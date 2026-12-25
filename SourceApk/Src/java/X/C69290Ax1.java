package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import com.ss.android.ugc.aweme.ml.api.WeakNetworkPortraitServiceDefault;
import java.util.List;
import okio.ByteString;

/* renamed from: X.0Ax1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C69290Ax1 extends Message<C69290Ax1, 0Vfi> {
    public static final ProtoAdapter<C69290Ax1> ADAPTER = new ProtoAdapter<C69290Ax1>() { // from class: X.0J4O
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final C69290Ax1 decode(ProtoReader protoReader) {
            C69290Ax1 c69290Ax1 = new C69290Ax1();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c69290Ax1;
                }
                switch (iNextTag) {
                    case 1:
                        c69290Ax1.prompt_id = ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 2:
                        c69290Ax1.cameo_ids.add(ProtoAdapter.STRING.decode(protoReader));
                        break;
                    case 3:
                        c69290Ax1.task_id = ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                        c69290Ax1.orig_item_id = ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 5:
                        c69290Ax1.cast_uids.add(ProtoAdapter.INT64.decode(protoReader));
                        break;
                    case 6:
                        c69290Ax1.seed = ProtoAdapter.INT64.decode(protoReader);
                        break;
                    default:
                        switch (iNextTag) {
                            case 21:
                                c69290Ax1.prompt_text = ProtoAdapter.STRING.decode(protoReader);
                                break;
                            case 22:
                                c69290Ax1.cameo_infos.add(C0J3C.ADAPTER.decode(protoReader));
                                break;
                            case 23:
                                c69290Ax1.root_item_id = ProtoAdapter.INT64.decode(protoReader);
                                break;
                            case WeakNetworkPortraitServiceDefault.HOURS_PER_DAY /* 24 */:
                                c69290Ax1.is_ref_image = ProtoAdapter.BOOL.decode(protoReader);
                                break;
                            case 25:
                                c69290Ax1.auto_generate = ProtoAdapter.BOOL.decode(protoReader);
                                break;
                            case 26:
                                c69290Ax1.cast_face_sel = ProtoAdapter.STRING.decode(protoReader);
                                break;
                            default:
                                protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                                break;
                        }
                }
            }
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final void encode(ProtoWriter protoWriter, C69290Ax1 c69290Ax1) {
            C69290Ax1 c69290Ax12 = c69290Ax1;
            ProtoAdapter<String> protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 1, c69290Ax12.prompt_id);
            protoAdapter.asRepeated().encodeWithTag(protoWriter, 2, c69290Ax12.cameo_ids);
            protoAdapter.encodeWithTag(protoWriter, 3, c69290Ax12.task_id);
            ProtoAdapter<Long> protoAdapter2 = ProtoAdapter.INT64;
            protoAdapter2.encodeWithTag(protoWriter, 4, c69290Ax12.orig_item_id);
            protoAdapter2.asRepeated().encodeWithTag(protoWriter, 5, c69290Ax12.cast_uids);
            protoAdapter2.encodeWithTag(protoWriter, 6, c69290Ax12.seed);
            protoAdapter.encodeWithTag(protoWriter, 21, c69290Ax12.prompt_text);
            C0J3C.ADAPTER.asRepeated().encodeWithTag(protoWriter, 22, c69290Ax12.cameo_infos);
            protoAdapter2.encodeWithTag(protoWriter, 23, c69290Ax12.root_item_id);
            ProtoAdapter<Boolean> protoAdapter3 = ProtoAdapter.BOOL;
            protoAdapter3.encodeWithTag(protoWriter, 24, c69290Ax12.is_ref_image);
            protoAdapter3.encodeWithTag(protoWriter, 25, c69290Ax12.auto_generate);
            protoAdapter.encodeWithTag(protoWriter, 26, c69290Ax12.cast_face_sel);
            protoWriter.writeBytes(c69290Ax12.unknownFields());
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final int encodedSize(C69290Ax1 c69290Ax1) {
            C69290Ax1 c69290Ax12 = c69290Ax1;
            ProtoAdapter<String> protoAdapter = ProtoAdapter.STRING;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, c69290Ax12.prompt_id) + protoAdapter.asRepeated().encodedSizeWithTag(2, c69290Ax12.cameo_ids) + protoAdapter.encodedSizeWithTag(3, c69290Ax12.task_id);
            ProtoAdapter<Long> protoAdapter2 = ProtoAdapter.INT64;
            int iEncodedSizeWithTag2 = iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(4, c69290Ax12.orig_item_id) + protoAdapter2.asRepeated().encodedSizeWithTag(5, c69290Ax12.cast_uids) + protoAdapter2.encodedSizeWithTag(6, c69290Ax12.seed) + protoAdapter.encodedSizeWithTag(21, c69290Ax12.prompt_text) + C0J3C.ADAPTER.asRepeated().encodedSizeWithTag(22, c69290Ax12.cameo_infos) + protoAdapter2.encodedSizeWithTag(23, c69290Ax12.root_item_id);
            ProtoAdapter<Boolean> protoAdapter3 = ProtoAdapter.BOOL;
            return iEncodedSizeWithTag2 + protoAdapter3.encodedSizeWithTag(24, c69290Ax12.is_ref_image) + protoAdapter3.encodedSizeWithTag(25, c69290Ax12.auto_generate) + protoAdapter.encodedSizeWithTag(26, c69290Ax12.cast_face_sel) + c69290Ax12.unknownFields().size();
        }
    };
    public Boolean auto_generate;
    public List<String> cameo_ids;
    public List<C0J3C> cameo_infos;
    public String cast_face_sel;
    public List<Long> cast_uids;
    public Boolean is_ref_image;
    public Long orig_item_id;
    public String prompt_id;
    public String prompt_text;
    public Long root_item_id;
    public Long seed;
    public String task_id;

    public C69290Ax1() {
        super(ADAPTER, ByteString.EMPTY);
        this.cameo_ids = C05JU.LJIIIZ();
        this.cast_uids = C05JU.LJIIIZ();
        this.cameo_infos = C05JU.LJIIIZ();
    }

    public 0Vfi newBuilder() {
        return null;
    }

    @Override // com.squareup.wire.Message
    /* renamed from: newBuilder */
    public /* bridge */ /* synthetic */ Message.Builder mo0newBuilder() {
        newBuilder();
        return null;
    }
}
