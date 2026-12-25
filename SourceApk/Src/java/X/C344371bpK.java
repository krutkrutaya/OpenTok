package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1bpK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C344371bpK extends Message<C344371bpK, C344391bpM> {
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#BYTES", label = WireField.Label.REQUIRED, tag = 5)
    public final ByteString biz_data;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", label = WireField.Label.REQUIRED, tag = 1)
    public final Long channel_id;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#BOOL", label = WireField.Label.REQUIRED, tag = 4)
    public final Boolean is_resume;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", label = WireField.Label.REQUIRED, tag = 2)
    public final Long rtc_room_id;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", label = WireField.Label.REQUIRED, tag = 3)
    public final String self_link_mic_id;
    public static final ProtoAdapter<C344371bpK> ADAPTER = new ProtoAdapter<C344371bpK>() { // from class: X.1bpL
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C344391bpM c344391bpM = new C344391bpM();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c344391bpM.build();
                }
                if (iNextTag == 1) {
                    c344391bpM.LIZLLL = (Long) ProtoAdapter.INT64.decode(protoReader);
                } else if (iNextTag == 2) {
                    c344391bpM.LJ = (Long) ProtoAdapter.INT64.decode(protoReader);
                } else if (iNextTag == 3) {
                    c344391bpM.LJFF = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 4) {
                    c344391bpM.LJI = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                } else if (iNextTag != 5) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c344391bpM.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c344391bpM.LJII = (ByteString) ProtoAdapter.BYTES.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C344371bpK c344371bpK = (C344371bpK) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT64;
            protoAdapter.encodeWithTag(protoWriter, 1, c344371bpK.channel_id);
            protoAdapter.encodeWithTag(protoWriter, 2, c344371bpK.rtc_room_id);
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 3, c344371bpK.self_link_mic_id);
            ProtoAdapter.BOOL.encodeWithTag(protoWriter, 4, c344371bpK.is_resume);
            ProtoAdapter.BYTES.encodeWithTag(protoWriter, 5, c344371bpK.biz_data);
            protoWriter.writeBytes(c344371bpK.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C344371bpK c344371bpK = (C344371bpK) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT64;
            return protoAdapter.encodedSizeWithTag(1, c344371bpK.channel_id) + protoAdapter.encodedSizeWithTag(2, c344371bpK.rtc_room_id) + ProtoAdapter.STRING.encodedSizeWithTag(3, c344371bpK.self_link_mic_id) + ProtoAdapter.BOOL.encodedSizeWithTag(4, c344371bpK.is_resume) + ProtoAdapter.BYTES.encodedSizeWithTag(5, c344371bpK.biz_data) + c344371bpK.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C344391bpM c344391bpMM271newBuilder = ((C344371bpK) obj).m271newBuilder();
            c344391bpMM271newBuilder.clearUnknownFields();
            return c344391bpMM271newBuilder.build();
        }
    };
    public static final Long DEFAULT_CHANNEL_ID = 0L;
    public static final Long DEFAULT_RTC_ROOM_ID = 0L;
    public static final Boolean DEFAULT_IS_RESUME = Boolean.FALSE;
    public static final ByteString DEFAULT_BIZ_DATA = ByteString.EMPTY;

    public C344371bpK(Long l, Long l2, String str, Boolean bool, ByteString byteString) {
        this(l, l2, str, bool, byteString, ByteString.EMPTY);
    }

    public C344371bpK(Long l, Long l2, String str, Boolean bool, ByteString byteString, ByteString byteString2) {
        super(ADAPTER, byteString2);
        this.channel_id = l;
        this.rtc_room_id = l2;
        this.self_link_mic_id = str;
        this.is_resume = bool;
        this.biz_data = byteString;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C344371bpK)) {
            return false;
        }
        C344371bpK c344371bpK = (C344371bpK) obj;
        return unknownFields().equals(c344371bpK.unknownFields()) && this.channel_id.equals(c344371bpK.channel_id) && this.rtc_room_id.equals(c344371bpK.rtc_room_id) && this.self_link_mic_id.equals(c344371bpK.self_link_mic_id) && this.is_resume.equals(c344371bpK.is_resume) && this.biz_data.equals(c344371bpK.biz_data);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = (((((((((unknownFields().hashCode() * 37) + this.channel_id.hashCode()) * 37) + this.rtc_room_id.hashCode()) * 37) + this.self_link_mic_id.hashCode()) * 37) + this.is_resume.hashCode()) * 37) + this.biz_data.hashCode();
        ((Message) this).hashCode = iHashCode;
        return iHashCode;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C344391bpM m271newBuilder() {
        C344391bpM c344391bpM = new C344391bpM();
        c344391bpM.LIZLLL = this.channel_id;
        c344391bpM.LJ = this.rtc_room_id;
        c344391bpM.LJFF = this.self_link_mic_id;
        c344391bpM.LJI = this.is_resume;
        c344391bpM.LJII = this.biz_data;
        c344391bpM.addUnknownFields(unknownFields());
        return c344391bpM;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", channel_id=");
        sb.append(this.channel_id);
        sb.append(", rtc_room_id=");
        sb.append(this.rtc_room_id);
        sb.append(", self_link_mic_id=");
        sb.append(this.self_link_mic_id);
        sb.append(", is_resume=");
        sb.append(this.is_resume);
        sb.append(", biz_data=");
        sb.append(this.biz_data);
        sb.replace(0, 2, "LinkMicHydratePreCreatedChannelResult{");
        sb.append('}');
        return sb.toString();
    }
}
