package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.emojisticker.interactiveemoji.service.InteractiveEmojiViewerListManager$loadMore$1$1", f = "InteractiveEmojiViewerListManager.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1Iqe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C316541Iqe extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ C316551Iqf LLJJIJI;
    public final /* synthetic */ List<C316591Iqj> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C316541Iqe(String str, C316551Iqf c316551Iqf, List<C316591Iqj> list, 03z4<? super C316541Iqe> r5) {
        super(2, r5);
        this.LL = str;
        this.LLJJIJI = c316551Iqf;
        this.LLJJIJIIJIL = list;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C316541Iqe(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("InteractiveEmojiViewerListManager@4b28.loadMore$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        String str = this.LL;
        Aweme aweme = this.LLJJIJI.LJFF().LIZIZ;
        if (!Intrinsics.LJI(str, aweme != null ? aweme.getAid() : null)) {
            Unit unit = Unit.LIZ;
            C751802xm.LIZIZ("InteractiveEmojiViewerListManager@4b28.loadMore$1$1");
            return unit;
        }
        C316551Iqf c316551Iqf = this.LLJJIJI;
        if (!c316551Iqf.LJ) {
            c316551Iqf.LJ = true;
            Function1<? super Boolean, Unit> function1 = c316551Iqf.LIZLLL;
            if (function1 != null) {
                function1.invoke(Boolean.valueOf(!this.LLJJIJIIJIL.isEmpty()));
            }
        }
        if (this.LLJJIJIIJIL.isEmpty()) {
            C316651Iqp c316651IqpLJ = this.LLJJIJI.LJ();
            c316651IqpLJ.LJJIIZI(false);
            c316651IqpLJ.LJJIIZ(false);
        } else if (this.LLJJIJI.LJFF().LJFF) {
            C316651Iqp c316651IqpLJ2 = this.LLJJIJI.LJ();
            c316651IqpLJ2.LJJIIZI(true);
            c316651IqpLJ2.LJJIIZ(true);
        } else {
            C316651Iqp c316651IqpLJ3 = this.LLJJIJI.LJ();
            c316651IqpLJ3.LJJIIZI(true);
            c316651IqpLJ3.LJJIIZ(false);
        }
        ((09FF) this.LLJJIJI.LJ()).LLJJJIL.LIZLLL(this.LLJJIJIIJIL, (Runnable) null);
        this.LLJJIJI.LIZ = false;
        Unit unit2 = Unit.LIZ;
        C751802xm.LIZIZ("InteractiveEmojiViewerListManager@4b28.loadMore$1$1");
        return unit2;
    }
}
