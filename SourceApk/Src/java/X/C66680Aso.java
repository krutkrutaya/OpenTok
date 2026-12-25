package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import okio.ByteString;

/* renamed from: X.0Aso, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C66680Aso extends Message<C66680Aso, 0VcP> {
    public static final ProtoAdapter<C66680Aso> ADAPTER = new ProtoAdapter<C66680Aso>() { // from class: X.0J1e
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final C66680Aso decode(ProtoReader protoReader) {
            C66680Aso c66680Aso = new C66680Aso();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c66680Aso;
                }
                switch (iNextTag) {
                    case 1:
                        c66680Aso.sentence = ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 2:
                        c66680Aso.challenge_id = ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 3:
                        c66680Aso.search_word = ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                        c66680Aso.value = ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 5:
                        c66680Aso.vb_rank = ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 6:
                        c66680Aso.vb_rank_value = ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 7:
                        c66680Aso.rank = ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 8:
                        c66680Aso.group_id = ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 9:
                        c66680Aso.label = ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 10:
                        c66680Aso.pattern_type = ProtoAdapter.INT32.decode(protoReader);
                        break;
                    default:
                        protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                        break;
                }
            }
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final void encode(ProtoWriter protoWriter, C66680Aso c66680Aso) {
            C66680Aso c66680Aso2 = c66680Aso;
            ProtoAdapter<String> protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 1, c66680Aso2.sentence);
            protoAdapter.encodeWithTag(protoWriter, 2, c66680Aso2.challenge_id);
            protoAdapter.encodeWithTag(protoWriter, 3, c66680Aso2.search_word);
            ProtoAdapter<Long> protoAdapter2 = ProtoAdapter.INT64;
            protoAdapter2.encodeWithTag(protoWriter, 4, c66680Aso2.value);
            ProtoAdapter<Integer> protoAdapter3 = ProtoAdapter.INT32;
            protoAdapter3.encodeWithTag(protoWriter, 5, c66680Aso2.vb_rank);
            protoAdapter2.encodeWithTag(protoWriter, 6, c66680Aso2.vb_rank_value);
            protoAdapter3.encodeWithTag(protoWriter, 7, c66680Aso2.rank);
            protoAdapter.encodeWithTag(protoWriter, 8, c66680Aso2.group_id);
            protoAdapter3.encodeWithTag(protoWriter, 9, c66680Aso2.label);
            protoAdapter3.encodeWithTag(protoWriter, 10, c66680Aso2.pattern_type);
            protoWriter.writeBytes(c66680Aso2.unknownFields());
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final int encodedSize(C66680Aso c66680Aso) {
            C66680Aso c66680Aso2 = c66680Aso;
            ProtoAdapter<String> protoAdapter = ProtoAdapter.STRING;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, c66680Aso2.sentence) + protoAdapter.encodedSizeWithTag(2, c66680Aso2.challenge_id) + protoAdapter.encodedSizeWithTag(3, c66680Aso2.search_word);
            ProtoAdapter<Long> protoAdapter2 = ProtoAdapter.INT64;
            int iEncodedSizeWithTag2 = iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(4, c66680Aso2.value);
            ProtoAdapter<Integer> protoAdapter3 = ProtoAdapter.INT32;
            return iEncodedSizeWithTag2 + protoAdapter3.encodedSizeWithTag(5, c66680Aso2.vb_rank) + protoAdapter2.encodedSizeWithTag(6, c66680Aso2.vb_rank_value) + protoAdapter3.encodedSizeWithTag(7, c66680Aso2.rank) + protoAdapter.encodedSizeWithTag(8, c66680Aso2.group_id) + protoAdapter3.encodedSizeWithTag(9, c66680Aso2.label) + protoAdapter3.encodedSizeWithTag(10, c66680Aso2.pattern_type) + c66680Aso2.unknownFields().size();
        }
    };
    public String challenge_id;
    public String group_id;
    public Integer label;
    public Integer pattern_type;
    public Integer rank;
    public String search_word;
    public String sentence;
    public Long value;
    public Integer vb_rank;
    public Long vb_rank_value;

    public C66680Aso() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public 0VcP newBuilder() {
        return null;
    }

    @Override // com.squareup.wire.Message
    /* renamed from: newBuilder */
    public /* bridge */ /* synthetic */ Message.Builder mo0newBuilder() {
        newBuilder();
        return null;
    }
}
