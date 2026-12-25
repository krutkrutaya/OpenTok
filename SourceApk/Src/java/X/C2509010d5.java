package X;

import androidx.recyclerview.widget.LinearLayoutManager;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.socialavatar.mixstudio.iddropdown.MixStudioIdDropdownView$scrollIdTabsToTab$1", f = "MixStudioIdDropdownView.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.10d5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2509010d5 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 12eJ LL;
    public final /* synthetic */ LinearLayoutManager LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2509010d5(12eJ r2, LinearLayoutManager linearLayoutManager, int i, 03z4<? super C2509010d5> r5) {
        super(2, r5);
        this.LL = r2;
        this.LLJJIJI = linearLayoutManager;
        this.LLJJIJIIJIL = i;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C2509010d5(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MixStudioIdDropdownView@743b.scrollIdTabsToTab$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.LLJZ.stopScroll();
        this.LLJJIJI.scrollToPositionWithOffset(this.LLJJIJIIJIL, 0);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MixStudioIdDropdownView@743b.scrollIdTabsToTab$1");
        return unit;
    }
}
