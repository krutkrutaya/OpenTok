package X;

import android.text.TextUtils;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.relation.follow.ui.RelationButton;
import com.ss.android.ugc.aweme.tako.botpage.components.user.TakoUserAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS368S0200000_27_I1;
import kotlin.jvm.internal.AwS399S0200000_27_I1;
import kotlin.jvm.internal.AwS428S0200000_27_I1;

@09Vr(c = "com.ss.android.ugc.aweme.tako.botpage.components.user.TakoUserAssem$bindUser$2", f = "TakoUserAssem.kt", l = {256}, m = "invokeSuspend")
/* renamed from: X.10hv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2539010hv extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ TakoUserAssem LLJJIJI;
    public final /* synthetic */ User LLJJIJIIJIL;
    public final /* synthetic */ Integer LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2539010hv(TakoUserAssem takoUserAssem, User user, Integer num, 03z4<? super C2539010hv> r5) {
        super(2, r5);
        this.LLJJIJI = takoUserAssem;
        this.LLJJIJIIJIL = user;
        this.LLJJIJIL = num;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C2539010hv(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TakoUserAssem@ce3a.bindUser$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            Fragment fragmentLJI = 04tK.LJI(this.LLJJIJI);
            if (fragmentLJI != null && !fragmentLJI.isDetached()) {
                TakoUserAssem takoUserAssem = this.LLJJIJI;
                User user = this.LLJJIJIIJIL;
                Integer num = this.LLJJIJIL;
                this.LL = 1;
                takoUserAssem.getClass();
                if (TextUtils.equals(user.getUid(), 03j7.LJFF().getCurUserId())) {
                    RelationButton relationButton = takoUserAssem.LLJLLL;
                    00fM.r0(relationButton != null ? relationButton : null, 8);
                } else {
                    takoUserAssem.mt(user);
                    RelationButton relationButton2 = takoUserAssem.LLJLLL;
                    if (relationButton2 == null) {
                        relationButton2 = null;
                    }
                    relationButton2.setFollowClickInterceptor(new C2538910hu(user, takoUserAssem, null));
                    RelationButton relationButton3 = takoUserAssem.LLJLLL;
                    if (relationButton3 == null) {
                        relationButton3 = null;
                    }
                    relationButton3.setFollowClickListener(new AwS428S0200000_27_I1(num, takoUserAssem, 18));
                    RelationButton relationButton4 = takoUserAssem.LLJLLL;
                    if (relationButton4 == null) {
                        relationButton4 = null;
                    }
                    relationButton4.setDataChangeListener(new AwS368S0200000_27_I1(user, takoUserAssem, 175));
                    RelationButton relationButton5 = takoUserAssem.LLJLLL;
                    if (relationButton5 == null) {
                        relationButton5 = null;
                    }
                    relationButton5.setTracker(new AwS399S0200000_27_I1(user, takoUserAssem, 175));
                    RelationButton relationButton6 = takoUserAssem.LLJLLL;
                    00fM.r0(relationButton6 != null ? relationButton6 : null, 0);
                }
                if (Unit.LIZ == objLJFF) {
                    02xm.LIZIZ("TakoUserAssem@ce3a.bindUser$2");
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
        02xm.LIZIZ("TakoUserAssem@ce3a.bindUser$2");
        return unit;
    }
}
