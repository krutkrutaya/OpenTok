package X;

import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import java.util.List;
import okio.ByteString;

/* renamed from: X.1Zl7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C281461Zl7 extends Message<C281461Zl7, C281651ZlQ> {
    public static final ProtoAdapter<C281461Zl7> ADAPTER = new ProtoAdapter<C281461Zl7>() { // from class: X.1ZlE
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C281651ZlQ c281651ZlQ = new C281651ZlQ();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c281651ZlQ.build();
                }
                switch (iNextTag) {
                    case 1:
                        c281651ZlQ.LIZLLL = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 2:
                        c281651ZlQ.LJ = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 3:
                        c281651ZlQ.LJFF = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 4:
                        c281651ZlQ.LJI = (C281791Zle) C281791Zle.ADAPTER.decode(protoReader);
                        break;
                    case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                        c281651ZlQ.LJII = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 6:
                        c281651ZlQ.LJIIIIZZ.add(ProtoAdapter.STRING.decode(protoReader));
                        break;
                    case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                        c281651ZlQ.LJIIIZ = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    default:
                        FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                        c281651ZlQ.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                        break;
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C281461Zl7 c281461Zl7 = (C281461Zl7) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 1, c281461Zl7.title);
            protoAdapter.encodeWithTag(protoWriter, 2, c281461Zl7.artist);
            ProtoAdapter.INT64.encodeWithTag(protoWriter, 3, c281461Zl7.duration_ms);
            C281791Zle.ADAPTER.encodeWithTag(protoWriter, 4, c281461Zl7.cover);
            protoAdapter.encodeWithTag(protoWriter, 5, c281461Zl7.music_uri);
            protoAdapter.asRepeated().encodeWithTag(protoWriter, 6, c281461Zl7.music_url);
            protoAdapter.encodeWithTag(protoWriter, 7, c281461Zl7.schema);
            protoWriter.writeBytes(c281461Zl7.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C281461Zl7 c281461Zl7 = (C281461Zl7) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c281461Zl7.title) + protoAdapter.encodedSizeWithTag(2, c281461Zl7.artist) + ProtoAdapter.INT64.encodedSizeWithTag(3, c281461Zl7.duration_ms) + C281791Zle.ADAPTER.encodedSizeWithTag(4, c281461Zl7.cover) + protoAdapter.encodedSizeWithTag(5, c281461Zl7.music_uri) + protoAdapter.asRepeated().encodedSizeWithTag(6, c281461Zl7.music_url) + protoAdapter.encodedSizeWithTag(7, c281461Zl7.schema) + c281461Zl7.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C281651ZlQ c281651ZlQM1191newBuilder = ((C281461Zl7) obj).m1191newBuilder();
            C281791Zle c281791Zle = c281651ZlQM1191newBuilder.LJI;
            if (c281791Zle != null) {
                c281651ZlQM1191newBuilder.LJI = (C281791Zle) C281791Zle.ADAPTER.redact(c281791Zle);
            }
            c281651ZlQM1191newBuilder.clearUnknownFields();
            return c281651ZlQM1191newBuilder.build();
        }
    };
    public static final Long DEFAULT_DURATION_MS = 0L;
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 2)
    public final String artist;

    @WireField(adapter = "com.bytedance.im.message.template.proto.ImageStreamBlock#ADAPTER", tag = 4)
    public final C281791Zle cover;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", tag = 3)
    public final Long duration_ms;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY)
    public final String music_uri;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", label = WireField.Label.REPEATED, tag = 6)
    public final List<String> music_url;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = LiveNotifyFontWeightOptSetting.ALL)
    public final String schema;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 1)
    public final String title;

    public C281461Zl7(String str, String str2, Long l, C281791Zle c281791Zle, String str3, List<String> list, String str4) {
        this(str, str2, l, c281791Zle, str3, list, str4, ByteString.EMPTY);
    }

    public C281461Zl7(String str, String str2, Long l, C281791Zle c281791Zle, String str3, List<String> list, String str4, ByteString byteString) {
        super(ADAPTER, byteString);
        this.title = str;
        this.artist = str2;
        this.duration_ms = l;
        this.cover = c281791Zle;
        this.music_uri = str3;
        this.music_url = 05JU.LJI("music_url", list);
        this.schema = str4;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C281461Zl7)) {
            return false;
        }
        C281461Zl7 c281461Zl7 = (C281461Zl7) obj;
        return unknownFields().equals(c281461Zl7.unknownFields()) && 05JU.LJFF(this.title, c281461Zl7.title) && 05JU.LJFF(this.artist, c281461Zl7.artist) && 05JU.LJFF(this.duration_ms, c281461Zl7.duration_ms) && 05JU.LJFF(this.cover, c281461Zl7.cover) && 05JU.LJFF(this.music_uri, c281461Zl7.music_uri) && this.music_url.equals(c281461Zl7.music_url) && 05JU.LJFF(this.schema, c281461Zl7.schema);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = unknownFields().hashCode() * 37;
        String str = this.title;
        int iHashCode2 = (iHashCode + (str != null ? str.hashCode() : 0)) * 37;
        String str2 = this.artist;
        int iHashCode3 = (iHashCode2 + (str2 != null ? str2.hashCode() : 0)) * 37;
        Long l = this.duration_ms;
        int iHashCode4 = (iHashCode3 + (l != null ? l.hashCode() : 0)) * 37;
        C281791Zle c281791Zle = this.cover;
        int iHashCode5 = (iHashCode4 + (c281791Zle != null ? c281791Zle.hashCode() : 0)) * 37;
        String str3 = this.music_uri;
        int iHashCode6 = (((iHashCode5 + (str3 != null ? str3.hashCode() : 0)) * 37) + this.music_url.hashCode()) * 37;
        String str4 = this.schema;
        int iHashCode7 = iHashCode6 + (str4 != null ? str4.hashCode() : 0);
        ((Message) this).hashCode = iHashCode7;
        return iHashCode7;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C281651ZlQ m1191newBuilder() {
        C281651ZlQ c281651ZlQ = new C281651ZlQ();
        c281651ZlQ.LIZLLL = this.title;
        c281651ZlQ.LJ = this.artist;
        c281651ZlQ.LJFF = this.duration_ms;
        c281651ZlQ.LJI = this.cover;
        c281651ZlQ.LJII = this.music_uri;
        c281651ZlQ.LJIIIIZZ = 05JU.LIZJ("music_url", this.music_url);
        c281651ZlQ.LJIIIZ = this.schema;
        c281651ZlQ.addUnknownFields(unknownFields());
        return c281651ZlQ;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.title != null) {
            sb.append(", title=");
            sb.append(this.title);
        }
        if (this.artist != null) {
            sb.append(", artist=");
            sb.append(this.artist);
        }
        if (this.duration_ms != null) {
            sb.append(", duration_ms=");
            sb.append(this.duration_ms);
        }
        if (this.cover != null) {
            sb.append(", cover=");
            sb.append(this.cover);
        }
        if (this.music_uri != null) {
            sb.append(", music_uri=");
            sb.append(this.music_uri);
        }
        if (!this.music_url.isEmpty()) {
            sb.append(", music_url=");
            sb.append(this.music_url);
        }
        if (this.schema != null) {
            sb.append(", schema=");
            sb.append(this.schema);
        }
        sb.replace(0, 2, "MusicStreamBlock{");
        sb.append('}');
        return sb.toString();
    }
}
