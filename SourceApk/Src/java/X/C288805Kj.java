package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import okio.ByteString;

/* renamed from: X.05Kj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C288805Kj extends Message<C288805Kj, 0VbU> {
    public static final ProtoAdapter<C288805Kj> ADAPTER = new ProtoAdapter<C288805Kj>() { // from class: X.05Ko
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final C288805Kj decode(ProtoReader protoReader) {
            C288805Kj c288805Kj = new C288805Kj();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c288805Kj;
                }
                switch (iNextTag) {
                    case 1:
                        c288805Kj.allow_download = ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 2:
                        c288805Kj.share_type = ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 3:
                        c288805Kj.show_progress_bar = ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                        c288805Kj.draft_progress_bar = ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 5:
                        c288805Kj.allow_duet = ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 6:
                        c288805Kj.allow_react = ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 7:
                        c288805Kj.prevent_download_type = ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 8:
                        c288805Kj.allow_dynamic_wallpaper = ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 9:
                        c288805Kj.timer_status = ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 10:
                        c288805Kj.allow_music = ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 11:
                        c288805Kj.allow_stitch = ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    default:
                        protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                        break;
                }
            }
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final void encode(ProtoWriter protoWriter, C288805Kj c288805Kj) {
            C288805Kj c288805Kj2 = c288805Kj;
            ProtoAdapter<Boolean> protoAdapter = ProtoAdapter.BOOL;
            protoAdapter.encodeWithTag(protoWriter, 1, c288805Kj2.allow_download);
            ProtoAdapter<Integer> protoAdapter2 = ProtoAdapter.INT32;
            protoAdapter2.encodeWithTag(protoWriter, 2, c288805Kj2.share_type);
            protoAdapter2.encodeWithTag(protoWriter, 3, c288805Kj2.show_progress_bar);
            protoAdapter2.encodeWithTag(protoWriter, 4, c288805Kj2.draft_progress_bar);
            protoAdapter.encodeWithTag(protoWriter, 5, c288805Kj2.allow_duet);
            protoAdapter.encodeWithTag(protoWriter, 6, c288805Kj2.allow_react);
            protoAdapter2.encodeWithTag(protoWriter, 7, c288805Kj2.prevent_download_type);
            protoAdapter.encodeWithTag(protoWriter, 8, c288805Kj2.allow_dynamic_wallpaper);
            protoAdapter2.encodeWithTag(protoWriter, 9, c288805Kj2.timer_status);
            protoAdapter.encodeWithTag(protoWriter, 10, c288805Kj2.allow_music);
            protoAdapter.encodeWithTag(protoWriter, 11, c288805Kj2.allow_stitch);
            protoWriter.writeBytes(c288805Kj2.unknownFields());
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final int encodedSize(C288805Kj c288805Kj) {
            C288805Kj c288805Kj2 = c288805Kj;
            ProtoAdapter<Boolean> protoAdapter = ProtoAdapter.BOOL;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, c288805Kj2.allow_download);
            ProtoAdapter<Integer> protoAdapter2 = ProtoAdapter.INT32;
            return iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(2, c288805Kj2.share_type) + protoAdapter2.encodedSizeWithTag(3, c288805Kj2.show_progress_bar) + protoAdapter2.encodedSizeWithTag(4, c288805Kj2.draft_progress_bar) + protoAdapter.encodedSizeWithTag(5, c288805Kj2.allow_duet) + protoAdapter.encodedSizeWithTag(6, c288805Kj2.allow_react) + protoAdapter2.encodedSizeWithTag(7, c288805Kj2.prevent_download_type) + protoAdapter.encodedSizeWithTag(8, c288805Kj2.allow_dynamic_wallpaper) + protoAdapter2.encodedSizeWithTag(9, c288805Kj2.timer_status) + protoAdapter.encodedSizeWithTag(10, c288805Kj2.allow_music) + protoAdapter.encodedSizeWithTag(11, c288805Kj2.allow_stitch) + c288805Kj2.unknownFields().size();
        }
    };
    public Boolean allow_download;
    public Boolean allow_duet;
    public Boolean allow_dynamic_wallpaper;
    public Boolean allow_music;
    public Boolean allow_react;
    public Boolean allow_stitch;
    public Integer draft_progress_bar;
    public Integer prevent_download_type;
    public Integer share_type;
    public Integer show_progress_bar;
    public Integer timer_status;

    public C288805Kj() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public 0VbU newBuilder() {
        return null;
    }

    @Override // com.squareup.wire.Message
    /* renamed from: newBuilder */
    public /* bridge */ /* synthetic */ Message.Builder mo0newBuilder() {
        newBuilder();
        return null;
    }
}
