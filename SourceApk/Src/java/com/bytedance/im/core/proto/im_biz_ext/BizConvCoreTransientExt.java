package com.bytedance.im.core.proto.im_biz_ext;

import X.03EW;
import X.05JU;
import X.C199700uwc;
import com.bytedance.im.core.proto.im_biz_ext.BizConvCoreTransientExt;
import com.bytedance.im.core.proto.im_biz_ext.ExtField;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.List;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class BizConvCoreTransientExt extends Message<BizConvCoreTransientExt, C199700uwc> {
    public static final ProtoAdapter<BizConvCoreTransientExt> ADAPTER = new ProtoAdapter<BizConvCoreTransientExt>() { // from class: X.0uwb
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C199700uwc c199700uwc = new C199700uwc();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c199700uwc.build();
                }
                if (iNextTag != 1) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c199700uwc.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c199700uwc.LIZLLL.add(ExtField.ADAPTER.decode(protoReader));
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            BizConvCoreTransientExt bizConvCoreTransientExt = (BizConvCoreTransientExt) obj;
            ExtField.ADAPTER.asRepeated().encodeWithTag(protoWriter, 1, bizConvCoreTransientExt.fields);
            protoWriter.writeBytes(bizConvCoreTransientExt.unknownFields());
        }

        public final int encodedSize(Object obj) {
            BizConvCoreTransientExt bizConvCoreTransientExt = (BizConvCoreTransientExt) obj;
            return ExtField.ADAPTER.asRepeated().encodedSizeWithTag(1, bizConvCoreTransientExt.fields) + bizConvCoreTransientExt.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C199700uwc c199700uwcM594newBuilder = ((BizConvCoreTransientExt) obj).m594newBuilder();
            05JU.LJIIJ(c199700uwcM594newBuilder.LIZLLL, ExtField.ADAPTER);
            c199700uwcM594newBuilder.clearUnknownFields();
            return c199700uwcM594newBuilder.build();
        }
    };
    public static final long serialVersionUID = 0;

    @03EW("fields")
    public final List<ExtField> fields;

    public BizConvCoreTransientExt(List<ExtField> list) {
        this(list, ByteString.EMPTY);
    }

    public BizConvCoreTransientExt(List<ExtField> list, ByteString byteString) {
        super(ADAPTER, byteString);
        this.fields = 05JU.LJI("fields", list);
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C199700uwc m594newBuilder() {
        C199700uwc c199700uwc = new C199700uwc();
        c199700uwc.LIZLLL = 05JU.LIZJ("fields", this.fields);
        c199700uwc.addUnknownFields(unknownFields());
        return c199700uwc;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        List<ExtField> list = this.fields;
        if (list != null && !list.isEmpty()) {
            sb.append(", fields=");
            sb.append(this.fields);
        }
        sb.replace(0, 2, "BizConvCoreTransientExt{");
        sb.append('}');
        return sb.toString();
    }
}
