package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import okio.ByteString;

/* renamed from: X.0At1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C66810At1 extends Message<C66810At1, 0OTN> {
    public static final ProtoAdapter<C66810At1> ADAPTER = new ProtoAdapter<C66810At1>() { // from class: X.0J1s
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final C66810At1 decode(ProtoReader protoReader) {
            C66810At1 c66810At1 = new C66810At1();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c66810At1;
                }
                switch (iNextTag) {
                    case 1:
                        c66810At1.title = ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 2:
                        c66810At1.image_url = ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 3:
                        c66810At1.schema = ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                        c66810At1.type = ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 5:
                        c66810At1.i18n_title = ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 6:
                        c66810At1.header = ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 7:
                        c66810At1.footer = ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 8:
                        c66810At1.pattern_type = ProtoAdapter.INT32.decode(protoReader);
                        break;
                    default:
                        protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                        break;
                }
            }
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final void encode(ProtoWriter protoWriter, C66810At1 c66810At1) {
            C66810At1 c66810At12 = c66810At1;
            ProtoAdapter<String> protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 1, c66810At12.title);
            protoAdapter.encodeWithTag(protoWriter, 2, c66810At12.image_url);
            protoAdapter.encodeWithTag(protoWriter, 3, c66810At12.schema);
            ProtoAdapter<Integer> protoAdapter2 = ProtoAdapter.INT32;
            protoAdapter2.encodeWithTag(protoWriter, 4, c66810At12.type);
            protoAdapter.encodeWithTag(protoWriter, 5, c66810At12.i18n_title);
            protoAdapter.encodeWithTag(protoWriter, 6, c66810At12.header);
            protoAdapter.encodeWithTag(protoWriter, 7, c66810At12.footer);
            protoAdapter2.encodeWithTag(protoWriter, 8, c66810At12.pattern_type);
            protoWriter.writeBytes(c66810At12.unknownFields());
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final int encodedSize(C66810At1 c66810At1) {
            C66810At1 c66810At12 = c66810At1;
            ProtoAdapter<String> protoAdapter = ProtoAdapter.STRING;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, c66810At12.title) + protoAdapter.encodedSizeWithTag(2, c66810At12.image_url) + protoAdapter.encodedSizeWithTag(3, c66810At12.schema);
            ProtoAdapter<Integer> protoAdapter2 = ProtoAdapter.INT32;
            return iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(4, c66810At12.type) + protoAdapter.encodedSizeWithTag(5, c66810At12.i18n_title) + protoAdapter.encodedSizeWithTag(6, c66810At12.header) + protoAdapter.encodedSizeWithTag(7, c66810At12.footer) + protoAdapter2.encodedSizeWithTag(8, c66810At12.pattern_type) + c66810At12.unknownFields().size();
        }
    };
    public String footer;
    public String header;
    public String i18n_title;
    public String image_url;
    public Integer pattern_type;
    public String schema;
    public String title;
    public Integer type;

    public C66810At1() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public 0OTN newBuilder() {
        return null;
    }

    @Override // com.squareup.wire.Message
    /* renamed from: newBuilder */
    public /* bridge */ /* synthetic */ Message.Builder mo0newBuilder() {
        newBuilder();
        return null;
    }
}
