package X;

import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.List;
import okio.ByteString;

/* renamed from: X.1YfP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C252441YfP extends Message<C252441YfP, C252451YfQ> {
    public static final ProtoAdapter<C252441YfP> ADAPTER = new ProtoAdapter<C252441YfP>() { // from class: X.1YfO
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C252441YfP c252441YfP = new C252441YfP();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c252441YfP;
                }
                switch (iNextTag) {
                    case 1:
                        c252441YfP.id = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 2:
                        c252441YfP.title = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 3:
                        c252441YfP.author = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 4:
                        c252441YfP.album = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                        c252441YfP.cover_url = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 6:
                        c252441YfP.play_urls.add(ProtoAdapter.STRING.decode(protoReader));
                        break;
                    default:
                        protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                        break;
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C252441YfP c252441YfP = (C252441YfP) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 1, c252441YfP.id);
            protoAdapter.encodeWithTag(protoWriter, 2, c252441YfP.title);
            protoAdapter.encodeWithTag(protoWriter, 3, c252441YfP.author);
            protoAdapter.encodeWithTag(protoWriter, 4, c252441YfP.album);
            protoAdapter.encodeWithTag(protoWriter, 5, c252441YfP.cover_url);
            protoAdapter.asRepeated().encodeWithTag(protoWriter, 6, c252441YfP.play_urls);
            protoWriter.writeBytes(c252441YfP.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C252441YfP c252441YfP = (C252441YfP) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c252441YfP.id) + protoAdapter.encodedSizeWithTag(2, c252441YfP.title) + protoAdapter.encodedSizeWithTag(3, c252441YfP.author) + protoAdapter.encodedSizeWithTag(4, c252441YfP.album) + protoAdapter.encodedSizeWithTag(5, c252441YfP.cover_url) + protoAdapter.asRepeated().encodedSizeWithTag(6, c252441YfP.play_urls) + c252441YfP.unknownFields().size();
        }
    };
    public String album;
    public String author;
    public String cover_url;
    public String id;
    public List<String> play_urls;
    public String title;

    public C252441YfP() {
        super(ADAPTER, ByteString.EMPTY);
        this.play_urls = 05JU.LJIIIZ();
    }

    public C252451YfQ newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m656newBuilder() {
        newBuilder();
        return null;
    }
}
