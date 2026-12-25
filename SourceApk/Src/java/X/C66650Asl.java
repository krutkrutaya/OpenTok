package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import okio.ByteString;

/* renamed from: X.0Asl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C66650Asl extends Message<C66650Asl, 0VeD> {
    public static final ProtoAdapter<C66650Asl> ADAPTER = new ProtoAdapter<C66650Asl>() { // from class: X.0J1b
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final C66650Asl decode(ProtoReader protoReader) {
            C66650Asl c66650Asl = new C66650Asl();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c66650Asl;
                }
                switch (iNextTag) {
                    case 1:
                        c66650Asl.app_id = ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 2:
                        c66650Asl.app_name = ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 3:
                        c66650Asl.icon = ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                        c66650Asl.orientation = ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 5:
                        c66650Asl.schema = ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 6:
                        c66650Asl.state = ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 7:
                        c66650Asl.summary = ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 8:
                        c66650Asl.type = ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 9:
                        c66650Asl.description = ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 10:
                        c66650Asl.title = ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 11:
                        c66650Asl.card = (1YFT) 1YFT.ADAPTER.decode(protoReader);
                        break;
                    case 12:
                        c66650Asl.web_url = ProtoAdapter.STRING.decode(protoReader);
                        break;
                    default:
                        protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                        break;
                }
            }
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final void encode(ProtoWriter protoWriter, C66650Asl c66650Asl) {
            C66650Asl c66650Asl2 = c66650Asl;
            ProtoAdapter<String> protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 1, c66650Asl2.app_id);
            protoAdapter.encodeWithTag(protoWriter, 2, c66650Asl2.app_name);
            protoAdapter.encodeWithTag(protoWriter, 3, c66650Asl2.icon);
            ProtoAdapter<Integer> protoAdapter2 = ProtoAdapter.INT32;
            protoAdapter2.encodeWithTag(protoWriter, 4, c66650Asl2.orientation);
            protoAdapter.encodeWithTag(protoWriter, 5, c66650Asl2.schema);
            protoAdapter2.encodeWithTag(protoWriter, 6, c66650Asl2.state);
            protoAdapter.encodeWithTag(protoWriter, 7, c66650Asl2.summary);
            protoAdapter2.encodeWithTag(protoWriter, 8, c66650Asl2.type);
            protoAdapter.encodeWithTag(protoWriter, 9, c66650Asl2.description);
            protoAdapter.encodeWithTag(protoWriter, 10, c66650Asl2.title);
            1YFT.ADAPTER.encodeWithTag(protoWriter, 11, c66650Asl2.card);
            protoAdapter.encodeWithTag(protoWriter, 12, c66650Asl2.web_url);
            protoWriter.writeBytes(c66650Asl2.unknownFields());
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final int encodedSize(C66650Asl c66650Asl) {
            C66650Asl c66650Asl2 = c66650Asl;
            ProtoAdapter<String> protoAdapter = ProtoAdapter.STRING;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, c66650Asl2.app_id) + protoAdapter.encodedSizeWithTag(2, c66650Asl2.app_name) + protoAdapter.encodedSizeWithTag(3, c66650Asl2.icon);
            ProtoAdapter<Integer> protoAdapter2 = ProtoAdapter.INT32;
            return iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(4, c66650Asl2.orientation) + protoAdapter.encodedSizeWithTag(5, c66650Asl2.schema) + protoAdapter2.encodedSizeWithTag(6, c66650Asl2.state) + protoAdapter.encodedSizeWithTag(7, c66650Asl2.summary) + protoAdapter2.encodedSizeWithTag(8, c66650Asl2.type) + protoAdapter.encodedSizeWithTag(9, c66650Asl2.description) + protoAdapter.encodedSizeWithTag(10, c66650Asl2.title) + 1YFT.ADAPTER.encodedSizeWithTag(11, c66650Asl2.card) + protoAdapter.encodedSizeWithTag(12, c66650Asl2.web_url) + c66650Asl2.unknownFields().size();
        }
    };
    public String app_id;
    public String app_name;
    public 1YFT card;
    public String description;
    public String icon;
    public Integer orientation;
    public String schema;
    public Integer state;
    public String summary;
    public String title;
    public Integer type;
    public String web_url;

    public C66650Asl() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public 0VeD newBuilder() {
        return null;
    }

    @Override // com.squareup.wire.Message
    /* renamed from: newBuilder */
    public /* bridge */ /* synthetic */ Message.Builder mo0newBuilder() {
        newBuilder();
        return null;
    }
}
