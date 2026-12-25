package kotlin.jvm.internal;

import X.02zD;
import X.03KJ;
import X.0KcY;
import X.0ita;
import X.12W0;
import X.C1GAW;
import X.C270861GzA;
import android.content.Context;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.inbox.bulletin.assem.BulletinPageInteractionAssem;
import com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinProfileViewModel;
import com.ss.android.ugc.aweme.verify.BaseVerifyUIContentAssem;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public class AwS4S3300000_34_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l3;
    public Object l4;
    public Object l5;
    public String s0;
    public String s1;
    public String s2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS4S3300000_34_I1(C1GAW c1gaw, C1GAW c1gaw2, String str, String str2, String str3, Function0<Unit> function0, Function0<Unit> function02) {
        super(1);
        this.$t = function02;
        this.l3 = c1gaw;
        this.s0 = c1gaw2;
        this.s1 = str;
        this.s2 = str2;
        this.l4 = str3;
        this.l5 = function0;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS4S3300000_34_I1(BulletinPageInteractionAssem bulletinPageInteractionAssem, BulletinPageInteractionAssem bulletinPageInteractionAssem2, String str, String str2, String str3, Map<String, String> map, 03KJ<TuxSheet> r9) {
        super(1);
        this.$t = r9;
        this.l3 = bulletinPageInteractionAssem;
        this.s0 = bulletinPageInteractionAssem2;
        this.s1 = str;
        this.s2 = str2;
        this.l4 = str3;
        this.l5 = map;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS4S3300000_34_I1(String str, String str2, BaseVerifyUIContentAssem baseVerifyUIContentAssem, Runnable runnable, Runnable runnable2, int i) {
        super(1);
        this.$t = i;
        this.s0 = str;
        this.s1 = str2;
        this.l3 = baseVerifyUIContentAssem;
        this.s2 = "ocr_verify_failed_retriable";
        this.l4 = runnable;
        this.l5 = runnable2;
    }

    public static final Object invoke$0(AwS4S3300000_34_I1 awS4S3300000_34_I1, Object obj) {
        String str;
        0ita r9 = (0ita) obj;
        r9.LIZIZ = false;
        r9.LIZ(true);
        C270861GzA c270861GzAXs = ((BulletinPageInteractionAssem) awS4S3300000_34_I1.l3).Xs();
        if (c270861GzAXs != null && c270861GzAXs.LL != null) {
            BulletinPageInteractionAssem bulletinPageInteractionAssem = (BulletinPageInteractionAssem) awS4S3300000_34_I1.l3;
            03KJ r1 = (03KJ) awS4S3300000_34_I1.l5;
            BulletinProfileViewModel bulletinProfileViewModelGt = bulletinPageInteractionAssem.gt();
            Context context = bulletinPageInteractionAssem.getContext();
            C270861GzA c270861GzAXs2 = bulletinPageInteractionAssem.Xs();
            if (c270861GzAXs2 == null || (str = c270861GzAXs2.LLJJIJI) == null) {
                str = "";
            }
            bulletinProfileViewModelGt.lb3(context, "bulletin_board_page", str, new AwS359S0200000_18_I1(r1, r9, 19), true);
        }
        0KcY.LJJIIJZLJL(awS4S3300000_34_I1.s0, awS4S3300000_34_I1.s1, awS4S3300000_34_I1.s2, "click", "join", (Map) awS4S3300000_34_I1.l4);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS4S3300000_34_I1 awS4S3300000_34_I1, Object obj) {
        12W0 r7 = (12W0) obj;
        r7.LIZLLL(0, awS4S3300000_34_I1.s0, new AwS88S1200000_34_I1((BaseVerifyUIContentAssem) awS4S3300000_34_I1.l3, awS4S3300000_34_I1.s2, (Runnable) awS4S3300000_34_I1.l4, 17));
        r7.LIZLLL(1, awS4S3300000_34_I1.s1, new AwS88S1200000_34_I1((BaseVerifyUIContentAssem) awS4S3300000_34_I1.l3, awS4S3300000_34_I1.s2, (Runnable) awS4S3300000_34_I1.l5, 18));
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS4S3300000_34_I1 awS4S3300000_34_I1, Object obj) {
        12W0 r10 = (12W0) obj;
        C1GAW c1gaw = (C1GAW) awS4S3300000_34_I1.l3;
        r10.LIZLLL(0, c1gaw.LIZJ, new AwS5S3200000_34_I1(c1gaw, awS4S3300000_34_I1.s0, awS4S3300000_34_I1.s1, awS4S3300000_34_I1.s2, (Function0) awS4S3300000_34_I1.l4, 0));
        C1GAW c1gaw2 = (C1GAW) awS4S3300000_34_I1.l3;
        r10.LIZLLL(1, c1gaw2.LIZLLL, new AwS5S3200000_34_I1(c1gaw2, awS4S3300000_34_I1.s0, awS4S3300000_34_I1.s1, awS4S3300000_34_I1.s2, (Function0) awS4S3300000_34_I1.l5, 1));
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
            default:
                return null;
        }
    }
}
