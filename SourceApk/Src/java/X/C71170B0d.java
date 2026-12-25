package X;

import android.app.Dialog;
import androidx.fragment.app.DialogFragment;
import androidx.fragment.app.FragmentManager;
import com.ss.android.ugc.aweme.detail.platform.IDetailPageAbility;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import java.util.List;

/* renamed from: X.0B0d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C71170B0d {
    public static 0E9V LIZ(String str) {
        if (0E8G.LJI(InterfaceC72310B4n.class) == null) {
            return null;
        }
        return ((InterfaceC72310B4n) 0E8G.LJI(InterfaceC72310B4n.class)).g82(str);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0060, code lost:
    
        if (r2.equals("redpacket") != false) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x0080, code lost:
    
        if (r2.equals("message") != false) goto L38;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x0096, code lost:
    
        if (r2.equals("phone") != false) goto L44;
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x00ca, code lost:
    
        if (r2.equals("coupon") != false) goto L59;
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0048  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x004f  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0062  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0082  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0098  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x00cc  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x00e6  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x00f1  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x0106  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x0111  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String LIZIZ(android.content.Context r5, com.ss.android.ugc.aweme.feed.model.Aweme r6, boolean r7) {
        /*
            Method dump skipped, instructions count: 342
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C71170B0d.LIZIZ(android.content.Context, com.ss.android.ugc.aweme.feed.model.Aweme, boolean):java.lang.String");
    }

    public static boolean LIZJ(FragmentManager fragmentManager) {
        if (fragmentManager == null) {
            return false;
        }
        List<C09X9> listLJJLIIIJLJLI = fragmentManager.LJJLIIIJLJLI();
        if (03SA.LIZIZ(listLJJLIIIJLJLI)) {
            return false;
        }
        for (C09X9 c09x9 : listLJJLIIIJLJLI) {
            if (c09x9 != null && !(c09x9 instanceof 0CwZ)) {
                IDetailPageAbility iDetailPageAbilityLIZ = 0Dzh.LIZ(c09x9);
                if (iDetailPageAbilityLIZ != null && iDetailPageAbilityLIZ.xC0()) {
                    return true;
                }
                if (c09x9 instanceof DialogFragment) {
                    Dialog dialog = ((DialogFragment) c09x9).getDialog();
                    if (dialog != null) {
                        return dialog.isShowing();
                    }
                } else if (c09x9 instanceof C09X9) {
                    return c09x9.isShowing();
                }
            }
        }
        return false;
    }

    public static boolean LIZLLL(String str) {
        0E9V r0;
        if (0E8G.LJI(InterfaceC72310B4n.class) == null || (r0 = ((InterfaceC72310B4n) 0E8G.LJI(InterfaceC72310B4n.class)).g82(str)) == null) {
            return false;
        }
        return !r0.LIZJ;
    }

    public static boolean LJ(Aweme aweme) {
        0E9V r0;
        if (aweme == null || !AwemeExtKt.isAdTraffic(aweme) || aweme.getAwemeRawAd() == null || aweme.getAwemeRawAd().getCreativeIdStr() == null || !05hS.LLD(aweme) || (r0 = LIZ(aweme.getAwemeRawAd().getCreativeIdStr())) == null) {
            return false;
        }
        return r0.LIZJ;
    }
}
