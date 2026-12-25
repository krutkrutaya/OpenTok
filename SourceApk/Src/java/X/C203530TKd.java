package X;

import com.bytedance.android.live.effect.api.IEffectService;
import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import com.ss.android.ugc.effectmanager.common.task.IEffectPlatformBaseListener;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.liveinteract.multiguestv3.main.theme.sharedbg.guest.GuestSharedBgLoadHelper$loadSharedBgResource$1$1", f = "GuestSharedBgLoadHelper.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0TKd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C203530TKd extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C0TE8 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C203530TKd(C0TE8 c0te8, 03z4<? super C203530TKd> r3) {
        super(2, r3);
        this.LL = c0te8;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C203530TKd(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("GuestSharedBgLoadHelper@1e1c.loadSharedBgResource$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        final C0TE8 c0te8 = this.LL;
        c0te8.getClass();
        InterfaceC203540TKe liveEffectDataProvider = 04jJ.LIZJ(IEffectService.class).getLiveEffectDataProvider();
        if (liveEffectDataProvider != 0) {
            final boolean z = false;
            String strLJIIJ = C202010TEh.LJIIJ(false);
            final int i = c0te8.LIZJ;
            final boolean z2 = c0te8.LIZIZ;
            final boolean z3 = true;
            liveEffectDataProvider.LJFF(strLJIIJ, new IEffectPlatformBaseListener<List<? extends LiveEffect>>() { // from class: X.0TKh
                public final void onSuccess(Object obj2) {
                    List list = (List) obj2;
                    if (list.isEmpty()) {
                        return;
                    }
                    ArrayList arrayList = new ArrayList();
                    for (Object obj3 : list) {
                        String strLLJLLL = ((LiveEffect) obj3).LLJLLL();
                        if (strLLJLLL != null && 0H7a.LJJIJIIJIL(strLLJLLL)) {
                            arrayList.add(obj3);
                        }
                    }
                    C0TE8 c0te82 = c0te8;
                    int i2 = i;
                    boolean z4 = z2;
                    boolean z5 = z3;
                    c0te82.getClass();
                    if (i2 > 0) {
                        try {
                            030D.constructor-impl(040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C0TQX(c0te82, arrayList, i2, z4, z5, null), 3));
                        } catch (Throwable th) {
                            030D.constructor-impl(new 030F(th));
                        }
                    }
                }
            }, false);
            final int i2 = c0te8.LIZJ;
            final boolean z4 = c0te8.LIZIZ;
            liveEffectDataProvider.LJFF("multiguestvoicechat", new IEffectPlatformBaseListener<List<? extends LiveEffect>>() { // from class: X.0TKh
                public final void onSuccess(Object obj2) {
                    List list = (List) obj2;
                    if (list.isEmpty()) {
                        return;
                    }
                    ArrayList arrayList = new ArrayList();
                    for (Object obj3 : list) {
                        String strLLJLLL = ((LiveEffect) obj3).LLJLLL();
                        if (strLLJLLL != null && 0H7a.LJJIJIIJIL(strLLJLLL)) {
                            arrayList.add(obj3);
                        }
                    }
                    C0TE8 c0te82 = c0te8;
                    int i22 = i2;
                    boolean z42 = z4;
                    boolean z5 = z;
                    c0te82.getClass();
                    if (i22 > 0) {
                        try {
                            030D.constructor-impl(040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C0TQX(c0te82, arrayList, i22, z42, z5, null), 3));
                        } catch (Throwable th) {
                            030D.constructor-impl(new 030F(th));
                        }
                    }
                }
            }, false);
        }
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("GuestSharedBgLoadHelper@1e1c.loadSharedBgResource$1$1");
        return unit;
    }
}
