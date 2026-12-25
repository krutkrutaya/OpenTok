package com.bytedance.im.core.proto.im_biz_ext;

import X.03EW;
import X.05JU;
import X.C257691Yns;
import com.bytedance.im.core.proto.im_biz_ext.BizConvSettingPersistentExt;
import com.bytedance.im.core.proto.im_biz_ext.SettingExtField;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.List;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class BizConvSettingPersistentExt extends Message<BizConvSettingPersistentExt, C257691Yns> {
    public static final ProtoAdapter<BizConvSettingPersistentExt> ADAPTER = new ProtoAdapter<BizConvSettingPersistentExt>() { // from class: X.1Ynr
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C257691Yns c257691Yns = new C257691Yns();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c257691Yns.build();
                }
                if (iNextTag != 1) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c257691Yns.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c257691Yns.LIZLLL.add(SettingExtField.ADAPTER.decode(protoReader));
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            BizConvSettingPersistentExt bizConvSettingPersistentExt = (BizConvSettingPersistentExt) obj;
            SettingExtField.ADAPTER.asRepeated().encodeWithTag(protoWriter, 1, bizConvSettingPersistentExt.fields);
            protoWriter.writeBytes(bizConvSettingPersistentExt.unknownFields());
        }

        public final int encodedSize(Object obj) {
            BizConvSettingPersistentExt bizConvSettingPersistentExt = (BizConvSettingPersistentExt) obj;
            return SettingExtField.ADAPTER.asRepeated().encodedSizeWithTag(1, bizConvSettingPersistentExt.fields) + bizConvSettingPersistentExt.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C257691Yns c257691YnsM1381newBuilder = ((BizConvSettingPersistentExt) obj).m1381newBuilder();
            05JU.LJIIJ(c257691YnsM1381newBuilder.LIZLLL, SettingExtField.ADAPTER);
            c257691YnsM1381newBuilder.clearUnknownFields();
            return c257691YnsM1381newBuilder.build();
        }
    };
    public static final long serialVersionUID = 0;

    @03EW("fields")
    public final List<SettingExtField> fields;

    public BizConvSettingPersistentExt(List<SettingExtField> list) {
        this(list, ByteString.EMPTY);
    }

    public BizConvSettingPersistentExt(List<SettingExtField> list, ByteString byteString) {
        super(ADAPTER, byteString);
        this.fields = 05JU.LJI("fields", list);
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C257691Yns m1381newBuilder() {
        C257691Yns c257691Yns = new C257691Yns();
        c257691Yns.LIZLLL = 05JU.LIZJ("fields", this.fields);
        c257691Yns.addUnknownFields(unknownFields());
        return c257691Yns;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        List<SettingExtField> list = this.fields;
        if (list != null && !list.isEmpty()) {
            sb.append(", fields=");
            sb.append(this.fields);
        }
        sb.replace(0, 2, "BizConvSettingPersistentExt{");
        sb.append('}');
        return sb.toString();
    }
}
