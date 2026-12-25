package X;

import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.main.MainPageFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.main.MainPageFragment$onTabSwitched$1", f = "MainPageFragment.kt", l = {865}, m = "invokeSuspend")
/* renamed from: X.06sM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C270006sM extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ MainPageFragment LLJJIJI;
    public final /* synthetic */ Fragment LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C270006sM(MainPageFragment mainPageFragment, Fragment fragment, 03z4<? super C270006sM> r4) {
        super(2, r4);
        this.LLJJIJI = mainPageFragment;
        this.LLJJIJIIJIL = fragment;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C270006sM(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MainPageFragment@c096.onTabSwitched$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            if (C219106k9.LIZ.isConnected()) {
                03MN r0 = 03M1.LIZ;
                03Ow r4 = 03Nw.LIZ;
                0ZGs r3 = new 0ZGs(this.LLJJIJI, this.LLJJIJIIJIL, (03z4) null);
                this.LL = 1;
                if (040A.LJI(this, r4, r3) == objLJFF) {
                    02xm.LIZIZ("MainPageFragment@c096.onTabSwitched$1");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MainPageFragment@c096.onTabSwitched$1");
        return unit;
    }
}
