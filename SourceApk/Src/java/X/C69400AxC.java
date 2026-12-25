package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import okio.ByteString;

/* renamed from: X.0AxC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C69400AxC extends Message<C69400AxC, 0Vfd> {
    public static final ProtoAdapter<C69400AxC> ADAPTER = new ProtoAdapter<C69400AxC>() { // from class: X.0J4X
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final C69400AxC decode(ProtoReader protoReader) {
            C69400AxC c69400AxC = new C69400AxC();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c69400AxC;
                }
                switch (iNextTag) {
                    case 1:
                        c69400AxC.collect_info = ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 2:
                        c69400AxC.product_id = ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 3:
                        c69400AxC.product_type = ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                        c69400AxC.product_industry = ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 5:
                        c69400AxC.video_anchor = (1YSR) 1YSR.ADAPTER.decode(protoReader);
                        break;
                    case 6:
                        c69400AxC.comment_anchor = (1YSR) 1YSR.ADAPTER.decode(protoReader);
                        break;
                    default:
                        protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                        break;
                }
            }
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final void encode(ProtoWriter protoWriter, C69400AxC c69400AxC) {
            C69400AxC c69400AxC2 = c69400AxC;
            ProtoAdapter<String> protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 1, c69400AxC2.collect_info);
            protoAdapter.encodeWithTag(protoWriter, 2, c69400AxC2.product_id);
            protoAdapter.encodeWithTag(protoWriter, 3, c69400AxC2.product_type);
            protoAdapter.encodeWithTag(protoWriter, 4, c69400AxC2.product_industry);
            ProtoAdapter protoAdapter2 = 1YSR.ADAPTER;
            protoAdapter2.encodeWithTag(protoWriter, 5, c69400AxC2.video_anchor);
            protoAdapter2.encodeWithTag(protoWriter, 6, c69400AxC2.comment_anchor);
            protoWriter.writeBytes(c69400AxC2.unknownFields());
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final int encodedSize(C69400AxC c69400AxC) {
            C69400AxC c69400AxC2 = c69400AxC;
            ProtoAdapter<String> protoAdapter = ProtoAdapter.STRING;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, c69400AxC2.collect_info) + protoAdapter.encodedSizeWithTag(2, c69400AxC2.product_id) + protoAdapter.encodedSizeWithTag(3, c69400AxC2.product_type) + protoAdapter.encodedSizeWithTag(4, c69400AxC2.product_industry);
            ProtoAdapter protoAdapter2 = 1YSR.ADAPTER;
            return iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(5, c69400AxC2.video_anchor) + protoAdapter2.encodedSizeWithTag(6, c69400AxC2.comment_anchor) + c69400AxC2.unknownFields().size();
        }
    };
    public String collect_info;
    public 1YSR comment_anchor;
    public String product_id;
    public String product_industry;
    public String product_type;
    public 1YSR video_anchor;

    public C69400AxC() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public 0Vfd newBuilder() {
        return null;
    }

    @Override // com.squareup.wire.Message
    /* renamed from: newBuilder */
    public /* bridge */ /* synthetic */ Message.Builder mo0newBuilder() {
        newBuilder();
        return null;
    }
}
