package com.ss.android.ugc.aweme.sticker.types.lock;

import X.017l;
import X.02nn;
import X.02y4;
import X.02zF;
import X.02zH;
import X.04Lo;
import X.AbstractC218120wYG;
import X.C214240wS0;
import X.C215180wTW;
import X.C215210wTZ;
import X.C218100wYE;
import X.C218270wYV;
import X.C218320wYa;
import X.C218350wYd;
import X.C218360wYe;
import X.C227930wo5;
import X.EnumC224740wiw;
import X.InterfaceC214300wS6;
import X.InterfaceC215150wTT;
import X.InterfaceC215160wTU;
import X.InterfaceC223900wha;
import X.InterfaceC224330wiH;
import android.text.TextUtils;
import android.view.View;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.OnLifecycleEvent;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.port.in.IAccountService;
import com.ss.android.ugc.aweme.services.sticker.OnUnlockShareFinishListener;
import com.ss.android.ugc.effectmanager.effect.model.CategoryEffectModel;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.effectmanager.effect.model.EffectCategoryModel;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS156S0000000_26_I1;
import kotlin.jvm.internal.AwS516S0100000_26_I1;
import kotlin.jvm.internal.AwS547S0100000_26_I1;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class LockStickerHandler implements InterfaceC215160wTU, InterfaceC215150wTT, GenericLifecycleObserver {
    public final 02nn LL;
    public final InterfaceC224330wiH LLJJIJI;
    public final Function1<InterfaceC223900wha<?>, Unit> LLJJIJIIJIL;
    public final Function0<Unit> LLJJIJIL;
    public Effect LLJJJ;
    public int LLJJJIL = -1;
    public boolean LLJJJJ;
    public boolean LLJJJJJIL;
    public final 02zH LLJJJJLIIL;

    public LockStickerHandler(02nn r2, Lifecycle lifecycle, InterfaceC224330wiH interfaceC224330wiH, AwS547S0100000_26_I1 awS547S0100000_26_I1, AwS516S0100000_26_I1 awS516S0100000_26_I1) {
        this.LL = r2;
        this.LLJJIJI = interfaceC224330wiH;
        this.LLJJIJIIJIL = awS547S0100000_26_I1;
        this.LLJJIJIL = awS516S0100000_26_I1;
        new OnUnlockShareFinishListener() { // from class: X.0wYb
            @Override // com.ss.android.ugc.aweme.services.sticker.OnUnlockShareFinishListener
            public final void onShareAppFailed() {
                06Gz r1 = 04Lo.LIZ().unlockStickerService();
                02nn r0 = this.LIZ.LL;
                r1.getClass();
                C223380wgk.LIZ(r0);
            }

            @Override // com.ss.android.ugc.aweme.services.sticker.OnUnlockShareFinishListener
            public final void onShareAppSucceed(Effect effect) {
                this.LIZ.LLJJJJ = true;
            }

            @Override // com.ss.android.ugc.aweme.services.sticker.OnUnlockShareFinishListener
            public final void onVKShareSucceed(Effect effect) {
                this.LIZ.LJ();
            }
        };
        lifecycle.addObserver(this);
        this.LLJJJJLIIL = 02zF.LIZJ(AFwS156S0000000_26_I1.get$arr$(283));
    }

    public final void LIZ() {
        04Lo.LIZ().unlockStickerService().getClass();
        new C218350wYd();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v0, types: [java.lang.Object, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r6v1, types: [java.util.Collection, java.util.List] */
    /* JADX WARN: Type inference failed for: r6v4, types: [java.util.List] */
    public final void LIZIZ() {
        ?? arrayList;
        if (!((Boolean) this.LLJJJJLIIL.getValue()).booleanValue() && this.LLJJJJJIL) {
            IAccountService accountService = 04Lo.LIZ().getAccountService();
            if (!accountService.isLogin() || TextUtils.isEmpty(accountService.getCurrentUserID())) {
                return;
            }
            InterfaceC224330wiH interfaceC224330wiH = this.LLJJIJI;
            List<EffectCategoryModel> listLJFF = C218270wYV.LJFF(interfaceC224330wiH.getStickerRepository().LJFF());
            017l r7 = new 017l((Object) null, -1);
            if (!listLJFF.isEmpty()) {
                int size = listLJFF.size();
                int i = 0;
                loop0: while (true) {
                    if (i >= size) {
                        break;
                    }
                    CategoryEffectModel categoryEffectModelLIZ = C218270wYV.LIZ(interfaceC224330wiH.getStickerRepository().LJFF(), ((EffectCategoryModel) ListProtector.get(listLJFF, i)).getKey());
                    if (categoryEffectModelLIZ != null) {
                        int size2 = categoryEffectModelLIZ.getEffects().size();
                        for (int i2 = 0; i2 < size2; i2++) {
                            Effect effect = (Effect) ListProtector.get(categoryEffectModelLIZ.getEffects(), i2);
                            if (C227930wo5.LJIIJJI(effect)) {
                                r7 = new 017l(effect, Integer.valueOf(i2));
                                break loop0;
                            }
                        }
                    }
                    i++;
                }
            }
            Effect effect2 = (Effect) r7.LIZ;
            Integer num = (Integer) r7.LIZIZ;
            if (effect2 == null) {
                return;
            }
            02nn r3 = this.LL;
            String currentUserID = accountService.getCurrentUserID();
            HashMap map = C218360wYe.LIZ;
            if (map.keySet().contains(currentUserID)) {
                arrayList = (List) map.get(currentUserID);
            } else {
                arrayList = new ArrayList(new C218320wYa(r3, currentUserID).LIZIZ);
                map.put(currentUserID, arrayList);
                Iterator it2 = arrayList.iterator();
                String strLIZIZ = "stickers had been reminded:";
                while (it2.hasNext()) {
                    String str = (String) it2.next();
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(strLIZIZ);
                    sbLIZ.append(str);
                    sbLIZ.append(" , ");
                    strLIZIZ = 02y4.LIZIZ(sbLIZ);
                }
            }
            if (arrayList == 0 || arrayList.isEmpty() || arrayList.contains(effect2.getEffectId()) || !C218360wYe.LIZIZ(effect2)) {
                return;
            }
            02nn r72 = this.LL;
            String currentUserID2 = accountService.getCurrentUserID();
            String effectId = effect2.getEffectId();
            HashMap<String, List<String>> map2 = C218360wYe.LIZ;
            if (map2.keySet().contains(currentUserID2)) {
                map2.get(currentUserID2).add(effectId);
            } else {
                ArrayList arrayList2 = new ArrayList();
                arrayList2.add(effectId);
                map2.put(currentUserID2, arrayList2);
            }
            C218320wYa c218320wYa = new C218320wYa(r72, currentUserID2);
            if (c218320wYa.LIZIZ.add(effectId)) {
                c218320wYa.LIZ.putStringSet("remindedIds", c218320wYa.LIZIZ);
                c218320wYa.LIZ.apply();
            }
            this.LLJJJ = effect2;
            this.LLJJJIL = num.intValue();
            LIZ();
        }
    }

    @Override // X.InterfaceC215150wTT
    public final void LIZJ(EnumC224740wiw enumC224740wiw) {
        this.LLJJJJJIL = false;
    }

    @Override // X.InterfaceC215150wTT
    public final void LIZLLL() {
        LIZIZ();
    }

    public final void LJ() {
        04Lo.LIZ().unlockStickerService().getClass();
        this.LLJJIJIL.invoke();
        Effect effect = this.LLJJJ;
        if (effect != null) {
            this.LLJJIJIIJIL.invoke(C214240wS0.LIZIZ(effect, this.LLJJJIL, null, null, null, null, null, 0, false, null, null, 1022));
        }
        this.LLJJJJ = false;
    }

    @Override // X.InterfaceC215150wTT
    public final void LJFF(EnumC224740wiw enumC224740wiw) {
        this.LLJJJJJIL = true;
        LIZIZ();
    }

    @Override // X.InterfaceC215160wTU
    public final C215210wTZ LJI(InterfaceC214300wS6 interfaceC214300wS6, AbstractC218120wYG abstractC218120wYG) {
        if (abstractC218120wYG instanceof C218100wYE) {
            C218100wYE c218100wYE = (C218100wYE) abstractC218120wYG;
            if (C218360wYe.LIZIZ(c218100wYE.LIZ)) {
                C215210wTZ c215210wTZLIZ = interfaceC214300wS6.LIZ(C218100wYE.LIZIZ(c218100wYE));
                this.LLJJJ = c218100wYE.LIZ;
                LIZ();
                return c215210wTZLIZ;
            }
        }
        return interfaceC214300wS6.LIZ(abstractC218120wYG);
    }

    @Override // X.InterfaceC215150wTT
    public final void LJII(View view) {
    }

    @Override // X.InterfaceC215160wTU
    public final int getPriority() {
        return C215180wTW.LIZ();
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_RESUME)
    public final void onResume() {
        if (this.LLJJJJ) {
            LJ();
        }
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event == Lifecycle.Event.ON_RESUME) {
            onResume();
        }
    }
}
