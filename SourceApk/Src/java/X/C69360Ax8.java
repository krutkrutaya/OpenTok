package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import java.util.List;
import okio.ByteString;

/* renamed from: X.0Ax8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C69360Ax8 extends Message<C69360Ax8, 0VfG> {
    public static final ProtoAdapter<C69360Ax8> ADAPTER = new ProtoAdapter<C69360Ax8>() { // from class: X.0J4R
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final C69360Ax8 decode(ProtoReader protoReader) {
            C69360Ax8 c69360Ax8 = new C69360Ax8();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c69360Ax8;
                }
                if (iNextTag != 21) {
                    switch (iNextTag) {
                        case 1:
                            c69360Ax8.prompt_id = ProtoAdapter.STRING.decode(protoReader);
                            break;
                        case 2:
                            c69360Ax8.task_id = ProtoAdapter.STRING.decode(protoReader);
                            break;
                        case 3:
                            c69360Ax8.root_item_id = ProtoAdapter.INT64.decode(protoReader);
                            break;
                        case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                            c69360Ax8.orig_item_id = ProtoAdapter.INT64.decode(protoReader);
                            break;
                        case 5:
                            c69360Ax8.cast_uids.add(ProtoAdapter.INT64.decode(protoReader));
                            break;
                        case 6:
                            c69360Ax8.cameo_ids.add(ProtoAdapter.STRING.decode(protoReader));
                            break;
                        case 7:
                            c69360Ax8.orig_prompt_id = ProtoAdapter.STRING.decode(protoReader);
                            break;
                        case 8:
                            c69360Ax8.root_prompt_id = ProtoAdapter.STRING.decode(protoReader);
                            break;
                        case 9:
                            c69360Ax8.image_ai_index_list.add(ProtoAdapter.INT64.decode(protoReader));
                            break;
                        default:
                            protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                            break;
                    }
                } else {
                    c69360Ax8.cameo_infos.add(C0J3C.ADAPTER.decode(protoReader));
                }
            }
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final void encode(ProtoWriter protoWriter, C69360Ax8 c69360Ax8) {
            C69360Ax8 c69360Ax82 = c69360Ax8;
            ProtoAdapter<String> protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 1, c69360Ax82.prompt_id);
            protoAdapter.encodeWithTag(protoWriter, 2, c69360Ax82.task_id);
            ProtoAdapter<Long> protoAdapter2 = ProtoAdapter.INT64;
            protoAdapter2.encodeWithTag(protoWriter, 3, c69360Ax82.root_item_id);
            protoAdapter2.encodeWithTag(protoWriter, 4, c69360Ax82.orig_item_id);
            protoAdapter2.asRepeated().encodeWithTag(protoWriter, 5, c69360Ax82.cast_uids);
            protoAdapter.asRepeated().encodeWithTag(protoWriter, 6, c69360Ax82.cameo_ids);
            protoAdapter.encodeWithTag(protoWriter, 7, c69360Ax82.orig_prompt_id);
            protoAdapter.encodeWithTag(protoWriter, 8, c69360Ax82.root_prompt_id);
            protoAdapter2.asRepeated().encodeWithTag(protoWriter, 9, c69360Ax82.image_ai_index_list);
            C0J3C.ADAPTER.asRepeated().encodeWithTag(protoWriter, 21, c69360Ax82.cameo_infos);
            protoWriter.writeBytes(c69360Ax82.unknownFields());
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final int encodedSize(C69360Ax8 c69360Ax8) {
            C69360Ax8 c69360Ax82 = c69360Ax8;
            ProtoAdapter<String> protoAdapter = ProtoAdapter.STRING;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, c69360Ax82.prompt_id) + protoAdapter.encodedSizeWithTag(2, c69360Ax82.task_id);
            ProtoAdapter<Long> protoAdapter2 = ProtoAdapter.INT64;
            return iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(3, c69360Ax82.root_item_id) + protoAdapter2.encodedSizeWithTag(4, c69360Ax82.orig_item_id) + protoAdapter2.asRepeated().encodedSizeWithTag(5, c69360Ax82.cast_uids) + protoAdapter.asRepeated().encodedSizeWithTag(6, c69360Ax82.cameo_ids) + protoAdapter.encodedSizeWithTag(7, c69360Ax82.orig_prompt_id) + protoAdapter.encodedSizeWithTag(8, c69360Ax82.root_prompt_id) + protoAdapter2.asRepeated().encodedSizeWithTag(9, c69360Ax82.image_ai_index_list) + C0J3C.ADAPTER.asRepeated().encodedSizeWithTag(21, c69360Ax82.cameo_infos) + c69360Ax82.unknownFields().size();
        }
    };
    public List<String> cameo_ids;
    public List<C0J3C> cameo_infos;
    public List<Long> cast_uids;
    public List<Long> image_ai_index_list;
    public Long orig_item_id;
    public String orig_prompt_id;
    public String prompt_id;
    public Long root_item_id;
    public String root_prompt_id;
    public String task_id;

    public C69360Ax8() {
        super(ADAPTER, ByteString.EMPTY);
        this.cast_uids = C05JU.LJIIIZ();
        this.cameo_ids = C05JU.LJIIIZ();
        this.image_ai_index_list = C05JU.LJIIIZ();
        this.cameo_infos = C05JU.LJIIIZ();
    }

    public 0VfG newBuilder() {
        return null;
    }

    @Override // com.squareup.wire.Message
    /* renamed from: newBuilder */
    public /* bridge */ /* synthetic */ Message.Builder mo0newBuilder() {
        newBuilder();
        return null;
    }
}
