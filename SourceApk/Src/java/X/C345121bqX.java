package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1bqX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C345121bqX extends Message<C345121bqX, C345141bqZ> {
    public static final long serialVersionUID = 0;

    @WireField(adapter = "link_mic_sdk.proto.LinkmicUserSettingShowAction#ADAPTER", label = WireField.Label.REQUIRED, tag = 3)
    public final 0Tbf anchor_new_fix_mic_num;

    @WireField(adapter = "link_mic_sdk.proto.LinkmicUserSettingLayout#ADAPTER", label = WireField.Label.REQUIRED, tag = 2)
    public final 0Tbd anchor_new_layout;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#BYTES", label = WireField.Label.REQUIRED, tag = 4)
    public final ByteString biz_data;

    @WireField(adapter = "link_mic_sdk.proto.LinkMicDataType#ADAPTER", label = WireField.Label.REQUIRED, tag = 1)
    public final 1Kv2 data_type;
    public static final ProtoAdapter<C345121bqX> ADAPTER = new ProtoAdapter<C345121bqX>() { // from class: X.1bqY
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C345141bqZ c345141bqZ = new C345141bqZ();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c345141bqZ.build();
                }
                if (iNextTag == 1) {
                    try {
                        c345141bqZ.LIZLLL = (1Kv2) 1Kv2.ADAPTER.decode(protoReader);
                    } catch (ProtoAdapter.EnumConstantNotFoundException e) {
                        c345141bqZ.addUnknownField(iNextTag, FieldEncoding.VARINT, Long.valueOf(e.value));
                    }
                } else if (iNextTag == 2) {
                    try {
                        c345141bqZ.LJ = (0Tbd) 0Tbd.ADAPTER.decode(protoReader);
                    } catch (ProtoAdapter.EnumConstantNotFoundException e2) {
                        c345141bqZ.addUnknownField(iNextTag, FieldEncoding.VARINT, Long.valueOf(e2.value));
                    }
                } else if (iNextTag == 3) {
                    try {
                        c345141bqZ.LJFF = (0Tbf) 0Tbf.ADAPTER.decode(protoReader);
                    } catch (ProtoAdapter.EnumConstantNotFoundException e3) {
                        c345141bqZ.addUnknownField(iNextTag, FieldEncoding.VARINT, Long.valueOf(e3.value));
                    }
                } else if (iNextTag != 4) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c345141bqZ.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c345141bqZ.LJI = (ByteString) ProtoAdapter.BYTES.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C345121bqX c345121bqX = (C345121bqX) obj;
            1Kv2.ADAPTER.encodeWithTag(protoWriter, 1, c345121bqX.data_type);
            0Tbd.ADAPTER.encodeWithTag(protoWriter, 2, c345121bqX.anchor_new_layout);
            0Tbf.ADAPTER.encodeWithTag(protoWriter, 3, c345121bqX.anchor_new_fix_mic_num);
            ProtoAdapter.BYTES.encodeWithTag(protoWriter, 4, c345121bqX.biz_data);
            protoWriter.writeBytes(c345121bqX.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C345121bqX c345121bqX = (C345121bqX) obj;
            return 1Kv2.ADAPTER.encodedSizeWithTag(1, c345121bqX.data_type) + 0Tbd.ADAPTER.encodedSizeWithTag(2, c345121bqX.anchor_new_layout) + 0Tbf.ADAPTER.encodedSizeWithTag(3, c345121bqX.anchor_new_fix_mic_num) + ProtoAdapter.BYTES.encodedSizeWithTag(4, c345121bqX.biz_data) + c345121bqX.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C345141bqZ c345141bqZM296newBuilder = ((C345121bqX) obj).m296newBuilder();
            c345141bqZM296newBuilder.clearUnknownFields();
            return c345141bqZM296newBuilder.build();
        }
    };
    public static final 1Kv2 DEFAULT_DATA_TYPE = 1Kv2.VAR_LINK_MIC_DATA_TYPE_PROTO;
    public static final 0Tbd DEFAULT_ANCHOR_NEW_LAYOUT = 0Tbd.VAR_LINKMIC_USER_SETTING_LAYOUT_GRID;
    public static final 0Tbf DEFAULT_ANCHOR_NEW_FIX_MIC_NUM = 0Tbf.VAR_LINKMIC_USER_SETTING_SHOW_ACTION_CHECKED;
    public static final ByteString DEFAULT_BIZ_DATA = ByteString.EMPTY;

    public C345121bqX(1Kv2 r7, 0Tbd r8, 0Tbf r9, ByteString byteString) {
        this(r7, r8, r9, byteString, ByteString.EMPTY);
    }

    public C345121bqX(1Kv2 r2, 0Tbd r3, 0Tbf r4, ByteString byteString, ByteString byteString2) {
        super(ADAPTER, byteString2);
        this.data_type = r2;
        this.anchor_new_layout = r3;
        this.anchor_new_fix_mic_num = r4;
        this.biz_data = byteString;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C345121bqX)) {
            return false;
        }
        C345121bqX c345121bqX = (C345121bqX) obj;
        return unknownFields().equals(c345121bqX.unknownFields()) && this.data_type.equals(c345121bqX.data_type) && this.anchor_new_layout.equals(c345121bqX.anchor_new_layout) && this.anchor_new_fix_mic_num.equals(c345121bqX.anchor_new_fix_mic_num) && this.biz_data.equals(c345121bqX.biz_data);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = (((((((unknownFields().hashCode() * 37) + this.data_type.hashCode()) * 37) + this.anchor_new_layout.hashCode()) * 37) + this.anchor_new_fix_mic_num.hashCode()) * 37) + this.biz_data.hashCode();
        ((Message) this).hashCode = iHashCode;
        return iHashCode;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C345141bqZ m296newBuilder() {
        C345141bqZ c345141bqZ = new C345141bqZ();
        c345141bqZ.LIZLLL = this.data_type;
        c345141bqZ.LJ = this.anchor_new_layout;
        c345141bqZ.LJFF = this.anchor_new_fix_mic_num;
        c345141bqZ.LJI = this.biz_data;
        c345141bqZ.addUnknownFields(unknownFields());
        return c345141bqZ;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", data_type=");
        sb.append(this.data_type);
        sb.append(", anchor_new_layout=");
        sb.append(this.anchor_new_layout);
        sb.append(", anchor_new_fix_mic_num=");
        sb.append(this.anchor_new_fix_mic_num);
        sb.append(", biz_data=");
        sb.append(this.biz_data);
        sb.replace(0, 2, "LinkMicJoinChannelRspBizExtra{");
        sb.append('}');
        return sb.toString();
    }
}
