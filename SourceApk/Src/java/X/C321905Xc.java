package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import java.util.List;
import okio.ByteString;

/* renamed from: X.05Xc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C321905Xc extends Message<C321905Xc, 0VfS> {
    public static final ProtoAdapter<C321905Xc> ADAPTER = new ProtoAdapter<C321905Xc>() { // from class: X.05Xg
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final C321905Xc decode(ProtoReader protoReader) {
            C321905Xc c321905Xc = new C321905Xc();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c321905Xc;
                }
                switch (iNextTag) {
                    case 1:
                        c321905Xc.has_entrance = ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 2:
                        c321905Xc.prompt_id = ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 3:
                        c321905Xc.task_id = ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                        c321905Xc.airemix_first_gid = ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 5:
                        c321905Xc.airemix_gameplay = ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 6:
                        c321905Xc.cameo_ids.add(ProtoAdapter.STRING.decode(protoReader));
                        break;
                    case 7:
                        c321905Xc.is_ref_image = ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 8:
                        c321905Xc.prompt_source = ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 9:
                        c321905Xc.cameo_infos.add(C0J3C.ADAPTER.decode(protoReader));
                        break;
                    default:
                        protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                        break;
                }
            }
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final void encode(ProtoWriter protoWriter, C321905Xc c321905Xc) {
            C321905Xc c321905Xc2 = c321905Xc;
            ProtoAdapter<Boolean> protoAdapter = ProtoAdapter.BOOL;
            protoAdapter.encodeWithTag(protoWriter, 1, c321905Xc2.has_entrance);
            ProtoAdapter<String> protoAdapter2 = ProtoAdapter.STRING;
            protoAdapter2.encodeWithTag(protoWriter, 2, c321905Xc2.prompt_id);
            protoAdapter2.encodeWithTag(protoWriter, 3, c321905Xc2.task_id);
            protoAdapter2.encodeWithTag(protoWriter, 4, c321905Xc2.airemix_first_gid);
            protoAdapter2.encodeWithTag(protoWriter, 5, c321905Xc2.airemix_gameplay);
            protoAdapter2.asRepeated().encodeWithTag(protoWriter, 6, c321905Xc2.cameo_ids);
            protoAdapter.encodeWithTag(protoWriter, 7, c321905Xc2.is_ref_image);
            protoAdapter2.encodeWithTag(protoWriter, 8, c321905Xc2.prompt_source);
            C0J3C.ADAPTER.asRepeated().encodeWithTag(protoWriter, 9, c321905Xc2.cameo_infos);
            protoWriter.writeBytes(c321905Xc2.unknownFields());
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final int encodedSize(C321905Xc c321905Xc) {
            C321905Xc c321905Xc2 = c321905Xc;
            ProtoAdapter<Boolean> protoAdapter = ProtoAdapter.BOOL;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, c321905Xc2.has_entrance);
            ProtoAdapter<String> protoAdapter2 = ProtoAdapter.STRING;
            return iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(2, c321905Xc2.prompt_id) + protoAdapter2.encodedSizeWithTag(3, c321905Xc2.task_id) + protoAdapter2.encodedSizeWithTag(4, c321905Xc2.airemix_first_gid) + protoAdapter2.encodedSizeWithTag(5, c321905Xc2.airemix_gameplay) + protoAdapter2.asRepeated().encodedSizeWithTag(6, c321905Xc2.cameo_ids) + protoAdapter.encodedSizeWithTag(7, c321905Xc2.is_ref_image) + protoAdapter2.encodedSizeWithTag(8, c321905Xc2.prompt_source) + C0J3C.ADAPTER.asRepeated().encodedSizeWithTag(9, c321905Xc2.cameo_infos) + c321905Xc2.unknownFields().size();
        }
    };
    public String airemix_first_gid;
    public String airemix_gameplay;
    public List<String> cameo_ids;
    public List<C0J3C> cameo_infos;
    public Boolean has_entrance;
    public Boolean is_ref_image;
    public String prompt_id;
    public String prompt_source;
    public String task_id;

    public C321905Xc() {
        super(ADAPTER, ByteString.EMPTY);
        this.cameo_ids = C05JU.LJIIIZ();
        this.cameo_infos = C05JU.LJIIIZ();
    }

    public 0VfS newBuilder() {
        return null;
    }

    @Override // com.squareup.wire.Message
    /* renamed from: newBuilder */
    public /* bridge */ /* synthetic */ Message.Builder mo0newBuilder() {
        newBuilder();
        return null;
    }
}
