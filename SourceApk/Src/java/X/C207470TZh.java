package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.0TZh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C207470TZh extends Message<C207470TZh, 1Pze> {
    public static final ProtoAdapter<C207470TZh> ADAPTER = new ProtoAdapter<C207470TZh>() { // from class: X.0TZi
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            1Pze r4 = new 1Pze();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return r4.LIZIZ();
                }
                if (iNextTag == 1) {
                    r4.LIZLLL = (Long) ProtoAdapter.INT64.decode(protoReader);
                } else if (iNextTag == 2) {
                    r4.LJ = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 3) {
                    r4.LJFF = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                } else if (iNextTag != 4) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    r4.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    r4.LJI = (ByteString) ProtoAdapter.BYTES.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C207470TZh c207470TZh = (C207470TZh) obj;
            ProtoAdapter.INT64.encodeWithTag(protoWriter, 1, c207470TZh.channel_id);
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 2, c207470TZh.self_link_mic_id);
            ProtoAdapter.BOOL.encodeWithTag(protoWriter, 3, c207470TZh.is_resume);
            ProtoAdapter.BYTES.encodeWithTag(protoWriter, 4, c207470TZh.rtc_extra_info_bytes);
            protoWriter.writeBytes(c207470TZh.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C207470TZh c207470TZh = (C207470TZh) obj;
            return ProtoAdapter.INT64.encodedSizeWithTag(1, c207470TZh.channel_id) + ProtoAdapter.STRING.encodedSizeWithTag(2, c207470TZh.self_link_mic_id) + ProtoAdapter.BOOL.encodedSizeWithTag(3, c207470TZh.is_resume) + ProtoAdapter.BYTES.encodedSizeWithTag(4, c207470TZh.rtc_extra_info_bytes) + c207470TZh.unknownFields().size();
        }

        public final Object redact(Object obj) {
            1Pze r0 = ((C207470TZh) obj).m88newBuilder();
            r0.clearUnknownFields();
            return r0.LIZIZ();
        }
    };
    public static final Long DEFAULT_CHANNEL_ID = 0L;
    public static final Boolean DEFAULT_IS_RESUME = Boolean.FALSE;
    public static final ByteString DEFAULT_RTC_EXTRA_INFO_BYTES = ByteString.EMPTY;
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", label = WireField.Label.REQUIRED, tag = 1)
    public final Long channel_id;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#BOOL", label = WireField.Label.REQUIRED, tag = 3)
    public final Boolean is_resume;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#BYTES", label = WireField.Label.REQUIRED, tag = 4)
    public final ByteString rtc_extra_info_bytes;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", label = WireField.Label.REQUIRED, tag = 2)
    public final String self_link_mic_id;

    public C207470TZh(Long l, String str, Boolean bool, ByteString byteString) {
        this(l, str, bool, byteString, ByteString.EMPTY);
    }

    public C207470TZh(Long l, String str, Boolean bool, ByteString byteString, ByteString byteString2) {
        super(ADAPTER, byteString2);
        this.channel_id = l;
        this.self_link_mic_id = str;
        this.is_resume = bool;
        this.rtc_extra_info_bytes = byteString;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C207470TZh)) {
            return false;
        }
        C207470TZh c207470TZh = (C207470TZh) obj;
        return unknownFields().equals(c207470TZh.unknownFields()) && this.channel_id.equals(c207470TZh.channel_id) && this.self_link_mic_id.equals(c207470TZh.self_link_mic_id) && this.is_resume.equals(c207470TZh.is_resume) && this.rtc_extra_info_bytes.equals(c207470TZh.rtc_extra_info_bytes);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = (((((((unknownFields().hashCode() * 37) + this.channel_id.hashCode()) * 37) + this.self_link_mic_id.hashCode()) * 37) + this.is_resume.hashCode()) * 37) + this.rtc_extra_info_bytes.hashCode();
        ((Message) this).hashCode = iHashCode;
        return iHashCode;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public 1Pze m88newBuilder() {
        1Pze r1 = new 1Pze();
        r1.LIZLLL = this.channel_id;
        r1.LJ = this.self_link_mic_id;
        r1.LJFF = this.is_resume;
        r1.LJI = this.rtc_extra_info_bytes;
        r1.addUnknownFields(unknownFields());
        return r1;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", channel_id=");
        sb.append(this.channel_id);
        sb.append(", self_link_mic_id=");
        sb.append(this.self_link_mic_id);
        sb.append(", is_resume=");
        sb.append(this.is_resume);
        sb.append(", rtc_extra_info_bytes=");
        sb.append(this.rtc_extra_info_bytes);
        sb.replace(0, 2, "LinkMicCreateLinkmicInfo{");
        sb.append('}');
        return sb.toString();
    }
}
