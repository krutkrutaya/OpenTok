package com.bytedance.im.core.proto.im_biz_ext;

import X.03EW;
import X.05JU;
import X.C82300LBp;
import com.bytedance.im.core.proto.im_biz_ext.BizConvCorePersistentExt;
import com.bytedance.im.core.proto.im_biz_ext.ExtField;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.List;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class BizConvCorePersistentExt extends Message<BizConvCorePersistentExt, C82300LBp> {
    public static final ProtoAdapter<BizConvCorePersistentExt> ADAPTER = new ProtoAdapter<BizConvCorePersistentExt>() { // from class: X.0LBq
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C82300LBp c82300LBp = new C82300LBp();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c82300LBp.build();
                }
                if (iNextTag != 1) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c82300LBp.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c82300LBp.LIZLLL.add(ExtField.ADAPTER.decode(protoReader));
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            BizConvCorePersistentExt bizConvCorePersistentExt = (BizConvCorePersistentExt) obj;
            ExtField.ADAPTER.asRepeated().encodeWithTag(protoWriter, 1, bizConvCorePersistentExt.fields);
            protoWriter.writeBytes(bizConvCorePersistentExt.unknownFields());
        }

        public final int encodedSize(Object obj) {
            BizConvCorePersistentExt bizConvCorePersistentExt = (BizConvCorePersistentExt) obj;
            return ExtField.ADAPTER.asRepeated().encodedSizeWithTag(1, bizConvCorePersistentExt.fields) + bizConvCorePersistentExt.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C82300LBp c82300LBpM125newBuilder = ((BizConvCorePersistentExt) obj).m125newBuilder();
            05JU.LJIIJ(c82300LBpM125newBuilder.LIZLLL, ExtField.ADAPTER);
            c82300LBpM125newBuilder.clearUnknownFields();
            return c82300LBpM125newBuilder.build();
        }
    };
    public static final long serialVersionUID = 0;

    @03EW("fields")
    public final List<ExtField> fields;

    public BizConvCorePersistentExt(List<ExtField> list) {
        this(list, ByteString.EMPTY);
    }

    public BizConvCorePersistentExt(List<ExtField> list, ByteString byteString) {
        super(ADAPTER, byteString);
        this.fields = 05JU.LJI("fields", list);
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C82300LBp m125newBuilder() {
        C82300LBp c82300LBp = new C82300LBp();
        c82300LBp.LIZLLL = 05JU.LIZJ("fields", this.fields);
        c82300LBp.addUnknownFields(unknownFields());
        return c82300LBp;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        List<ExtField> list = this.fields;
        if (list != null && !list.isEmpty()) {
            sb.append(", fields=");
            sb.append(this.fields);
        }
        sb.replace(0, 2, "BizConvCorePersistentExt{");
        sb.append('}');
        return sb.toString();
    }
}
