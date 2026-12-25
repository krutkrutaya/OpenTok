package X;

import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1ZZL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1ZZL extends Message<C1ZZL, C1ZZN> {
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 2)
    public final String comment;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 6)
    public final String conditions;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", label = WireField.Label.REQUIRED, tag = 4)
    public final Long min_app_version;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY)
    public final String parameter;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", label = WireField.Label.REQUIRED, tag = 1)
    public final String state_name;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", label = WireField.Label.REQUIRED, tag = 3)
    public final Long version;
    public static final ProtoAdapter<C1ZZL> ADAPTER = new ProtoAdapter<C1ZZL>() { // from class: X.1ZZM
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C1ZZN c1zzn = new C1ZZN();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1zzn.build();
                }
                switch (iNextTag) {
                    case 1:
                        c1zzn.LIZLLL = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 2:
                        c1zzn.LJ = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 3:
                        c1zzn.LJFF = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 4:
                        c1zzn.LJI = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                        c1zzn.LJII = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 6:
                        c1zzn.LJIIIIZZ = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    default:
                        FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                        c1zzn.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                        break;
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C1ZZL c1zzl = (C1ZZL) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 1, c1zzl.state_name);
            protoAdapter.encodeWithTag(protoWriter, 2, c1zzl.comment);
            ProtoAdapter protoAdapter2 = ProtoAdapter.INT64;
            protoAdapter2.encodeWithTag(protoWriter, 3, c1zzl.version);
            protoAdapter2.encodeWithTag(protoWriter, 4, c1zzl.min_app_version);
            protoAdapter.encodeWithTag(protoWriter, 5, c1zzl.parameter);
            protoAdapter.encodeWithTag(protoWriter, 6, c1zzl.conditions);
            protoWriter.writeBytes(c1zzl.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C1ZZL c1zzl = (C1ZZL) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, c1zzl.state_name) + protoAdapter.encodedSizeWithTag(2, c1zzl.comment);
            ProtoAdapter protoAdapter2 = ProtoAdapter.INT64;
            return iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(3, c1zzl.version) + protoAdapter2.encodedSizeWithTag(4, c1zzl.min_app_version) + protoAdapter.encodedSizeWithTag(5, c1zzl.parameter) + protoAdapter.encodedSizeWithTag(6, c1zzl.conditions) + c1zzl.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C1ZZN c1zznM1173newBuilder = ((C1ZZL) obj).m1173newBuilder();
            c1zznM1173newBuilder.clearUnknownFields();
            return c1zznM1173newBuilder.build();
        }
    };
    public static final Long DEFAULT_VERSION = 0L;
    public static final Long DEFAULT_MIN_APP_VERSION = 0L;

    public C1ZZL(String str, String str2, Long l, Long l2, String str3, String str4) {
        this(str, str2, l, l2, str3, str4, ByteString.EMPTY);
    }

    public C1ZZL(String str, String str2, Long l, Long l2, String str3, String str4, ByteString byteString) {
        super(ADAPTER, byteString);
        this.state_name = str;
        this.comment = str2;
        this.version = l;
        this.min_app_version = l2;
        this.parameter = str3;
        this.conditions = str4;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C1ZZL)) {
            return false;
        }
        C1ZZL c1zzl = (C1ZZL) obj;
        return unknownFields().equals(c1zzl.unknownFields()) && this.state_name.equals(c1zzl.state_name) && 05JU.LJFF(this.comment, c1zzl.comment) && this.version.equals(c1zzl.version) && this.min_app_version.equals(c1zzl.min_app_version) && 05JU.LJFF(this.parameter, c1zzl.parameter) && 05JU.LJFF(this.conditions, c1zzl.conditions);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = ((unknownFields().hashCode() * 37) + this.state_name.hashCode()) * 37;
        String str = this.comment;
        int iHashCode2 = (((((iHashCode + (str != null ? str.hashCode() : 0)) * 37) + this.version.hashCode()) * 37) + this.min_app_version.hashCode()) * 37;
        String str2 = this.parameter;
        int iHashCode3 = (iHashCode2 + (str2 != null ? str2.hashCode() : 0)) * 37;
        String str3 = this.conditions;
        int iHashCode4 = iHashCode3 + (str3 != null ? str3.hashCode() : 0);
        ((Message) this).hashCode = iHashCode4;
        return iHashCode4;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C1ZZN m1173newBuilder() {
        C1ZZN c1zzn = new C1ZZN();
        c1zzn.LIZLLL = this.state_name;
        c1zzn.LJ = this.comment;
        c1zzn.LJFF = this.version;
        c1zzn.LJI = this.min_app_version;
        c1zzn.LJII = this.parameter;
        c1zzn.LJIIIIZZ = this.conditions;
        c1zzn.addUnknownFields(unknownFields());
        return c1zzn;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", state_name=");
        sb.append(this.state_name);
        if (this.comment != null) {
            sb.append(", comment=");
            sb.append(this.comment);
        }
        sb.append(", version=");
        sb.append(this.version);
        sb.append(", min_app_version=");
        sb.append(this.min_app_version);
        if (this.parameter != null) {
            sb.append(", parameter=");
            sb.append(this.parameter);
        }
        if (this.conditions != null) {
            sb.append(", conditions=");
            sb.append(this.conditions);
        }
        sb.replace(0, 2, "FuncParamsX249aba8d8b16581c{");
        sb.append('}');
        return sb.toString();
    }
}
