package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.emojisticker.emojislider.service.EmojiSliderViewerListManager$loadMore$1$1", f = "EmojiSliderViewerListManager.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1Iqs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C316681Iqs extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ C316671Iqr LLJJIJI;
    public final /* synthetic */ List<C316601Iqk> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C316681Iqs(String str, C316671Iqr c316671Iqr, List<C316601Iqk> list, 03z4<? super C316681Iqs> r5) {
        super(2, r5);
        this.LL = str;
        this.LLJJIJI = c316671Iqr;
        this.LLJJIJIIJIL = list;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C316681Iqs(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("EmojiSliderViewerListManager@d74f.loadMore$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        String str = this.LL;
        Aweme aweme = this.LLJJIJI.LJFF().LIZIZ;
        if (!Intrinsics.LJI(str, aweme != null ? aweme.getAid() : null)) {
            Unit unit = Unit.LIZ;
            C751802xm.LIZIZ("EmojiSliderViewerListManager@d74f.loadMore$1$1");
            return unit;
        }
        C316671Iqr c316671Iqr = this.LLJJIJI;
        if (!c316671Iqr.LJ) {
            c316671Iqr.LJ = true;
            Function1<? super Boolean, Unit> function1 = c316671Iqr.LIZLLL;
            if (function1 != null) {
                function1.invoke(Boolean.valueOf(!this.LLJJIJIIJIL.isEmpty()));
            }
        }
        if (this.LLJJIJIIJIL.isEmpty()) {
            C316661Iqq c316661IqqLJ = this.LLJJIJI.LJ();
            c316661IqqLJ.LJJIIZI(false);
            c316661IqqLJ.LJJIIZ(false);
            c316661IqqLJ.LJIJJ().LJIIIZ();
            c316661IqqLJ.LJIJJ().LJIIJ();
        } else if (this.LLJJIJI.LJFF().LJFF) {
            C316661Iqq c316661IqqLJ2 = this.LLJJIJI.LJ();
            c316661IqqLJ2.LJJIIZI(true);
            c316661IqqLJ2.LJJIIZ(true);
        } else {
            C316661Iqq c316661IqqLJ3 = this.LLJJIJI.LJ();
            c316661IqqLJ3.LJJIIZI(true);
            c316661IqqLJ3.LJJIIZ(false);
        }
        ((09FF) this.LLJJIJI.LJ()).LLJJJIL.LIZLLL(this.LLJJIJIIJIL, (Runnable) null);
        this.LLJJIJI.LJFF = false;
        Unit unit2 = Unit.LIZ;
        C751802xm.LIZIZ("EmojiSliderViewerListManager@d74f.loadMore$1$1");
        return unit2;
    }
}
