package com.ss.android.ugc.aweme.ecommercelive.audience.common.business.shopbag.guide;

import X.03S5;
import X.0Tzb;
import X.0ZXg;
import X.0fxX;
import X.1CiW;
import X.1DAA;
import X.1DBr;
import X.1DBw;
import X.1DC8;
import X.C0C42;
import X.C0T8L;
import X.C128000fM;
import X.C753602y4;
import android.content.Context;
import android.os.Looper;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.ecommercelive.audience.common.business.audience.bagicon.BagGuideTooltipController;
import com.ss.android.ugc.aweme.ecommercelive.audience.common.business.settings.ShopBagIconGuidanceAnimConfigSettings;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.LiveBagIconAnimation;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.LiveBagIconAnimationItem;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class BagGuidanceAnimShowHelper {
    public WeakReference<BagGuideTooltipController> LIZLLL;
    public Long LJ;
    public String LJI;
    public String LJII;
    public String LJIIIIZZ;
    public boolean LJIIIZ;
    public boolean LJIIJ;
    public boolean LJIIJJI;
    public boolean LJIIL;
    public boolean LJIILIIL;
    public boolean LJIILJJIL;
    public boolean LJIILL;
    public boolean LJIILLIIL;
    public WeakReference<Context> LJIIZILJ;
    public int LJIJ;
    public Function0<Boolean> LJIJI;
    public Function0<Unit> LJIJJ;
    public Function0<Unit> LJIJJLI;
    public 1CiW LJIL;
    public 0Tzb LJJ;
    public LiveBagIconAnimation LJJI;
    public LiveBagIconAnimationItem LJJIFFI;
    public 1DAA LJJII;
    public WeakReference<LifecycleOwner> LJJIII;
    public final 0ZXg LIZ = new 0ZXg();
    public final ShopBagIconGuidanceAnimConfigSettings.ECShopBagAnimConfig LIZIZ = ShopBagIconGuidanceAnimConfigSettings.LIZ().config;
    public final int LIZJ = 1DBr.LJII();
    public String LJFF = "";
    public final hostLifecycleObserver.1 LJJIIJ = new hostLifecycleObserver.1(this);

    public final void LIZ(LifecycleOwner lifecycleOwner) {
        if (lifecycleOwner == null || !Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            return;
        }
        WeakReference<LifecycleOwner> weakReference = this.LJJIII;
        if (weakReference == null || weakReference.get() != lifecycleOwner) {
            LJII();
            if (lifecycleOwner.getLifecycle().getCurrentState() != Lifecycle.State.DESTROYED) {
                this.LJJIII = new WeakReference<>(lifecycleOwner);
                lifecycleOwner.getLifecycle().addObserver(this.LJJIIJ);
                return;
            }
            this.LJIJJLI = null;
            this.LJIJI = null;
            this.LJIJJ = null;
            this.LJJII = null;
            this.LIZLLL = null;
            this.LJIIZILJ = null;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x0057  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZIZ() throws org.json.JSONException {
        /*
            r6 = this;
            boolean r0 = r6.LJIIL
            if (r0 == 0) goto L29
            boolean r0 = r6.LJIIJJI
            if (r0 == 0) goto L29
            boolean r0 = r6.LJIIJ
            if (r0 != 0) goto L29
            com.ss.android.ugc.aweme.ecommercelive.common.infra.data.LiveBagIconAnimation r0 = r6.LJJI
            if (r0 == 0) goto L29
            r4 = 1
            r6.LJIIJ = r4
            kotlin.jvm.functions.Function0<kotlin.Unit> r0 = r6.LJIJJ
            if (r0 == 0) goto L1a
            r0.invoke()
        L1a:
            boolean r0 = r6.LJIILLIIL
            java.lang.String r2 = "before_show"
            r3 = 0
            if (r0 == 0) goto L2a
            java.lang.String r0 = "auto_open"
            r6.LJ(r2, r0, r3)
        L26:
            r6.LIZLLL()
        L29:
            return
        L2a:
            int r1 = r6.LJIJ
            if (r1 <= 0) goto L35
            int r0 = r6.LIZJ
            if (r0 != r4) goto L3b
            r0 = 3
            if (r1 >= r0) goto L3b
        L35:
            java.lang.String r0 = "no_shopping_bag"
            r6.LJ(r2, r0, r3)
            goto L26
        L3b:
            com.ss.android.ugc.aweme.ecommercelive.audience.common.business.settings.ShopBagIconGuidanceAnimConfigSettings$ECShopBagAnimConfig r0 = r6.LIZIZ
            if (r0 == 0) goto L57
            java.lang.Integer r0 = r0.shopBagClickMaxTime
            if (r0 == 0) goto L57
            int r5 = r0.intValue()
            X.0ZXg r1 = r6.LIZ
            java.lang.String r0 = r6.LJFF
            int r0 = r1.LIZ(r0)
            if (r0 < r5) goto L57
            java.lang.String r0 = "max_shop_bag_click_time"
            r6.LJ(r2, r0, r3)
            goto L26
        L57:
            boolean r0 = r6.LJIILIIL
            if (r0 == 0) goto L62
            java.lang.String r0 = "screen_clear"
            r6.LJ(r2, r0, r3)
            goto L26
        L62:
            boolean r0 = r6.LJIILJJIL
            if (r0 == 0) goto L6c
            java.lang.String r0 = "keyboard_show"
            r6.LJ(r2, r0, r3)
            goto L26
        L6c:
            int r1 = r6.LIZJ
            r0 = 2
            if (r1 != r0) goto L81
            kotlin.jvm.functions.Function0<java.lang.Boolean> r0 = r6.LJIJI
            if (r0 == 0) goto Lbc
            java.lang.Object r0 = r0.invoke()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 != r4) goto Lbc
        L81:
            boolean r0 = X.1DBr.LIZ(r3)
            if (r0 != 0) goto L8d
            java.lang.String r0 = "lottie_not_ready"
            r6.LJ(r2, r0, r3)
            goto L26
        L8d:
            r0 = 0
            r6.LJ(r2, r0, r4)
            X.1DAA r3 = r6.LIZJ()
            if (r3 == 0) goto La4
            java.lang.Long r0 = r6.LJ
            if (r0 == 0) goto Lb9
            long r1 = r0.longValue()
        L9f:
            com.ss.android.ugc.aweme.ecommercelive.common.infra.data.LiveBagIconAnimation r0 = r6.LJJI
            r3.LIZLLL(r1, r0)
        La4:
            X.1CiW r1 = r6.LJIL
            if (r1 == 0) goto Laf
            X.1DA7 r0 = new X.1DA7
            r0.<init>(r6)
            r1.LIZJ = r0
        Laf:
            X.0Tzb r1 = r6.LJJ
            if (r1 == 0) goto L29
            X.1CiW r0 = r6.LJIL
            r1.LIZIZ(r0)
            return
        Lb9:
            r1 = 0
            goto L9f
        Lbc:
            java.lang.String r0 = "live_disable"
            r6.LJ(r2, r0, r3)
            goto L26
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommercelive.audience.common.business.shopbag.guide.BagGuidanceAnimShowHelper.LIZIZ():void");
    }

    public final 1DAA LIZJ() {
        WeakReference<Context> weakReference = this.LJIIZILJ;
        Context context = weakReference != null ? weakReference.get() : null;
        1DAA r0 = this.LJJII;
        if (r0 != null) {
            r0.init(context);
            return r0;
        }
        int i = this.LIZJ;
        if (i == 1) {
            1DBw r3 = 1DBw.LIZ;
            this.LJJII = r3;
            return r3;
        }
        if (i != 2) {
            return null;
        }
        1DC8 r32 = new 1DC8();
        r32.init(context);
        this.LJJII = r32;
        return r32;
    }

    public final void LIZLLL() {
        0Tzb r1;
        1CiW r2 = this.LJIL;
        if (r2 != null && (r1 = this.LJJ) != null) {
            r1.LJFF(r2, true);
        }
        this.LJIL = null;
        Function0<Unit> function0 = this.LJIJJLI;
        if (function0 != null) {
            function0.invoke();
        }
    }

    public final void LJ(String str, String str2, boolean z) throws JSONException {
        Long l = this.LJ;
        C0C42.LIZJ("rd_tiktokec_shop_bag_anim_event", new Pair("room_id", l != null ? l.toString() : null), new Pair("enter_from_merge", this.LJI), new Pair("enter_method", this.LJII), new Pair("action_type", this.LJIIIIZZ), new Pair("anim_type", Integer.valueOf(this.LIZJ)), new Pair("step", str), new Pair("is_success", Integer.valueOf(z ? 1 : 0)), new Pair("error_msg", str2), new Pair("is_rtl", Integer.valueOf(this.LJIIIZ ? 1 : 0)));
    }

    public final void LJFF() throws JSONException {
        LJ("show_anim", null, true);
        Long l = this.LJ;
        if (l != null) {
            long jLongValue = l.longValue();
            0ZXg r0 = this.LIZ;
            String str = this.LJFF;
            Keva keva = r0.LIZ;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("show_anim_room_set_");
            sbLIZ.append(str);
            String[] stringArray = keva.getStringArray(C753602y4.LIZIZ(sbLIZ), new String[0]);
            0ZXg r4 = this.LIZ;
            ArrayList arrayList = new ArrayList();
            03S5.LJJII(arrayList, stringArray);
            arrayList.add(String.valueOf(jLongValue));
            String[] strArr = (String[]) arrayList.toArray(new String[0]);
            String str2 = this.LJFF;
            Keva keva2 = r4.LIZ;
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("show_anim_room_set_");
            sbLIZ2.append(str2);
            keva2.storeStringArray(C753602y4.LIZIZ(sbLIZ2), strArr);
            C0T8L.LIZLLL = this.LJI;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:22:0x003a, code lost:
    
        if (r0.isEmpty() == false) goto L54;
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x00ad, code lost:
    
        if (r0 >= 3) goto L54;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJI(boolean r8, java.util.List r9) throws org.json.JSONException {
        /*
            r7 = this;
            boolean r0 = r7.LJIILL
            if (r0 != 0) goto L5b
            r2 = 1
            r7.LJIILL = r2
            r4 = 0
            if (r9 == 0) goto L26
            java.lang.Object r0 = X.03SI.LJJLIIIIJ(r9)
            com.ss.android.ugc.aweme.ecommercelive.common.infra.data.LiveBagIconAnimation r0 = (com.ss.android.ugc.aweme.ecommercelive.common.infra.data.LiveBagIconAnimation) r0
            if (r0 == 0) goto L26
            java.lang.Integer r0 = r0.animationType
            int r1 = r7.LIZJ
            if (r0 == 0) goto L26
            int r0 = r0.intValue()
            if (r0 != r1) goto L26
            java.lang.Object r0 = X.03SI.LJJLIIIIJ(r9)
            com.ss.android.ugc.aweme.ecommercelive.common.infra.data.LiveBagIconAnimation r0 = (com.ss.android.ugc.aweme.ecommercelive.common.infra.data.LiveBagIconAnimation) r0
            r7.LJJI = r0
        L26:
            com.ss.android.ugc.aweme.ecommercelive.common.infra.data.LiveBagIconAnimation r6 = r7.LJJI
            r5 = 0
            if (r6 == 0) goto L3c
            int r1 = r7.LIZJ
            if (r1 == r2) goto L6f
            r0 = 2
            if (r1 != r0) goto L3c
            java.util.List r0 = r6.animationItemList
            if (r0 == 0) goto L3c
            boolean r0 = r0.isEmpty()
            if (r0 == 0) goto La3
        L3c:
            if (r9 == 0) goto L4c
            boolean r0 = X.0gCw.LIZ()
            if (r0 == 0) goto L5f
            X.0YR4 r0 = new X.0YR4
            r0.<init>(r9)
            X.07Az.LIZIZ(r0)
        L4c:
            r7.LIZLLL()
            if (r8 == 0) goto L5c
            java.lang.String r1 = "time_out"
        L54:
            java.lang.String r0 = "before_show"
            r7.LJ(r0, r1, r4)
            X.C0T8L.LIZLLL = r5
        L5b:
            return
        L5c:
            java.lang.String r1 = "no_animation_data"
            goto L54
        L5f:
            java.lang.ref.WeakReference<com.ss.android.ugc.aweme.ecommercelive.audience.common.business.audience.bagicon.BagGuideTooltipController> r0 = r7.LIZLLL
            if (r0 == 0) goto L4c
            java.lang.Object r0 = r0.get()
            com.ss.android.ugc.aweme.ecommercelive.audience.common.business.audience.bagicon.BagGuideTooltipController r0 = (com.ss.android.ugc.aweme.ecommercelive.audience.common.business.audience.bagicon.BagGuideTooltipController) r0
            if (r0 == 0) goto L4c
            r0.handleLiveBagIconAnimationInfos(r9)
            goto L4c
        L6f:
            java.util.List r0 = r6.animationImgList
            if (r0 == 0) goto L3c
            boolean r0 = r0.isEmpty()
            if (r0 != 0) goto L3c
            java.util.List r0 = r6.animationTextList
            if (r0 == 0) goto L3c
            boolean r0 = r0.isEmpty()
            if (r0 != 0) goto L3c
            java.util.List r0 = r6.animationImgList
            if (r0 == 0) goto L3c
            int r0 = r0.size()
            r1 = 3
            if (r0 <= r1) goto Lad
            com.ss.android.ugc.aweme.ecommercelive.common.infra.data.LiveBagIconAnimation r3 = new com.ss.android.ugc.aweme.ecommercelive.common.infra.data.LiveBagIconAnimation
            java.lang.Integer r2 = r6.animationType
            java.util.List r0 = r6.animationImgList
            if (r0 == 0) goto L9a
            java.util.List r5 = r0.subList(r4, r1)
        L9a:
            java.util.List r1 = r6.animationTextList
            java.util.List r0 = r6.animationItemList
            r3.<init>(r2, r5, r1, r0)
            r7.LJJI = r3
        La3:
            X.1CiW r0 = r7.LJIL
            if (r0 == 0) goto La9
            r0.LIZLLL = r4
        La9:
            r7.LIZIZ()
            return
        Lad:
            if (r0 < r1) goto L3c
            goto La3
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommercelive.audience.common.business.shopbag.guide.BagGuidanceAnimShowHelper.LJI(boolean, java.util.List):void");
    }

    public final void LJII() {
        WeakReference<LifecycleOwner> weakReference = this.LJJIII;
        LifecycleOwner lifecycleOwner = weakReference != null ? weakReference.get() : null;
        this.LJJIII = null;
        if (lifecycleOwner == null) {
            return;
        }
        if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            lifecycleOwner.getLifecycle().removeObserver(this.LJJIIJ);
        } else {
            C128000fM.LJJLJ(new BPEAHandler(Looper.getMainLooper()), new 0fxX(lifecycleOwner, this));
        }
    }
}
