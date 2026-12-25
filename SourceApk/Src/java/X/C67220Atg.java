package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import okio.ByteString;

/* renamed from: X.0Atg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C67220Atg extends Message<C67220Atg, 0Vc0> {
    public static final ProtoAdapter<C67220Atg> ADAPTER = new ProtoAdapter<C67220Atg>() { // from class: X.0J2Q
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final C67220Atg decode(ProtoReader protoReader) {
            C67220Atg c67220Atg = new C67220Atg();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c67220Atg;
                }
                switch (iNextTag) {
                    case 1:
                        c67220Atg.full_clip_id = ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 2:
                        c67220Atg.full_clip_author = ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 3:
                        c67220Atg.full_clip_title = ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                        c67220Atg.collect_status = ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 5:
                        c67220Atg.default_performer_avatar = (1Yt3) 1Yt3.ADAPTER.decode(protoReader);
                        break;
                    case 6:
                        c67220Atg.mv_id = ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 7:
                        c67220Atg.is_show_entrance = ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    default:
                        protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                        break;
                }
            }
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final void encode(ProtoWriter protoWriter, C67220Atg c67220Atg) {
            C67220Atg c67220Atg2 = c67220Atg;
            ProtoAdapter<String> protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 1, c67220Atg2.full_clip_id);
            protoAdapter.encodeWithTag(protoWriter, 2, c67220Atg2.full_clip_author);
            protoAdapter.encodeWithTag(protoWriter, 3, c67220Atg2.full_clip_title);
            ProtoAdapter.INT32.encodeWithTag(protoWriter, 4, c67220Atg2.collect_status);
            1Yt3.ADAPTER.encodeWithTag(protoWriter, 5, c67220Atg2.default_performer_avatar);
            ProtoAdapter.INT64.encodeWithTag(protoWriter, 6, c67220Atg2.mv_id);
            ProtoAdapter.BOOL.encodeWithTag(protoWriter, 7, c67220Atg2.is_show_entrance);
            protoWriter.writeBytes(c67220Atg2.unknownFields());
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final int encodedSize(C67220Atg c67220Atg) {
            C67220Atg c67220Atg2 = c67220Atg;
            ProtoAdapter<String> protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c67220Atg2.full_clip_id) + protoAdapter.encodedSizeWithTag(2, c67220Atg2.full_clip_author) + protoAdapter.encodedSizeWithTag(3, c67220Atg2.full_clip_title) + ProtoAdapter.INT32.encodedSizeWithTag(4, c67220Atg2.collect_status) + 1Yt3.ADAPTER.encodedSizeWithTag(5, c67220Atg2.default_performer_avatar) + ProtoAdapter.INT64.encodedSizeWithTag(6, c67220Atg2.mv_id) + ProtoAdapter.BOOL.encodedSizeWithTag(7, c67220Atg2.is_show_entrance) + c67220Atg2.unknownFields().size();
        }
    };
    public Integer collect_status;
    public 1Yt3 default_performer_avatar;
    public String full_clip_author;
    public String full_clip_id;
    public String full_clip_title;
    public Boolean is_show_entrance;
    public Long mv_id;

    public C67220Atg() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public 0Vc0 newBuilder() {
        return null;
    }

    @Override // com.squareup.wire.Message
    /* renamed from: newBuilder */
    public /* bridge */ /* synthetic */ Message.Builder mo0newBuilder() {
        newBuilder();
        return null;
    }
}
