package X;

import android.text.TextDirectionHeuristics;
import com.ss.android.ugc.aweme.feed.assem.desc.VideoDescAssem;
import com.ss.android.ugc.aweme.feed.assem.desc.VideoDescVM;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Mhr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final /* synthetic */ class C210421Mhr extends 03Js implements Function1<CharSequence, Integer> {
    public C210421Mhr(Object obj) {
        super(1, obj, 09BG.class, "measureDescLineCount", "measureDescLineCount(Ljava/lang/CharSequence;)I", 0);
    }

    public final Object invoke(Object obj) {
        int i;
        int i2;
        CharSequence charSequence = (CharSequence) obj;
        09BG r4 = (09BG) ((02zp) this).receiver;
        VideoDescAssem videoDescAssem = r4.LL;
        videoDescAssem.getClass();
        int iLLIIII = 03nh.LIZIZ.LJ().LJIJJ().u7().LLIIII(videoDescAssem.LLLL, videoDescAssem.Tt());
        08Lw r3 = new 08Lw();
        r3.LJIIIZ(true);
        if (iLLIIII <= 0) {
            iLLIIII = r4.LLLILZ;
        }
        r3.LJIILIIL(iLLIIII);
        r3.LIZIZ.LJIIIZ = TextDirectionHeuristics.LOCALE;
        if (r4.LJLJJLL()) {
            i = 61;
        } else {
            VideoDescVM videoDescVM = r4.LLJJIJI;
            i = (videoDescVM.LLJJIJI || (08Gb.LIZIZ() && ((i2 = videoDescVM.LLJJIJIIJIL) == 1 || i2 == 3))) ? 51 : 41;
        }
        r3.LJI(i);
        r3.LJII(r4.LLLILZJ);
        new 0B3M(charSequence);
        r3.LJIIJJI(charSequence);
        return Integer.valueOf(r3.LIZ().getLineCount());
    }
}
