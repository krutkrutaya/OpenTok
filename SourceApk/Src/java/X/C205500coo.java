package X;

import android.app.Activity;
import android.os.Build;
import android.view.View;
import android.view.Window;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.tools.draft.draftbox.components.DraftBoxCleanStorageHintComponent$tryShowCleanStorageUI$1$1$1", f = "DraftBoxCleanStorageHintComponent.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0coo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C205500coo extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Activity LL;
    public final /* synthetic */ 1Fuf LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C205500coo(Activity activity, 1Fuf r3, 03z4<? super C205500coo> r4) {
        super(2, r4);
        this.LL = activity;
        this.LLJJIJI = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C205500coo(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Integer numValueOf;
        View decorView;
        01AQ r1;
        00ev r0;
        Integer numValueOf2;
        02xm.LIZ("DraftBoxCleanStorageHintComponent@1396.tryShowCleanStorageUI$1$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        if (this.LL.isFinishing()) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("DraftBoxCleanStorageHintComponent@1396.tryShowCleanStorageUI$1$1$1");
            return unit;
        }
        1Fuf r10 = this.LLJJIJI;
        Activity activity = this.LL;
        r10.getClass();
        if (activity != null) {
            try {
                int iLIZJ = (int) 060E.LIZJ(12.0f, activity);
                if (Build.VERSION.SDK_INT >= 35) {
                    try {
                        Window window = activity.getWindow();
                        numValueOf = Integer.valueOf((window == null || (decorView = window.getDecorView()) == null || (r1 = 01Ac.LIZ(decorView)) == null || (r0 = r1.LIZIZ(2)) == null || (numValueOf2 = Integer.valueOf(r0.LIZLLL)) == null) ? 0 : numValueOf2.intValue());
                        030D.constructor-impl(numValueOf);
                    } catch (Throwable th) {
                        numValueOf = new 030F(th);
                        030D.constructor-impl(numValueOf);
                    }
                    Integer num = 030D.isFailure-impl(numValueOf) ? null : numValueOf;
                    iLIZJ += num != null ? num.intValue() : 0;
                }
                0U7F r7 = new 0U7F(activity);
                C270905Dm c270905Dm = new C270905Dm();
                c270905Dm.LIZ = 2130773777;
                c270905Dm.LJ = 2131100663;
                r7.LJFF(c270905Dm);
                r7.LIZJ(2131829131);
                0U7I r2 = r7.LIZ;
                r2.LIZIZ = 86400000L;
                r2.LJIIIZ = iLIZJ;
                r2.LJIIJ = 0;
                r10.LIZ = r7;
                r7.LIZLLL();
                063X r02 = new 063X();
                063z r22 = 063x.LIZ;
                r02.LJI("enter_from", "draft", r22);
                r02.LJI("type", "draft_storage", r22);
                047M.LJIIZILJ("clean_storage_toast", r02.LIZ);
                063X r03 = new 063X();
                r03.LJI("enter_from", "draft", r22);
                r03.LJI("type", "draft_storage", r22);
                047M.LJIIZILJ("storage_toast_clean", r03.LIZ);
            } catch (RuntimeException e) {
                C037104Lo.LIZ().LIZIZ();
                0GBT r23 = 0GBT.LIZIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("showCleanStorageUI error ");
                sbLIZ.append(e.getLocalizedMessage());
                05xg.LJIIJ(r23, 02y4.LIZIZ(sbLIZ), e);
            }
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("DraftBoxCleanStorageHintComponent@1396.tryShowCleanStorageUI$1$1$1");
        return unit2;
    }
}
