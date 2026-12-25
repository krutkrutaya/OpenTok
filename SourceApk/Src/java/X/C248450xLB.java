package X;

import android.app.Activity;
import android.content.Intent;
import android.os.Bundle;
import com.bytedance.router.monitor.RouterPageMonitor;
import com.ss.android.ugc.effectmanager.common.task.ExceptionResult;
import com.ss.android.ugc.effectmanager.effect.listener.IFetchEffectListener;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.gamora.recorder.sticker.optionlist.viewpager.OptionCategoryViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.gamora.recorder.sticker.optionlist.viewpager.OptionCategoryViewModel$select$2", f = "OptionCategoryViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0xLB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C248450xLB extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ C248460xLC LLJJIJI;
    public final /* synthetic */ OptionCategoryViewModel LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C248450xLB(C248460xLC c248460xLC, OptionCategoryViewModel optionCategoryViewModel, 03z4<? super C248450xLB> r4) {
        super(2, r4);
        this.LLJJIJI = c248460xLC;
        this.LLJJIJIIJIL = optionCategoryViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C248450xLB c248450xLB = new C248450xLB(this.LLJJIJI, this.LLJJIJIIJIL, r5);
        c248450xLB.LL = obj;
        return c248450xLB;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Effect effect;
        02xm.LIZ("OptionCategoryViewModel@f2b8.select$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        final C248460xLC c248460xLC = this.LLJJIJI;
        C248540xLK c248540xLK = c248460xLC.LJ;
        Unit unit = null;
        if ((c248540xLK != null ? c248540xLK.LJIIIZ : null) != EnumC248600xLQ.LOCAL) {
            if (c248540xLK == null || (effect = c248540xLK.LJFF) == null) {
                this.LLJJIJIIJIL.Ka3(c248460xLC);
            } else {
                final OptionCategoryViewModel optionCategoryViewModel = this.LLJJIJIIJIL;
                if (new 02xh(effect.getUnzipPath()).exists()) {
                    optionCategoryViewModel.Ka3(c248460xLC);
                } else {
                    optionCategoryViewModel.LLJJIJI.LJIIJJI(effect, new IFetchEffectListener() { // from class: X.0xLA
                        public final void onFail(Effect effect2, ExceptionResult exceptionResult) {
                        }

                        public final void onStart(Effect effect2) {
                        }

                        public final void onSuccess(Object obj2) {
                            optionCategoryViewModel.Ka3(c248460xLC);
                        }
                    });
                }
            }
            unit = Unit.LIZ;
        } else if (c248540xLK != null) {
            OptionCategoryViewModel optionCategoryViewModel2 = this.LLJJIJIIJIL;
            if (Intrinsics.LJI(c248460xLC.LIZJ, "Green Screen")) {
                if (Intrinsics.LJI(c248540xLK.LIZJ, "plus")) {
                    optionCategoryViewModel2.getClass();
                    Bundle bundle = new Bundle();
                    bundle.putInt("key_support_flag", 1);
                    bundle.putInt("key_choose_scene", 3);
                    bundle.putInt("key_photo_select_min_count", 1);
                    bundle.putInt("key_photo_select_max_count", 1);
                    Activity activity = optionCategoryViewModel2.LL;
                    if (activity != null) {
                        Intent intentLIZIZ = 04Om.LIZ().LIZIZ(activity, bundle, 10001);
                        RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(activity, intentLIZIZ, "Activity_startActivityForResult_2");
                        018d.LIZ(intentLIZIZ, activity);
                        03Ir.LJIILJJIL(10001, activity, intentLIZIZ, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF384cWghZ6S6ZpzBzjZpGDlHrqJcl8/bMC8iKnDeO1vUgahOios1FAz6+zZ6x5m3Vjxik/f0IdVuT5KsxCP2G5DulRB2I4OOCVGVQa5x9+PcqpMjEO9TLD9kZScKg3AdR9MHXq97joacADyIcyI4pNVQh2khQC4cTyJtLrrsSnkbm1bLOxKWbm3l2bnd48npF3vDyID6dAu2xGPFyTe7VdHk9x+7XQpoPZTgrojpYRPtrUexAn//FJxHrvOOejKTNr+btZlkAQ1nsuW7VH0IMmOskigdlOxGmizqol0OZr4ePjMqoiHooav5tdfhLdIpQndWMpYEhiw86bmGPJ8A+9hEL6Nm3I0q3R5AwOSbglmVooU/kfohZJz2sK6k00RifV0LddyoOAE=", (String[]) null));
                    }
                } else {
                    optionCategoryViewModel2.LLJJIJIIJIL.LIZJ(c248460xLC, new C248360xL2(optionCategoryViewModel2, c248460xLC));
                }
            }
            unit = Unit.LIZ;
        }
        02xm.LIZIZ("OptionCategoryViewModel@f2b8.select$2");
        return unit;
    }
}
