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

/* renamed from: X.1Zl1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C281401Zl1 extends Message<C281401Zl1, C281601ZlL> {
    public static final ProtoAdapter<C281401Zl1> ADAPTER = new ProtoAdapter<C281401Zl1>() { // from class: X.1ZlD
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C281601ZlL c281601ZlL = new C281601ZlL();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c281601ZlL.build();
                }
                switch (iNextTag) {
                    case 1:
                        c281601ZlL.LIZLLL = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 2:
                        c281601ZlL.LJ = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 3:
                        c281601ZlL.LJFF = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 4:
                        c281601ZlL.LJI = (C281391Zl0) C281391Zl0.ADAPTER.decode(protoReader);
                        break;
                    case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                        c281601ZlL.LJII = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 6:
                        c281601ZlL.LJIIIIZZ.add(ProtoAdapter.STRING.decode(protoReader));
                        break;
                    case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                        c281601ZlL.LJIIIZ = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    default:
                        FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                        c281601ZlL.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                        break;
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C281401Zl1 c281401Zl1 = (C281401Zl1) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 1, c281401Zl1.title);
            protoAdapter.encodeWithTag(protoWriter, 2, c281401Zl1.artist);
            ProtoAdapter.INT64.encodeWithTag(protoWriter, 3, c281401Zl1.duration_ms);
            C281391Zl0.ADAPTER.encodeWithTag(protoWriter, 4, c281401Zl1.cover);
            protoAdapter.encodeWithTag(protoWriter, 5, c281401Zl1.music_uri);
            protoAdapter.asRepeated().encodeWithTag(protoWriter, 6, c281401Zl1.music_url);
            protoAdapter.encodeWithTag(protoWriter, 7, c281401Zl1.schema);
            protoWriter.writeBytes(c281401Zl1.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C281401Zl1 c281401Zl1 = (C281401Zl1) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c281401Zl1.title) + protoAdapter.encodedSizeWithTag(2, c281401Zl1.artist) + ProtoAdapter.INT64.encodedSizeWithTag(3, c281401Zl1.duration_ms) + C281391Zl0.ADAPTER.encodedSizeWithTag(4, c281401Zl1.cover) + protoAdapter.encodedSizeWithTag(5, c281401Zl1.music_uri) + protoAdapter.asRepeated().encodedSizeWithTag(6, c281401Zl1.music_url) + protoAdapter.encodedSizeWithTag(7, c281401Zl1.schema) + c281401Zl1.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C281601ZlL c281601ZlLM1187newBuilder = ((C281401Zl1) obj).m1187newBuilder();
            C281391Zl0 c281391Zl0 = c281601ZlLM1187newBuilder.LJI;
            if (c281391Zl0 != null) {
                c281601ZlLM1187newBuilder.LJI = (C281391Zl0) C281391Zl0.ADAPTER.redact(c281391Zl0);
            }
            c281601ZlLM1187newBuilder.clearUnknownFields();
            return c281601ZlLM1187newBuilder.build();
        }
    };
    public static final Long DEFAULT_DURATION_MS = 0L;
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 2)
    public final String artist;

    @WireField(adapter = "com.ss.android.ugc.aweme.im.streaming.remote.data.ImageStreamBlock#ADAPTER", tag = 4)
    public final C281391Zl0 cover;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", tag = 3)
    public final Long duration_ms;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY)
    public final String music_uri;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", label = WireField.Label.REPEATED, tag = 6)
    public final List<String> music_url;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = LiveNotifyFontWeightOptSetting.ALL)
    public final String schema;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", label = WireField.Label.REQUIRED, tag = 1)
    public final String title;

    public C281401Zl1(String str, String str2, Long l, C281391Zl0 c281391Zl0, String str3, List<String> list, String str4) {
        this(str, str2, l, c281391Zl0, str3, list, str4, ByteString.EMPTY);
    }

    public C281401Zl1(String str, String str2, Long l, C281391Zl0 c281391Zl0, String str3, List<String> list, String str4, ByteString byteString) {
        super(ADAPTER, byteString);
        this.title = str;
        this.artist = str2;
        this.duration_ms = l;
        this.cover = c281391Zl0;
        this.music_uri = str3;
        this.music_url = 05JU.LJI("music_url", list);
        this.schema = str4;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C281401Zl1)) {
            return false;
        }
        C281401Zl1 c281401Zl1 = (C281401Zl1) obj;
        return unknownFields().equals(c281401Zl1.unknownFields()) && this.title.equals(c281401Zl1.title) && 05JU.LJFF(this.artist, c281401Zl1.artist) && 05JU.LJFF(this.duration_ms, c281401Zl1.duration_ms) && 05JU.LJFF(this.cover, c281401Zl1.cover) && 05JU.LJFF(this.music_uri, c281401Zl1.music_uri) && this.music_url.equals(c281401Zl1.music_url) && 05JU.LJFF(this.schema, c281401Zl1.schema);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = ((unknownFields().hashCode() * 37) + this.title.hashCode()) * 37;
        String str = this.artist;
        int iHashCode2 = (iHashCode + (str != null ? str.hashCode() : 0)) * 37;
        Long l = this.duration_ms;
        int iHashCode3 = (iHashCode2 + (l != null ? l.hashCode() : 0)) * 37;
        C281391Zl0 c281391Zl0 = this.cover;
        int iHashCode4 = (iHashCode3 + (c281391Zl0 != null ? c281391Zl0.hashCode() : 0)) * 37;
        String str2 = this.music_uri;
        int iHashCode5 = (((iHashCode4 + (str2 != null ? str2.hashCode() : 0)) * 37) + this.music_url.hashCode()) * 37;
        String str3 = this.schema;
        int iHashCode6 = iHashCode5 + (str3 != null ? str3.hashCode() : 0);
        ((Message) this).hashCode = iHashCode6;
        return iHashCode6;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C281601ZlL m1187newBuilder() {
        C281601ZlL c281601ZlL = new C281601ZlL();
        c281601ZlL.LIZLLL = this.title;
        c281601ZlL.LJ = this.artist;
        c281601ZlL.LJFF = this.duration_ms;
        c281601ZlL.LJI = this.cover;
        c281601ZlL.LJII = this.music_uri;
        c281601ZlL.LJIIIIZZ = 05JU.LIZJ("music_url", this.music_url);
        c281601ZlL.LJIIIZ = this.schema;
        c281601ZlL.addUnknownFields(unknownFields());
        return c281601ZlL;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", title=");
        sb.append(this.title);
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
