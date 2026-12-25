package X;

import Y.ARunnableS19S0400000_26_I1;
import Y.ARunnableS55S0200000_26_I1;
import Y.ARunnableS75S0100000_26_I1;
import android.os.Bundle;
import com.bytedance.speech.speechengine.SpeechEngineDefines;
import com.ss.android.ugc.effectmanager.common.task.ExceptionResult;
import com.ss.android.ugc.effectmanager.effect.listener.IFetchEffectListByIdsListener;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.effectmanager.effect.model.net.EffectListResponse;
import cvp.b0;
import java.util.Collections;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0wU9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C215570wU9 {
    public static final void LIZ(InterfaceC215120wTQ interfaceC215120wTQ) {
        interfaceC215120wTQ.T3().post(new ARunnableS75S0100000_26_I1(interfaceC215120wTQ, 154));
    }

    public static final Effect LIZIZ(InterfaceC230950wsx interfaceC230950wsx) {
        return interfaceC230950wsx.k0().LLIIIL();
    }

    public static final boolean LIZJ(InterfaceC215120wTQ interfaceC215120wTQ) {
        InterfaceC215220wTa interfaceC215220wTaP = interfaceC215120wTQ.P();
        return interfaceC215220wTaP != null && interfaceC215220wTaP.isShowing();
    }

    public static void LIZLLL(final InterfaceC215120wTQ interfaceC215120wTQ, final List list, final boolean z, boolean z2, InterfaceC224270wiB interfaceC224270wiB, boolean z3, Bundle bundle, Bundle bundle2, EnumC224670wip enumC224670wip, int i) {
        C218290wYX c218290wYXJR;
        Bundle bundle3 = bundle2;
        EnumC224670wip enumC224670wip2 = enumC224670wip;
        Bundle bundle4 = bundle;
        InterfaceC224270wiB interfaceC224270wiB2 = interfaceC224270wiB;
        if ((i & 16) != 0) {
            interfaceC224270wiB2 = null;
        }
        final int iLIZLLL = (i & 32) != 0 ? C218450wYn.LIZLLL(interfaceC215120wTQ.k0()) : 0;
        final Effect effect = (i & 128) != 0 ? (Effect) 03SI.LJJLIIIIJ(list) : null;
        boolean z4 = (i & 256) != 0;
        if ((i & 512) != 0) {
            z3 = false;
        }
        if ((i & 1024) != 0) {
            bundle4 = null;
        }
        if ((i & SpeechEngineDefines.TTS_WORK_MODE_BOTH) != 0) {
            bundle3 = null;
        }
        if ((i & 16384) != 0) {
            enumC224670wip2 = null;
        }
        if (list.isEmpty()) {
            return;
        }
        if (z) {
            interfaceC215120wTQ.k0().LJJJJ(new C232920ww8(list, iLIZLLL, 0, 56));
        }
        if (!z2 || effect == null) {
            return;
        }
        InterfaceC215220wTa interfaceC215220wTaP = interfaceC215120wTQ.P();
        if (interfaceC215220wTaP != null && (c218290wYXJR = interfaceC215220wTaP.JR()) != null) {
            c218290wYXJR.LIZ(new InterfaceC218300wYY(iLIZLLL, effect) { // from class: X.0wUC
                public final int LL;
                public final Effect LLJJIJI;

                {
                    this.LL = iLIZLLL;
                    this.LLJJIJI = effect;
                }

                @Override // X.InterfaceC218300wYY
                public final boolean LLIIL(int i2, int i3, Effect effect2) {
                    if (i2 != this.LL) {
                        return false;
                    }
                    if (Intrinsics.LJI(effect2.getEffectId(), this.LLJJIJI.getParentId())) {
                        return true;
                    }
                    return C228320woi.LJIL(effect2) && Intrinsics.LJI(effect2.getEffectId(), this.LLJJIJI.getEffectId());
                }
            });
        }
        InterfaceC215220wTa interfaceC215220wTaP2 = interfaceC215120wTQ.P();
        if (interfaceC215220wTaP2 != null) {
            interfaceC215220wTaP2.prepare();
        }
        interfaceC215120wTQ.k0().LJJLIIIJLLLLLLLZ(iLIZLLL);
        if (C228320woi.LJIL(effect)) {
            if (z3) {
                final Effect effect2 = effect;
                final EnumC224670wip enumC224670wip3 = enumC224670wip2;
                final Bundle bundle5 = bundle3;
                final InterfaceC224270wiB interfaceC224270wiB3 = interfaceC224270wiB2;
                interfaceC215120wTQ.k0().LIZJ(Collections.singletonList(effect.getEffectId()), null, new IFetchEffectListByIdsListener() { // from class: X.0wUA
                    @Override // com.ss.android.ugc.effectmanager.effect.listener.IFetchEffectListByIdsListener
                    public final void onFail(ExceptionResult exceptionResult) {
                    }

                    public final void onSuccess(Object obj) {
                        EffectListResponse effectListResponse = (EffectListResponse) obj;
                        if (effectListResponse != null) {
                            C215570wU9.LJ(list, effect2, interfaceC215120wTQ, z, enumC224670wip3, bundle5, interfaceC224270wiB3, effectListResponse);
                        }
                    }
                });
                return;
            }
            InterfaceC224080whs interfaceC224080whsT2 = interfaceC215120wTQ.t2();
            int i2 = z ? 1 : -1;
            if (enumC224670wip2 == null) {
                enumC224670wip2 = EnumC224670wip.MANUAL_SET;
            }
            interfaceC224080whsT2.LIZLLL(C214240wS0.LIZIZ(effect, i2, enumC224670wip2, null, bundle3, interfaceC224270wiB2, null, 0, false, null, null, 996));
            return;
        }
        String parentId = effect.getParentId();
        if (parentId != null && parentId.length() != 0) {
            InterfaceC215220wTa interfaceC215220wTaP3 = interfaceC215120wTQ.P();
            if (interfaceC215220wTaP3 != null) {
                interfaceC215220wTaP3.prepare();
            }
            interfaceC215120wTQ.k0().LJIIJJI(effect);
        }
        if (C227930wo5.LJIIIZ(effect)) {
            C227930wo5.LJIIIZ(effect);
            Bundle bundle6 = new Bundle();
            if (bundle4 != null) {
                00fM.LJJII(bundle6, bundle4);
            }
            if (bundle3 != null) {
                00fM.LJJII(bundle6, bundle3);
            }
            InterfaceC224080whs interfaceC224080whsT22 = interfaceC215120wTQ.t2();
            int i3 = z ? 1 : -1;
            if (enumC224670wip2 == null) {
                enumC224670wip2 = EnumC224670wip.MANUAL_SET;
            }
            interfaceC224080whsT22.LIZLLL(C214240wS0.LIZIZ(effect, i3, enumC224670wip2, null, bundle6, interfaceC224270wiB2, null, 0, z4, null, null, 868));
            return;
        }
        String parentId2 = effect.getParentId();
        if (parentId2 != null && parentId2.length() != 0) {
            final EnumC224670wip enumC224670wip4 = enumC224670wip2;
            final Bundle bundle7 = bundle3;
            final InterfaceC224270wiB interfaceC224270wiB4 = interfaceC224270wiB2;
            interfaceC215120wTQ.k0().LIZJ(Collections.singletonList(effect.getParentId()), null, new IFetchEffectListByIdsListener() { // from class: X.0wUB
                @Override // com.ss.android.ugc.effectmanager.effect.listener.IFetchEffectListByIdsListener
                public final void onFail(ExceptionResult exceptionResult) {
                }

                public final void onSuccess(Object obj) {
                    EffectListResponse effectListResponse = (EffectListResponse) obj;
                    if (effectListResponse != null) {
                        C215570wU9.LJFF(interfaceC215120wTQ, list, z, enumC224670wip4, bundle7, interfaceC224270wiB4, effectListResponse);
                    }
                }
            });
            return;
        }
        Bundle bundle8 = new Bundle();
        if (bundle4 != null) {
            00fM.LJJII(bundle8, bundle4);
        }
        if (bundle3 != null) {
            00fM.LJJII(bundle8, bundle3);
        }
        interfaceC215120wTQ.k0().LJJJJL(true);
        InterfaceC224080whs interfaceC224080whsT23 = interfaceC215120wTQ.t2();
        int i4 = z ? 1 : -1;
        if (enumC224670wip2 == null) {
            enumC224670wip2 = EnumC224670wip.AUTO_SELECT;
        }
        interfaceC224080whsT23.LIZLLL(C214240wS0.LIZIZ(effect, i4, enumC224670wip2, null, bundle8, interfaceC224270wiB2, null, 0, false, null, null, 996));
    }

    public static final void LJ(List list, Effect effect, InterfaceC215120wTQ interfaceC215120wTQ, boolean z, EnumC224670wip enumC224670wip, Bundle bundle, InterfaceC224270wiB interfaceC224270wiB, EffectListResponse effectListResponse) {
        EnumC224670wip enumC224670wip2 = enumC224670wip;
        List<Effect> collection = effectListResponse.getCollection();
        if (collection != null && !collection.isEmpty() && collection != null) {
            LJI(interfaceC215120wTQ, collection);
            interfaceC215120wTQ.k0().LJIIJJI((Effect) 03SI.LJJL(collection));
        }
        InterfaceC224080whs interfaceC224080whsT2 = interfaceC215120wTQ.t2();
        int i = z ? 1 : -1;
        if (enumC224670wip2 == null) {
            enumC224670wip2 = EnumC224670wip.MANUAL_SET;
        }
        interfaceC224080whsT2.LIZLLL(C214240wS0.LIZIZ(effect, i, enumC224670wip2, null, bundle, interfaceC224270wiB, null, 0, false, null, null, 996));
    }

    public static final void LJFF(InterfaceC215120wTQ interfaceC215120wTQ, List list, boolean z, EnumC224670wip enumC224670wip, Bundle bundle, InterfaceC224270wiB interfaceC224270wiB, EffectListResponse effectListResponse) {
        EnumC224670wip enumC224670wip2 = enumC224670wip;
        Effect effect = (Effect) 03SI.LJJLIIIIJ(effectListResponse.getData());
        if (effect == null || 0Dr1.LIZ(effect.getChildren())) {
            return;
        }
        if (!0Dr1.LIZ(effectListResponse.getCollection())) {
            interfaceC215120wTQ.k0().getStickerRepository().LJFF().LJIILJJIL(effectListResponse.getCollection());
        }
        if (!0Dr1.LIZ(effectListResponse.getBindEffects())) {
            interfaceC215120wTQ.k0().getStickerRepository().LJFF().LJIJ(effectListResponse.getBindEffects());
        }
        InterfaceC224080whs interfaceC224080whsT2 = interfaceC215120wTQ.t2();
        int i = z ? 1 : -1;
        if (enumC224670wip2 == null) {
            enumC224670wip2 = EnumC224670wip.MANUAL_SET;
        }
        interfaceC224080whsT2.LIZLLL(C214240wS0.LIZIZ(effect, i, enumC224670wip2, null, bundle, interfaceC224270wiB, null, 0, false, null, null, 996));
    }

    public static final void LJI(InterfaceC215120wTQ interfaceC215120wTQ, List<? extends Effect> list) {
        if (list != null) {
            interfaceC215120wTQ.k0().getStickerRepository().LJFF().LJIILJJIL(list);
        }
    }

    public static final void LJII(InterfaceC215120wTQ interfaceC215120wTQ, Effect effect) {
        interfaceC215120wTQ.T3().post(new ARunnableS55S0200000_26_I1(effect, interfaceC215120wTQ, 31));
    }

    public static final void LJIIIIZZ(Bundle bundle, EnumC224670wip enumC224670wip, InterfaceC215120wTQ interfaceC215120wTQ, Effect effect) {
        interfaceC215120wTQ.T3().post(new ARunnableS19S0400000_26_I1(bundle, enumC224670wip, interfaceC215120wTQ, effect, 3));
    }

    public static final void LJIIIZ(InterfaceC215120wTQ interfaceC215120wTQ, InterfaceC223900wha<?> interfaceC223900wha) {
        interfaceC215120wTQ.t2().LIZLLL(interfaceC223900wha);
    }

    public static final void LJIIJ(b0 b0Var, InterfaceC223900wha interfaceC223900wha) {
        b0Var.T3().post(new ARunnableS55S0200000_26_I1(b0Var, interfaceC223900wha, 32));
    }
}
