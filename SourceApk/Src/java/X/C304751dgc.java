package X;

import com.ss.android.ugc.aweme.feed.assem.music.VideoMusicBaseVM;
import com.ss.android.ugc.aweme.music.model.Music;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1dgc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes47.dex */
public final class C304751dgc extends 02zD implements Function1<Music, Unit> {
    public final /* synthetic */ VideoMusicBaseVM LL;
    public final /* synthetic */ C304741dgb LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C304751dgc(VideoMusicBaseVM videoMusicBaseVM, C304741dgb c304741dgb) {
        super(1);
        this.LL = videoMusicBaseVM;
        this.LLJJIJI = c304741dgb;
    }

    public final Object invoke(Object obj) {
        VideoMusicBaseVM videoMusicBaseVM = this.LL;
        C304741dgb c304741dgb = this.LLJJIJI;
        videoMusicBaseVM.Ua3((Music) obj, new C304741dgb(c304741dgb.LIZ, c304741dgb.LIZIZ, c304741dgb.LIZJ, c304741dgb.LIZLLL, c304741dgb.LJ, c304741dgb.LJFF, c304741dgb.LJI, c304741dgb.LJII, c304741dgb.LJIIIIZZ, true, c304741dgb.LJIIJ));
        return Unit.LIZ;
    }
}
