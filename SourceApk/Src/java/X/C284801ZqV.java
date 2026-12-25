package X;

import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1ZqV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C284801ZqV extends Message<C284801ZqV, C284991Zqo> {
    public static final ProtoAdapter<C284801ZqV> ADAPTER = new ProtoAdapter<C284801ZqV>() { // from class: X.1ZqW
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C284991Zqo c284991Zqo = new C284991Zqo();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c284991Zqo.build();
                }
                if (iNextTag == 1) {
                    c284991Zqo.LIZLLL = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 2) {
                    c284991Zqo.LJ = (Integer) ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag == 3) {
                    c284991Zqo.LJFF = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 4) {
                    c284991Zqo.LJI = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 5) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c284991Zqo.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c284991Zqo.LJII = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C284801ZqV c284801ZqV = (C284801ZqV) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 1, c284801ZqV.template_id);
            ProtoAdapter.INT32.encodeWithTag(protoWriter, 2, c284801ZqV.participant_count);
            protoAdapter.encodeWithTag(protoWriter, 3, c284801ZqV.template_name);
            protoAdapter.encodeWithTag(protoWriter, 4, c284801ZqV.template_thumbnail_url);
            protoAdapter.encodeWithTag(protoWriter, 5, c284801ZqV.template_resource_id);
            protoWriter.writeBytes(c284801ZqV.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C284801ZqV c284801ZqV = (C284801ZqV) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c284801ZqV.template_id) + ProtoAdapter.INT32.encodedSizeWithTag(2, c284801ZqV.participant_count) + protoAdapter.encodedSizeWithTag(3, c284801ZqV.template_name) + protoAdapter.encodedSizeWithTag(4, c284801ZqV.template_thumbnail_url) + protoAdapter.encodedSizeWithTag(5, c284801ZqV.template_resource_id) + c284801ZqV.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C284991Zqo c284991ZqoM1252newBuilder = ((C284801ZqV) obj).m1252newBuilder();
            c284991ZqoM1252newBuilder.clearUnknownFields();
            return c284991ZqoM1252newBuilder.build();
        }
    };
    public static final Integer DEFAULT_PARTICIPANT_COUNT = 0;
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT32", tag = 2)
    public final Integer participant_count;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 1)
    public final String template_id;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 3)
    public final String template_name;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY)
    public final String template_resource_id;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 4)
    public final String template_thumbnail_url;

    public C284801ZqV(String str, Integer num, String str2, String str3, String str4) {
        this(str, num, str2, str3, str4, ByteString.EMPTY);
    }

    public C284801ZqV(String str, Integer num, String str2, String str3, String str4, ByteString byteString) {
        super(ADAPTER, byteString);
        this.template_id = str;
        this.participant_count = num;
        this.template_name = str2;
        this.template_thumbnail_url = str3;
        this.template_resource_id = str4;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C284801ZqV)) {
            return false;
        }
        C284801ZqV c284801ZqV = (C284801ZqV) obj;
        return unknownFields().equals(c284801ZqV.unknownFields()) && 05JU.LJFF(this.template_id, c284801ZqV.template_id) && 05JU.LJFF(this.participant_count, c284801ZqV.participant_count) && 05JU.LJFF(this.template_name, c284801ZqV.template_name) && 05JU.LJFF(this.template_thumbnail_url, c284801ZqV.template_thumbnail_url) && 05JU.LJFF(this.template_resource_id, c284801ZqV.template_resource_id);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = unknownFields().hashCode() * 37;
        String str = this.template_id;
        int iHashCode2 = (iHashCode + (str != null ? str.hashCode() : 0)) * 37;
        Integer num = this.participant_count;
        int iHashCode3 = (iHashCode2 + (num != null ? num.hashCode() : 0)) * 37;
        String str2 = this.template_name;
        int iHashCode4 = (iHashCode3 + (str2 != null ? str2.hashCode() : 0)) * 37;
        String str3 = this.template_thumbnail_url;
        int iHashCode5 = (iHashCode4 + (str3 != null ? str3.hashCode() : 0)) * 37;
        String str4 = this.template_resource_id;
        int iHashCode6 = iHashCode5 + (str4 != null ? str4.hashCode() : 0);
        ((Message) this).hashCode = iHashCode6;
        return iHashCode6;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C284991Zqo m1252newBuilder() {
        C284991Zqo c284991Zqo = new C284991Zqo();
        c284991Zqo.LIZLLL = this.template_id;
        c284991Zqo.LJ = this.participant_count;
        c284991Zqo.LJFF = this.template_name;
        c284991Zqo.LJI = this.template_thumbnail_url;
        c284991Zqo.LJII = this.template_resource_id;
        c284991Zqo.addUnknownFields(unknownFields());
        return c284991Zqo;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.template_id != null) {
            sb.append(", template_id=");
            sb.append(this.template_id);
        }
        if (this.participant_count != null) {
            sb.append(", participant_count=");
            sb.append(this.participant_count);
        }
        if (this.template_name != null) {
            sb.append(", template_name=");
            sb.append(this.template_name);
        }
        if (this.template_thumbnail_url != null) {
            sb.append(", template_thumbnail_url=");
            sb.append(this.template_thumbnail_url);
        }
        if (this.template_resource_id != null) {
            sb.append(", template_resource_id=");
            sb.append(this.template_resource_id);
        }
        sb.replace(0, 2, "AIGroupShotTemplateInfo{");
        sb.append('}');
        return sb.toString();
    }
}
