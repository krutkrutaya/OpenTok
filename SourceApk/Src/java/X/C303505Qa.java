package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import okio.ByteString;

/* renamed from: X.05Qa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C303505Qa extends Message<C303505Qa, 0VfB> {
    public static final ProtoAdapter<C303505Qa> ADAPTER = new ProtoAdapter<C303505Qa>() { // from class: X.05RH
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final C303505Qa decode(ProtoReader protoReader) {
            C303505Qa c303505Qa = new C303505Qa();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c303505Qa;
                }
                switch (iNextTag) {
                    case 1:
                        c303505Qa.banner_enabled = ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 2:
                        c303505Qa.meta_info = C05RN.ADAPTER.decode(protoReader);
                        break;
                    case 3:
                        c303505Qa.button = C05ZK.ADAPTER.decode(protoReader);
                        break;
                    case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                        c303505Qa.high_tag = C0BNU.ADAPTER.decode(protoReader);
                        break;
                    case 5:
                        c303505Qa.meta_tag = C0BNU.ADAPTER.decode(protoReader);
                        break;
                    case 6:
                        c303505Qa.info_bar = (0D7o) 0D7o.ADAPTER.decode(protoReader);
                        break;
                    case 7:
                        c303505Qa.bottom_tag = C0BNU.ADAPTER.decode(protoReader);
                        break;
                    default:
                        protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                        break;
                }
            }
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final void encode(ProtoWriter protoWriter, C303505Qa c303505Qa) {
            C303505Qa c303505Qa2 = c303505Qa;
            ProtoAdapter.BOOL.encodeWithTag(protoWriter, 1, c303505Qa2.banner_enabled);
            C05RN.ADAPTER.encodeWithTag(protoWriter, 2, c303505Qa2.meta_info);
            C05ZK.ADAPTER.encodeWithTag(protoWriter, 3, c303505Qa2.button);
            ProtoAdapter<C0BNU> protoAdapter = C0BNU.ADAPTER;
            protoAdapter.encodeWithTag(protoWriter, 4, c303505Qa2.high_tag);
            protoAdapter.encodeWithTag(protoWriter, 5, c303505Qa2.meta_tag);
            0D7o.ADAPTER.encodeWithTag(protoWriter, 6, c303505Qa2.info_bar);
            protoAdapter.encodeWithTag(protoWriter, 7, c303505Qa2.bottom_tag);
            protoWriter.writeBytes(c303505Qa2.unknownFields());
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final int encodedSize(C303505Qa c303505Qa) {
            C303505Qa c303505Qa2 = c303505Qa;
            int iEncodedSizeWithTag = ProtoAdapter.BOOL.encodedSizeWithTag(1, c303505Qa2.banner_enabled) + C05RN.ADAPTER.encodedSizeWithTag(2, c303505Qa2.meta_info) + C05ZK.ADAPTER.encodedSizeWithTag(3, c303505Qa2.button);
            ProtoAdapter<C0BNU> protoAdapter = C0BNU.ADAPTER;
            return iEncodedSizeWithTag + protoAdapter.encodedSizeWithTag(4, c303505Qa2.high_tag) + protoAdapter.encodedSizeWithTag(5, c303505Qa2.meta_tag) + 0D7o.ADAPTER.encodedSizeWithTag(6, c303505Qa2.info_bar) + protoAdapter.encodedSizeWithTag(7, c303505Qa2.bottom_tag) + c303505Qa2.unknownFields().size();
        }
    };
    public Boolean banner_enabled;
    public C0BNU bottom_tag;
    public C05ZK button;
    public C0BNU high_tag;
    public 0D7o info_bar;
    public C05RN meta_info;
    public C0BNU meta_tag;

    public C303505Qa() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public 0VfB newBuilder() {
        return null;
    }

    @Override // com.squareup.wire.Message
    /* renamed from: newBuilder */
    public /* bridge */ /* synthetic */ Message.Builder mo0newBuilder() {
        newBuilder();
        return null;
    }
}
