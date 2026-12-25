package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1brC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C345531brC extends Message<C345531brC, C345541brD> {
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", tag = 6)
    public final Long first_mention_uid;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 3)
    public final String mbti;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", tag = 5)
    public final Long select_time;

    @WireField(adapter = "im_bot.StreakPetBotSoulSelectionStatus#ADAPTER", tag = 1)
    public final EnumC298701adf selection_status;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 4)
    public final String selector_uid;

    @WireField(adapter = "im_bot.StreakPetBotSoulStyle#ADAPTER", tag = 2)
    public final EnumC298721adh style;
    public static final ProtoAdapter<C345531brC> ADAPTER = new ProtoAdapter<C345531brC>() { // from class: X.1brB
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C345541brD c345541brD = new C345541brD();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c345541brD.build();
                }
                switch (iNextTag) {
                    case 1:
                        try {
                            c345541brD.LIZLLL = (EnumC298701adf) EnumC298701adf.ADAPTER.decode(protoReader);
                            break;
                        } catch (ProtoAdapter.EnumConstantNotFoundException e) {
                            c345541brD.addUnknownField(iNextTag, FieldEncoding.VARINT, Long.valueOf(e.value));
                            break;
                        }
                    case 2:
                        try {
                            c345541brD.LJ = (EnumC298721adh) EnumC298721adh.ADAPTER.decode(protoReader);
                            break;
                        } catch (ProtoAdapter.EnumConstantNotFoundException e2) {
                            c345541brD.addUnknownField(iNextTag, FieldEncoding.VARINT, Long.valueOf(e2.value));
                            break;
                        }
                    case 3:
                        c345541brD.LJFF = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 4:
                        c345541brD.LJI = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 5:
                        c345541brD.LJII = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 6:
                        c345541brD.LJIIIIZZ = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    default:
                        FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                        c345541brD.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                        break;
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C345531brC c345531brC = (C345531brC) obj;
            EnumC298701adf.ADAPTER.encodeWithTag(protoWriter, 1, c345531brC.selection_status);
            EnumC298721adh.ADAPTER.encodeWithTag(protoWriter, 2, c345531brC.style);
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 3, c345531brC.mbti);
            protoAdapter.encodeWithTag(protoWriter, 4, c345531brC.selector_uid);
            ProtoAdapter protoAdapter2 = ProtoAdapter.INT64;
            protoAdapter2.encodeWithTag(protoWriter, 5, c345531brC.select_time);
            protoAdapter2.encodeWithTag(protoWriter, 6, c345531brC.first_mention_uid);
            protoWriter.writeBytes(c345531brC.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C345531brC c345531brC = (C345531brC) obj;
            int iEncodedSizeWithTag = EnumC298701adf.ADAPTER.encodedSizeWithTag(1, c345531brC.selection_status) + EnumC298721adh.ADAPTER.encodedSizeWithTag(2, c345531brC.style);
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            int iEncodedSizeWithTag2 = iEncodedSizeWithTag + protoAdapter.encodedSizeWithTag(3, c345531brC.mbti) + protoAdapter.encodedSizeWithTag(4, c345531brC.selector_uid);
            ProtoAdapter protoAdapter2 = ProtoAdapter.INT64;
            return iEncodedSizeWithTag2 + protoAdapter2.encodedSizeWithTag(5, c345531brC.select_time) + protoAdapter2.encodedSizeWithTag(6, c345531brC.first_mention_uid) + c345531brC.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C345541brD c345541brDM306newBuilder = ((C345531brC) obj).m306newBuilder();
            c345541brDM306newBuilder.clearUnknownFields();
            return c345541brDM306newBuilder.build();
        }
    };
    public static final EnumC298701adf DEFAULT_SELECTION_STATUS = EnumC298701adf.SPB_SOUL_SELECTION_STATUS_UNKNOWN;
    public static final EnumC298721adh DEFAULT_STYLE = EnumC298721adh.SPB_SOUL_STYLE_UNKNOWN;
    public static final Long DEFAULT_SELECT_TIME = 0L;
    public static final Long DEFAULT_FIRST_MENTION_UID = 0L;

    public C345531brC(EnumC298701adf enumC298701adf, EnumC298721adh enumC298721adh, String str, String str2, Long l, Long l2) {
        this(enumC298701adf, enumC298721adh, str, str2, l, l2, ByteString.EMPTY);
    }

    public C345531brC(EnumC298701adf enumC298701adf, EnumC298721adh enumC298721adh, String str, String str2, Long l, Long l2, ByteString byteString) {
        super(ADAPTER, byteString);
        this.selection_status = enumC298701adf;
        this.style = enumC298721adh;
        this.mbti = str;
        this.selector_uid = str2;
        this.select_time = l;
        this.first_mention_uid = l2;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C345531brC)) {
            return false;
        }
        C345531brC c345531brC = (C345531brC) obj;
        return unknownFields().equals(c345531brC.unknownFields()) && 05JU.LJFF(this.selection_status, c345531brC.selection_status) && 05JU.LJFF(this.style, c345531brC.style) && 05JU.LJFF(this.mbti, c345531brC.mbti) && 05JU.LJFF(this.selector_uid, c345531brC.selector_uid) && 05JU.LJFF(this.select_time, c345531brC.select_time) && 05JU.LJFF(this.first_mention_uid, c345531brC.first_mention_uid);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = unknownFields().hashCode() * 37;
        EnumC298701adf enumC298701adf = this.selection_status;
        int iHashCode2 = (iHashCode + (enumC298701adf != null ? enumC298701adf.hashCode() : 0)) * 37;
        EnumC298721adh enumC298721adh = this.style;
        int iHashCode3 = (iHashCode2 + (enumC298721adh != null ? enumC298721adh.hashCode() : 0)) * 37;
        String str = this.mbti;
        int iHashCode4 = (iHashCode3 + (str != null ? str.hashCode() : 0)) * 37;
        String str2 = this.selector_uid;
        int iHashCode5 = (iHashCode4 + (str2 != null ? str2.hashCode() : 0)) * 37;
        Long l = this.select_time;
        int iHashCode6 = (iHashCode5 + (l != null ? l.hashCode() : 0)) * 37;
        Long l2 = this.first_mention_uid;
        int iHashCode7 = iHashCode6 + (l2 != null ? l2.hashCode() : 0);
        ((Message) this).hashCode = iHashCode7;
        return iHashCode7;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C345541brD m306newBuilder() {
        C345541brD c345541brD = new C345541brD();
        c345541brD.LIZLLL = this.selection_status;
        c345541brD.LJ = this.style;
        c345541brD.LJFF = this.mbti;
        c345541brD.LJI = this.selector_uid;
        c345541brD.LJII = this.select_time;
        c345541brD.LJIIIIZZ = this.first_mention_uid;
        c345541brD.addUnknownFields(unknownFields());
        return c345541brD;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.selection_status != null) {
            sb.append(", selection_status=");
            sb.append(this.selection_status);
        }
        if (this.style != null) {
            sb.append(", style=");
            sb.append(this.style);
        }
        if (this.mbti != null) {
            sb.append(", mbti=");
            sb.append(this.mbti);
        }
        if (this.selector_uid != null) {
            sb.append(", selector_uid=");
            sb.append(this.selector_uid);
        }
        if (this.select_time != null) {
            sb.append(", select_time=");
            sb.append(this.select_time);
        }
        if (this.first_mention_uid != null) {
            sb.append(", first_mention_uid=");
            sb.append(this.first_mention_uid);
        }
        sb.replace(0, 2, "StreakPetBotSoul{");
        sb.append('}');
        return sb.toString();
    }
}
