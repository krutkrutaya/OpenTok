package X;

import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1Zpj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C284321Zpj extends Message<C284321Zpj, C284501Zq1> {
    public static final ProtoAdapter<C284321Zpj> ADAPTER = new ProtoAdapter<C284321Zpj>() { // from class: X.1Zpk
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C284501Zq1 c284501Zq1 = new C284501Zq1();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c284501Zq1.build();
                }
                switch (iNextTag) {
                    case 1:
                        c284501Zq1.LIZLLL = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 2:
                        c284501Zq1.LJ = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 3:
                        c284501Zq1.LJFF = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 4:
                        c284501Zq1.LJI = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                        c284501Zq1.LJII = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 6:
                        c284501Zq1.LJIIIIZZ = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                        c284501Zq1.LJIIIZ = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    default:
                        FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                        c284501Zq1.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                        break;
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C284321Zpj c284321Zpj = (C284321Zpj) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 1, c284321Zpj.title);
            protoAdapter.encodeWithTag(protoWriter, 2, c284321Zpj.subtitle);
            protoAdapter.encodeWithTag(protoWriter, 3, c284321Zpj.button_title);
            protoAdapter.encodeWithTag(protoWriter, 4, c284321Zpj.schema);
            ProtoAdapter.BOOL.encodeWithTag(protoWriter, 5, c284321Zpj.button_invisible);
            protoAdapter.encodeWithTag(protoWriter, 6, c284321Zpj.clicked_title);
            protoAdapter.encodeWithTag(protoWriter, 7, c284321Zpj.clicked_subtitle);
            protoWriter.writeBytes(c284321Zpj.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C284321Zpj c284321Zpj = (C284321Zpj) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c284321Zpj.title) + protoAdapter.encodedSizeWithTag(2, c284321Zpj.subtitle) + protoAdapter.encodedSizeWithTag(3, c284321Zpj.button_title) + protoAdapter.encodedSizeWithTag(4, c284321Zpj.schema) + ProtoAdapter.BOOL.encodedSizeWithTag(5, c284321Zpj.button_invisible) + protoAdapter.encodedSizeWithTag(6, c284321Zpj.clicked_title) + protoAdapter.encodedSizeWithTag(7, c284321Zpj.clicked_subtitle) + c284321Zpj.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C284501Zq1 c284501Zq1M1242newBuilder = ((C284321Zpj) obj).m1242newBuilder();
            c284501Zq1M1242newBuilder.clearUnknownFields();
            return c284501Zq1M1242newBuilder.build();
        }
    };
    public static final Boolean DEFAULT_BUTTON_INVISIBLE = Boolean.FALSE;
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#BOOL", tag = LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY)
    public final Boolean button_invisible;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 3)
    public final String button_title;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = LiveNotifyFontWeightOptSetting.ALL)
    public final String clicked_subtitle;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 6)
    public final String clicked_title;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 4)
    public final String schema;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 2)
    public final String subtitle;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 1)
    public final String title;

    public C284321Zpj(String str, String str2, String str3, String str4, Boolean bool, String str5, String str6) {
        this(str, str2, str3, str4, bool, str5, str6, ByteString.EMPTY);
    }

    public C284321Zpj(String str, String str2, String str3, String str4, Boolean bool, String str5, String str6, ByteString byteString) {
        super(ADAPTER, byteString);
        this.title = str;
        this.subtitle = str2;
        this.button_title = str3;
        this.schema = str4;
        this.button_invisible = bool;
        this.clicked_title = str5;
        this.clicked_subtitle = str6;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C284321Zpj)) {
            return false;
        }
        C284321Zpj c284321Zpj = (C284321Zpj) obj;
        return unknownFields().equals(c284321Zpj.unknownFields()) && 05JU.LJFF(this.title, c284321Zpj.title) && 05JU.LJFF(this.subtitle, c284321Zpj.subtitle) && 05JU.LJFF(this.button_title, c284321Zpj.button_title) && 05JU.LJFF(this.schema, c284321Zpj.schema) && 05JU.LJFF(this.button_invisible, c284321Zpj.button_invisible) && 05JU.LJFF(this.clicked_title, c284321Zpj.clicked_title) && 05JU.LJFF(this.clicked_subtitle, c284321Zpj.clicked_subtitle);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = unknownFields().hashCode() * 37;
        String str = this.title;
        int iHashCode2 = (iHashCode + (str != null ? str.hashCode() : 0)) * 37;
        String str2 = this.subtitle;
        int iHashCode3 = (iHashCode2 + (str2 != null ? str2.hashCode() : 0)) * 37;
        String str3 = this.button_title;
        int iHashCode4 = (iHashCode3 + (str3 != null ? str3.hashCode() : 0)) * 37;
        String str4 = this.schema;
        int iHashCode5 = (iHashCode4 + (str4 != null ? str4.hashCode() : 0)) * 37;
        Boolean bool = this.button_invisible;
        int iHashCode6 = (iHashCode5 + (bool != null ? bool.hashCode() : 0)) * 37;
        String str5 = this.clicked_title;
        int iHashCode7 = (iHashCode6 + (str5 != null ? str5.hashCode() : 0)) * 37;
        String str6 = this.clicked_subtitle;
        int iHashCode8 = iHashCode7 + (str6 != null ? str6.hashCode() : 0);
        ((Message) this).hashCode = iHashCode8;
        return iHashCode8;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C284501Zq1 m1242newBuilder() {
        C284501Zq1 c284501Zq1 = new C284501Zq1();
        c284501Zq1.LIZLLL = this.title;
        c284501Zq1.LJ = this.subtitle;
        c284501Zq1.LJFF = this.button_title;
        c284501Zq1.LJI = this.schema;
        c284501Zq1.LJII = this.button_invisible;
        c284501Zq1.LJIIIIZZ = this.clicked_title;
        c284501Zq1.LJIIIZ = this.clicked_subtitle;
        c284501Zq1.addUnknownFields(unknownFields());
        return c284501Zq1;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.title != null) {
            sb.append(", title=");
            sb.append(this.title);
        }
        if (this.subtitle != null) {
            sb.append(", subtitle=");
            sb.append(this.subtitle);
        }
        if (this.button_title != null) {
            sb.append(", button_title=");
            sb.append(this.button_title);
        }
        if (this.schema != null) {
            sb.append(", schema=");
            sb.append(this.schema);
        }
        if (this.button_invisible != null) {
            sb.append(", button_invisible=");
            sb.append(this.button_invisible);
        }
        if (this.clicked_title != null) {
            sb.append(", clicked_title=");
            sb.append(this.clicked_title);
        }
        if (this.clicked_subtitle != null) {
            sb.append(", clicked_subtitle=");
            sb.append(this.clicked_subtitle);
        }
        sb.replace(0, 2, "VisualPoetQuota{");
        sb.append('}');
        return sb.toString();
    }
}
