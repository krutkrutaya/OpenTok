package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import java.util.List;
import okio.ByteString;

/* renamed from: X.0AYc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C54520AYc extends Message<C54520AYc, 0Vft> {
    public static final ProtoAdapter<C54520AYc> ADAPTER = new ProtoAdapter<C54520AYc>() { // from class: X.0AYg
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final C54520AYc decode(ProtoReader protoReader) {
            C54520AYc c54520AYc = new C54520AYc();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c54520AYc;
                }
                switch (iNextTag) {
                    case 1:
                        c54520AYc.img_num = ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 2:
                        c54520AYc.uri = ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 3:
                        c54520AYc.img_url = ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                        c54520AYc.img_x_size = ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 5:
                        c54520AYc.img_y_size = ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 6:
                        c54520AYc.img_x_len = ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 7:
                        c54520AYc.img_y_len = ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 8:
                        c54520AYc.duration = ProtoAdapter.DOUBLE.decode(protoReader);
                        break;
                    case 9:
                        c54520AYc.interval = ProtoAdapter.DOUBLE.decode(protoReader);
                        break;
                    case 10:
                        c54520AYc.fext = ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 11:
                        c54520AYc.img_uris.add(ProtoAdapter.STRING.decode(protoReader));
                        break;
                    case 12:
                        c54520AYc.img_urls.add(ProtoAdapter.STRING.decode(protoReader));
                        break;
                    default:
                        protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                        break;
                }
            }
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final void encode(ProtoWriter protoWriter, C54520AYc c54520AYc) {
            C54520AYc c54520AYc2 = c54520AYc;
            ProtoAdapter<Long> protoAdapter = ProtoAdapter.INT64;
            protoAdapter.encodeWithTag(protoWriter, 1, c54520AYc2.img_num);
            ProtoAdapter<String> protoAdapter2 = ProtoAdapter.STRING;
            protoAdapter2.encodeWithTag(protoWriter, 2, c54520AYc2.uri);
            protoAdapter2.encodeWithTag(protoWriter, 3, c54520AYc2.img_url);
            protoAdapter.encodeWithTag(protoWriter, 4, c54520AYc2.img_x_size);
            protoAdapter.encodeWithTag(protoWriter, 5, c54520AYc2.img_y_size);
            protoAdapter.encodeWithTag(protoWriter, 6, c54520AYc2.img_x_len);
            protoAdapter.encodeWithTag(protoWriter, 7, c54520AYc2.img_y_len);
            ProtoAdapter<Double> protoAdapter3 = ProtoAdapter.DOUBLE;
            protoAdapter3.encodeWithTag(protoWriter, 8, c54520AYc2.duration);
            protoAdapter3.encodeWithTag(protoWriter, 9, c54520AYc2.interval);
            protoAdapter2.encodeWithTag(protoWriter, 10, c54520AYc2.fext);
            protoAdapter2.asRepeated().encodeWithTag(protoWriter, 11, c54520AYc2.img_uris);
            protoAdapter2.asRepeated().encodeWithTag(protoWriter, 12, c54520AYc2.img_urls);
            protoWriter.writeBytes(c54520AYc2.unknownFields());
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final int encodedSize(C54520AYc c54520AYc) {
            C54520AYc c54520AYc2 = c54520AYc;
            ProtoAdapter<Long> protoAdapter = ProtoAdapter.INT64;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, c54520AYc2.img_num);
            ProtoAdapter<String> protoAdapter2 = ProtoAdapter.STRING;
            int iEncodedSizeWithTag2 = iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(2, c54520AYc2.uri) + protoAdapter2.encodedSizeWithTag(3, c54520AYc2.img_url) + protoAdapter.encodedSizeWithTag(4, c54520AYc2.img_x_size) + protoAdapter.encodedSizeWithTag(5, c54520AYc2.img_y_size) + protoAdapter.encodedSizeWithTag(6, c54520AYc2.img_x_len) + protoAdapter.encodedSizeWithTag(7, c54520AYc2.img_y_len);
            ProtoAdapter<Double> protoAdapter3 = ProtoAdapter.DOUBLE;
            return iEncodedSizeWithTag2 + protoAdapter3.encodedSizeWithTag(8, c54520AYc2.duration) + protoAdapter3.encodedSizeWithTag(9, c54520AYc2.interval) + protoAdapter2.encodedSizeWithTag(10, c54520AYc2.fext) + protoAdapter2.asRepeated().encodedSizeWithTag(11, c54520AYc2.img_uris) + protoAdapter2.asRepeated().encodedSizeWithTag(12, c54520AYc2.img_urls) + c54520AYc2.unknownFields().size();
        }
    };
    public Double duration;
    public String fext;
    public Long img_num;
    public List<String> img_uris;
    public String img_url;
    public List<String> img_urls;
    public Long img_x_len;
    public Long img_x_size;
    public Long img_y_len;
    public Long img_y_size;
    public Double interval;
    public String uri;

    public C54520AYc() {
        super(ADAPTER, ByteString.EMPTY);
        this.img_uris = C05JU.LJIIIZ();
        this.img_urls = C05JU.LJIIIZ();
    }

    public 0Vft newBuilder() {
        return null;
    }

    @Override // com.squareup.wire.Message
    /* renamed from: newBuilder */
    public /* bridge */ /* synthetic */ Message.Builder mo0newBuilder() {
        newBuilder();
        return null;
    }
}
