package kotlin.jvm.internal;

import X.018W;
import X.01FZ;
import X.02zD;
import X.047M;
import X.0AG4;
import X.0JGm;
import X.0tef;
import X.1SgD;
import X.C0yCR;
import X.C0yOL;
import X.C231850wuP;
import X.C247210xJB;
import X.C247240xJE;
import X.C255440xWS;
import X.C255490xWX;
import X.C267240xpU;
import X.C267250xpV;
import Y.ARunnableS55S0200000_26_I1;
import Y.ARunnableS75S0100000_26_I1;
import android.os.SystemClock;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.tools.mvtemplate.core.TemplateCategoryData;
import com.ss.android.ugc.gamora.recorder.frontflash.q1;
import java.util.LinkedHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public class AwS66S0210000_26_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l0;
    public Object l1;
    public boolean z2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS66S0210000_26_I1(018W r3, 01FZ r4, 0JGm r5, boolean z, int i) {
        super(1);
        this.$t = i;
        this.l0 = r4;
        this.l1 = r5;
        this.z2 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS66S0210000_26_I1(C255440xWS c255440xWS, boolean z, C231850wuP c231850wuP, long j, int i) {
        super(1);
        this.$t = i;
        this.l0 = c255440xWS;
        this.z2 = z;
        this.l1 = c231850wuP;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS66S0210000_26_I1(C267250xpV c267250xpV, LifecycleOwner lifecycleOwner, boolean z, int i) {
        super(1);
        this.$t = i;
        this.l0 = c267250xpV;
        this.l1 = lifecycleOwner;
        this.z2 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS66S0210000_26_I1(C0yOL c0yOL, TemplateCategoryData templateCategoryData, boolean z, int i) {
        super(1);
        this.$t = i;
        this.l0 = c0yOL;
        this.l1 = templateCategoryData;
        this.z2 = z;
    }

    public static final Object invoke$0(AwS66S0210000_26_I1 awS66S0210000_26_I1, Object obj) {
        ((C267240xpU) obj).LJIIJJI((C267250xpV) awS66S0210000_26_I1.l0, (LifecycleOwner) awS66S0210000_26_I1.l1, awS66S0210000_26_I1.z2);
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$1(AwS66S0210000_26_I1 awS66S0210000_26_I1, Object obj) {
        long jUptimeMillis = SystemClock.uptimeMillis();
        q1 q1Var = new q1((0JGm) awS66S0210000_26_I1.l1, (1SgD) obj, awS66S0210000_26_I1.z2);
        ((01FZ) awS66S0210000_26_I1.l0).getClass();
        q1Var.afterInit$als_release(jUptimeMillis);
        return q1Var;
    }

    public static /* bridge */ /* synthetic */ Object invoke$2(AwS66S0210000_26_I1 awS66S0210000_26_I1, Object obj) {
        long jUptimeMillis = SystemClock.uptimeMillis();
        C247210xJB c247210xJBLIZ = C247240xJE.LIZ((1SgD) obj, (0JGm) awS66S0210000_26_I1.l1, 2131389255, awS66S0210000_26_I1.z2);
        ((01FZ) awS66S0210000_26_I1.l0).getClass();
        01FZ.LIZ(c247210xJBLIZ);
        c247210xJBLIZ.afterInit$als_release(jUptimeMillis);
        return c247210xJBLIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$3(AwS66S0210000_26_I1 awS66S0210000_26_I1, Object obj) {
        long jUptimeMillis = SystemClock.uptimeMillis();
        q1 q1Var = new q1((0JGm) awS66S0210000_26_I1.l1, (1SgD) obj, awS66S0210000_26_I1.z2);
        ((01FZ) awS66S0210000_26_I1.l0).getClass();
        q1Var.afterInit$als_release(jUptimeMillis);
        return q1Var;
    }

    public static final Object invoke$4(AwS66S0210000_26_I1 awS66S0210000_26_I1, Object obj) {
        int iIntValue = ((Number) obj).intValue();
        if (iIntValue <= 0) {
            ((C255440xWS) awS66S0210000_26_I1.l0).LIZ.o4(new C255490xWX(iIntValue));
        }
        if (!awS66S0210000_26_I1.z2) {
            C255440xWS c255440xWS = (C255440xWS) awS66S0210000_26_I1.l0;
            c255440xWS.LIZJ.post(new ARunnableS75S0100000_26_I1(c255440xWS, 47));
            C255440xWS c255440xWS2 = (C255440xWS) awS66S0210000_26_I1.l0;
            c255440xWS2.LIZJ.post(new ARunnableS55S0200000_26_I1(c255440xWS2, (C231850wuP) awS66S0210000_26_I1.l1, 5));
        }
        ((C255440xWS) awS66S0210000_26_I1.l0).LIZ.P4();
        Runnable runnable = ((C231850wuP) awS66S0210000_26_I1.l1).LJ;
        if (runnable != null) {
            ((C255440xWS) awS66S0210000_26_I1.l0).LIZJ.post(runnable);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$5(AwS66S0210000_26_I1 awS66S0210000_26_I1, Object obj) {
        ShortVideoContext shortVideoContext = (ShortVideoContext) obj;
        String str = shortVideoContext.shootWay;
        String strLJI = shortVideoContext.LJI();
        Long l = (Long) ((LinkedHashMap) ((C0yOL) awS66S0210000_26_I1.l0).LJ).get((TemplateCategoryData) awS66S0210000_26_I1.l1);
        long jCurrentTimeMillis = -1;
        if (l != null && l.longValue() > 0) {
            jCurrentTimeMillis = System.currentTimeMillis() - l.longValue();
        }
        boolean z = shortVideoContext.creativeModel.landingModel.defaultLandingCreateTab;
        TemplateCategoryData templateCategoryData = (TemplateCategoryData) awS66S0210000_26_I1.l1;
        boolean z2 = awS66S0210000_26_I1.z2;
        0AG4 r4 = new 0AG4();
        r4.LJ(C0yCR.LLLFFI, strLJI);
        r4.LJ("shoot_way", str);
        r4.LIZIZ(jCurrentTimeMillis, "duration");
        r4.LJ("use_cache", 0tef.LIZ(z2));
        if (templateCategoryData != null) {
            r4.LJ("tab_name", templateCategoryData.name);
            r4.LJ("category_key", templateCategoryData.key);
        }
        if (z) {
            r4.LJ("createtab_landing_type", "default");
        }
        047M.LJIIZILJ("template_tab_page_skeleton_dismiss", r4.LIZ);
        return Unit.LIZ;
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            case 3:
                return invoke$3(this, obj);
            case 4:
                return invoke$4(this, obj);
            case 5:
                return invoke$5(this, obj);
            default:
                return null;
        }
    }
}
