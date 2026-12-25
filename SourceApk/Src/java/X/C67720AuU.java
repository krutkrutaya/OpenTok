package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import java.util.List;
import okio.ByteString;

/* renamed from: X.0AuU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C67720AuU extends Message<C67720AuU, 0Vf9> {
    public static final ProtoAdapter<C67720AuU> ADAPTER = new ProtoAdapter<C67720AuU>() { // from class: X.0J2U
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final C67720AuU decode(ProtoReader protoReader) {
            C67720AuU c67720AuU = new C67720AuU();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c67720AuU;
                }
                switch (iNextTag) {
                    case 1:
                        c67720AuU.audio_is_listenable = ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 2:
                        c67720AuU.audio_is_podcast = ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 3:
                        c67720AuU.follow_display = ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                        c67720AuU.background_color = ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 5:
                        c67720AuU.audio_is_audible = ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 6:
                        c67720AuU.is_podcast_preview = ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 7:
                        c67720AuU.podcast_episode_id = ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 8:
                        c67720AuU.podcast_episode_authors.add(ProtoAdapter.STRING.decode(protoReader));
                        break;
                    case 9:
                        c67720AuU.podcast_episode_play_addr = C275305Fe.ADAPTER.decode(protoReader);
                        break;
                    case 10:
                        c67720AuU.podcast_episode_cover_image = C275305Fe.ADAPTER.decode(protoReader);
                        break;
                    case 11:
                        c67720AuU.podcast_episode_title = ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 12:
                        c67720AuU.podcast_episode_is_branded_content = ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 13:
                        c67720AuU.podcast_episode_duration_milliseconds = ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 14:
                        c67720AuU.podcast_feed_title = ProtoAdapter.STRING.decode(protoReader);
                        break;
                    default:
                        protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                        break;
                }
            }
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final void encode(ProtoWriter protoWriter, C67720AuU c67720AuU) {
            C67720AuU c67720AuU2 = c67720AuU;
            ProtoAdapter<Boolean> protoAdapter = ProtoAdapter.BOOL;
            protoAdapter.encodeWithTag(protoWriter, 1, c67720AuU2.audio_is_listenable);
            protoAdapter.encodeWithTag(protoWriter, 2, c67720AuU2.audio_is_podcast);
            ProtoAdapter.INT32.encodeWithTag(protoWriter, 3, c67720AuU2.follow_display);
            ProtoAdapter<String> protoAdapter2 = ProtoAdapter.STRING;
            protoAdapter2.encodeWithTag(protoWriter, 4, c67720AuU2.background_color);
            protoAdapter.encodeWithTag(protoWriter, 5, c67720AuU2.audio_is_audible);
            protoAdapter.encodeWithTag(protoWriter, 6, c67720AuU2.is_podcast_preview);
            ProtoAdapter<Long> protoAdapter3 = ProtoAdapter.INT64;
            protoAdapter3.encodeWithTag(protoWriter, 7, c67720AuU2.podcast_episode_id);
            protoAdapter2.asRepeated().encodeWithTag(protoWriter, 8, c67720AuU2.podcast_episode_authors);
            ProtoAdapter<C275305Fe> protoAdapter4 = C275305Fe.ADAPTER;
            protoAdapter4.encodeWithTag(protoWriter, 9, c67720AuU2.podcast_episode_play_addr);
            protoAdapter4.encodeWithTag(protoWriter, 10, c67720AuU2.podcast_episode_cover_image);
            protoAdapter2.encodeWithTag(protoWriter, 11, c67720AuU2.podcast_episode_title);
            protoAdapter.encodeWithTag(protoWriter, 12, c67720AuU2.podcast_episode_is_branded_content);
            protoAdapter3.encodeWithTag(protoWriter, 13, c67720AuU2.podcast_episode_duration_milliseconds);
            protoAdapter2.encodeWithTag(protoWriter, 14, c67720AuU2.podcast_feed_title);
            protoWriter.writeBytes(c67720AuU2.unknownFields());
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final int encodedSize(C67720AuU c67720AuU) {
            C67720AuU c67720AuU2 = c67720AuU;
            ProtoAdapter<Boolean> protoAdapter = ProtoAdapter.BOOL;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, c67720AuU2.audio_is_listenable) + protoAdapter.encodedSizeWithTag(2, c67720AuU2.audio_is_podcast) + ProtoAdapter.INT32.encodedSizeWithTag(3, c67720AuU2.follow_display);
            ProtoAdapter<String> protoAdapter2 = ProtoAdapter.STRING;
            int iEncodedSizeWithTag2 = iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(4, c67720AuU2.background_color) + protoAdapter.encodedSizeWithTag(5, c67720AuU2.audio_is_audible) + protoAdapter.encodedSizeWithTag(6, c67720AuU2.is_podcast_preview);
            ProtoAdapter<Long> protoAdapter3 = ProtoAdapter.INT64;
            int iEncodedSizeWithTag3 = iEncodedSizeWithTag2 + protoAdapter3.encodedSizeWithTag(7, c67720AuU2.podcast_episode_id) + protoAdapter2.asRepeated().encodedSizeWithTag(8, c67720AuU2.podcast_episode_authors);
            ProtoAdapter<C275305Fe> protoAdapter4 = C275305Fe.ADAPTER;
            return iEncodedSizeWithTag3 + protoAdapter4.encodedSizeWithTag(9, c67720AuU2.podcast_episode_play_addr) + protoAdapter4.encodedSizeWithTag(10, c67720AuU2.podcast_episode_cover_image) + protoAdapter2.encodedSizeWithTag(11, c67720AuU2.podcast_episode_title) + protoAdapter.encodedSizeWithTag(12, c67720AuU2.podcast_episode_is_branded_content) + protoAdapter3.encodedSizeWithTag(13, c67720AuU2.podcast_episode_duration_milliseconds) + protoAdapter2.encodedSizeWithTag(14, c67720AuU2.podcast_feed_title) + c67720AuU2.unknownFields().size();
        }
    };
    public Boolean audio_is_audible;
    public Boolean audio_is_listenable;
    public Boolean audio_is_podcast;
    public String background_color;
    public Integer follow_display;
    public Boolean is_podcast_preview;
    public List<String> podcast_episode_authors;
    public C275305Fe podcast_episode_cover_image;
    public Long podcast_episode_duration_milliseconds;
    public Long podcast_episode_id;
    public Boolean podcast_episode_is_branded_content;
    public C275305Fe podcast_episode_play_addr;
    public String podcast_episode_title;
    public String podcast_feed_title;

    public C67720AuU() {
        super(ADAPTER, ByteString.EMPTY);
        this.podcast_episode_authors = C05JU.LJIIIZ();
    }

    public 0Vf9 newBuilder() {
        return null;
    }

    @Override // com.squareup.wire.Message
    /* renamed from: newBuilder */
    public /* bridge */ /* synthetic */ Message.Builder mo0newBuilder() {
        newBuilder();
        return null;
    }
}
