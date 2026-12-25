package X;

import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.main.MainFragment;
import com.ss.android.ugc.aweme.main.MainPageFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.main.MainPageFragment$onTabSwitched$1$1", f = "MainPageFragment.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ZGs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C89900ZGs extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ MainPageFragment LL;
    public final /* synthetic */ Fragment LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C89900ZGs(MainPageFragment mainPageFragment, Fragment fragment, 03z4<? super C89900ZGs> r4) {
        super(2, r4);
        this.LL = mainPageFragment;
        this.LLJJIJI = fragment;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C89900ZGs(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MainPageFragment@c096.onTabSwitched$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        MainPageFragment mainPageFragment = this.LL;
        Fragment fragment = this.LLJJIJI;
        mainPageFragment.getClass();
        if (fragment != null) {
            06k9.LIZ.LJI().LJ(mainPageFragment, (fragment instanceof 04cj) || (fragment instanceof MainFragment));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MainPageFragment@c096.onTabSwitched$1$1");
        return unit;
    }
}
