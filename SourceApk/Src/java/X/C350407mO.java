package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.List;
import ni.shikatu.okhttp3.internal.http2.Http2;
import okio.ByteString;

/* renamed from: X.07mO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C350407mO extends Message<C350407mO, 0Vgp> {
    public static final ProtoAdapter<C350407mO> ADAPTER = new ProtoAdapter<C350407mO>() { // from class: X.07nM
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C350407mO c350407mO = new C350407mO();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c350407mO;
                }
                switch (iNextTag) {
                    case 1:
                        c350407mO.id = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 2:
                        c350407mO.author = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 3:
                        c350407mO.title = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 4:
                        c350407mO.mixed_title = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 5:
                        c350407mO.mixed_author = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 6:
                        c350407mO.artist_infos.add(C586508jN.ADAPTER.decode(protoReader));
                        break;
                    case Http2.TYPE_GOAWAY /* 7 */:
                        c350407mO.uncert_artist_infos.add(0Ndy.ADAPTER.decode(protoReader));
                        break;
                    case 8:
                        c350407mO.cover_medium = (05Fe) 05Fe.ADAPTER.decode(protoReader);
                        break;
                    default:
                        protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                        break;
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C350407mO c350407mO = (C350407mO) obj;
            ProtoAdapter.INT64.encodeWithTag(protoWriter, 1, c350407mO.id);
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 2, c350407mO.author);
            protoAdapter.encodeWithTag(protoWriter, 3, c350407mO.title);
            protoAdapter.encodeWithTag(protoWriter, 4, c350407mO.mixed_title);
            protoAdapter.encodeWithTag(protoWriter, 5, c350407mO.mixed_author);
            C586508jN.ADAPTER.asRepeated().encodeWithTag(protoWriter, 6, c350407mO.artist_infos);
            0Ndy.ADAPTER.asRepeated().encodeWithTag(protoWriter, 7, c350407mO.uncert_artist_infos);
            05Fe.ADAPTER.encodeWithTag(protoWriter, 8, c350407mO.cover_medium);
            protoWriter.writeBytes(c350407mO.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C350407mO c350407mO = (C350407mO) obj;
            int iEncodedSizeWithTag = ProtoAdapter.INT64.encodedSizeWithTag(1, c350407mO.id);
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return iEncodedSizeWithTag + protoAdapter.encodedSizeWithTag(2, c350407mO.author) + protoAdapter.encodedSizeWithTag(3, c350407mO.title) + protoAdapter.encodedSizeWithTag(4, c350407mO.mixed_title) + protoAdapter.encodedSizeWithTag(5, c350407mO.mixed_author) + C586508jN.ADAPTER.asRepeated().encodedSizeWithTag(6, c350407mO.artist_infos) + 0Ndy.ADAPTER.asRepeated().encodedSizeWithTag(7, c350407mO.uncert_artist_infos) + 05Fe.ADAPTER.encodedSizeWithTag(8, c350407mO.cover_medium) + c350407mO.unknownFields().size();
        }
    };
    public List<C586508jN> artist_infos;
    public String author;
    public 05Fe cover_medium;
    public Long id;
    public String mixed_author;
    public String mixed_title;
    public String title;
    public List<0Ndy> uncert_artist_infos;

    public C350407mO() {
        super(ADAPTER, ByteString.EMPTY);
        this.artist_infos = 05JU.LJIIIZ();
        this.uncert_artist_infos = 05JU.LJIIIZ();
    }

    public 0Vgp newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m41newBuilder() {
        newBuilder();
        return null;
    }
}
