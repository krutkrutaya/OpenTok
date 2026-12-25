package X;

import Y.ACListenerS106S0100000_27_I1;
import Y.ARunnableS76S0100000_27_I1;
import android.app.Activity;
import android.graphics.Bitmap;
import android.graphics.drawable.Drawable;
import android.os.Looper;
import android.view.View;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.keva.Keva;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.ss.android.ugc.aweme.innerpush.api.model.InnerPushConfig;
import com.ss.android.ugc.aweme.innerpush.api.model.InnerPushUITemplate;
import java.util.Collections;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS208S0000000_27_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0yyL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C213120yyL {
    public static long LIZIZ;
    public static volatile boolean LIZJ;
    public static final C213120yyL LIZ = new C213120yyL();
    public static final BPEAHandler LIZLLL = new BPEAHandler(Looper.getMainLooper());

    public static void LIZ() {
        if (C212230ywu.LIZ().expiredPush) {
            C213130yyM c213130yyM = (C213130yyM) C213130yyM.LIZIZ.getValue();
            AFwS208S0000000_27_I1 aFwS208S0000000_27_I1 = AFwS208S0000000_27_I1.get$arr$(15);
            synchronized (c213130yyM) {
                Keva keva = (Keva) c213130yyM.LIZ.getValue();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("zr_daily_expired_notified");
                sbLIZ.append(03j7.LJFF().getCurUserId());
                if (((Boolean) aFwS208S0000000_27_I1.invoke(Boolean.valueOf(keva.getBoolean(02y4.LIZIZ(sbLIZ), false)))).booleanValue()) {
                    Keva keva2 = (Keva) c213130yyM.LIZ.getValue();
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("zr_daily_expired_notified");
                    sbLIZ2.append(03j7.LJFF().getCurUserId());
                    keva2.storeBoolean(02y4.LIZIZ(sbLIZ2), true);
                }
            }
        }
    }

    public static void LIZIZ(Function0 function0) {
        if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            function0.invoke();
        } else {
            00fM.LJJLJ(LIZLLL, new ARunnableS76S0100000_27_I1(function0, 5));
        }
    }

    public static void LIZJ(Activity activity) {
        07eU r3 = new 07eU(activity);
        r3.LIZ.LIZIZ = 0;
        r3.LJIIJJI(0Y3v.LIZ(2131821801, activity, new Object[]{C212360yx7.LIZIZ().stateMeta.LIZ}));
        r3.LIZ.LIZLLL = 2;
        r3.LJFF(2131821800);
        r3.LIZ.LJIIIIZZ = new ACListenerS106S0100000_27_I1(activity, 6);
        r3.LIZIZ(05Bb.LIZJ(04BV.LIZIZ(56)));
        r3.LIZ(true);
        r3.LJIIL();
    }

    public static boolean LIZLLL(EnumC212130ywk enumC212130ywk) {
        String strLIZ;
        Activity activityLJ = LJ();
        if (activityLJ == null) {
            return false;
        }
        05Dm r2 = new 05Dm();
        r2.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(28));
        r2.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(28));
        r2.LIZ = 2130772916;
        r2.LJ = 2131100666;
        TuxIconDrawable tuxIconDrawableLIZ = r2.LIZ(activityLJ);
        08hw r22 = new 08hw();
        r22.LJI = 05Bb.LIZJ(04BV.LIZIZ(48));
        r22.LJII = 05Bb.LIZJ(04BV.LIZIZ(48));
        r22.LIZIZ = 2131100605;
        r22.LIZJ = Float.valueOf(Float.MAX_VALUE);
        List listSingletonList = Collections.singletonList(05Ch.LJIILIIL(tuxIconDrawableLIZ, r22.LIZ(activityLJ)));
        int iOrdinal = enumC212130ywk.ordinal();
        if (iOrdinal == 0) {
            strLIZ = 0Y3v.LIZ(2131821817, activityLJ, new Object[]{C212360yx7.LIZIZ().stateMeta.LIZ});
        } else {
            if (iOrdinal != 1) {
                throw new 09uT();
            }
            strLIZ = 0Y3v.LIZ(2131821809, activityLJ, new Object[]{C212360yx7.LIZIZ().stateMeta.benefitDurationDays});
        }
        return new 1UIT(2538, "inner_free_data_used_up_notice", (InnerPushConfig) null, new InnerPushUITemplate(0, (String) null, 0, 0, 0, 0, (String) null, (List) null, (List) null, (List) null, (Function1) null, (Function2) null, (List) null, listSingletonList, (String) null, 48, 48, 0.0f, 0.5f, (String) null, 20, 20, (Drawable) null, false, -3, 3, (View) null, 0, 0, 1, Boolean.FALSE, 0, 0, 0, 0, 0, (String) null, (String) null, strLIZ, (CharSequence) null, 2, (String) null, 3, activityLJ.getString(2131821800), (String) null, 36, 48, 4, 0, (Drawable) null, false, C212970yy6.LIZ(activityLJ, enumC212130ywk.LL), 0.5f, (Integer) null, false, (Function1) null, (String) null, true, 0, (String) null, (String) null, (String) null, 12, (List) null, (List) null, (Bitmap) null, (Bitmap) null, (Bitmap) null, 0), 02y9.LJIILJJIL(new Pair[]{new Pair("business_tag", enumC212130ywk.name())}), (Map) null, 412).LIZIZ();
    }

    public static Activity LJ() {
        Activity activityLJFF = 03Dk.LJFF();
        if (activityLJFF == null || activityLJFF.isFinishing() || activityLJFF.isDestroyed()) {
            return null;
        }
        return activityLJFF;
    }
}
