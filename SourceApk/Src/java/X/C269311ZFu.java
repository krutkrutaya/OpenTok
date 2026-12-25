package X;

import Y.ARunnableS33S1100000_43_I1;
import android.graphics.Rect;
import android.util.DisplayMetrics;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.IAccountUserService;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.Collections;
import java.util.List;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1ZFu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C269311ZFu {
    public static volatile String LIZJ;
    public static final C269311ZFu LIZ = new C269311ZFu();
    public static final Set<String> LIZIZ = Collections.newSetFromMap(new ConcurrentHashMap());
    public static final List<String> LIZLLL = 0304.LJIIJJI(new String[]{"upload", "add_avatar", "add_name", "add_bio"});

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    public static final int LIZ(String str) {
        String str2;
        if (str != null) {
            switch (str.hashCode()) {
                case -1236011159:
                    if (str.equals("add_name")) {
                        return 2130774615;
                    }
                    break;
                case -1148261270:
                    if (str.equals("add_bio")) {
                        return 2130774658;
                    }
                    break;
                case -838595071:
                    str2 = "upload";
                    break;
                case 731011377:
                    str2 = "activity_upload";
                    break;
                case 1546092215:
                    if (str.equals("add_avatar")) {
                        return 2130772853;
                    }
                    break;
            }
            str.equals(str2);
            return 2130772876;
        }
        return 2130772876;
    }

    public static final boolean LIZIZ(View view) {
        View view2;
        if (view != null && view.isAttachedToWindow() && view.getVisibility() == 0 && view.getWidth() > 0 && view.getHeight() > 0) {
            Object parent = view.getParent();
            if (!(parent instanceof View) || (view2 = (View) parent) == null || view2.getWidth() <= 0 || view2.getHeight() <= 0 || view2.isInLayout() || view.getRight() <= 0 || view.getLeft() >= view2.getWidth() || view.getBottom() <= 0 || view.getTop() >= view2.getHeight()) {
                return false;
            }
            if (0EM1.LJI()) {
                Rect rect = new Rect();
                if (view.getGlobalVisibleRect(rect) && rect.width() > 0 && rect.height() > 0) {
                    DisplayMetrics displayMetrics = view.getResources().getDisplayMetrics();
                    if (rect.bottom <= 0 || rect.top >= displayMetrics.heightPixels || rect.right <= 0 || rect.left >= displayMetrics.widthPixels) {
                    }
                }
                return false;
            }
            return true;
        }
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:65:0x00b9  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final boolean LIZJ(com.ss.android.ugc.aweme.profile.model.User r5, java.lang.String r6) {
        /*
            r4 = 0
            if (r5 != 0) goto Lf
            com.ss.android.ugc.aweme.IAccountUserService r0 = X.03j7.LJFF()
            if (r0 == 0) goto Lbf
            X.03zI r0 = (X.03zI) r0
            com.ss.android.ugc.aweme.profile.model.User r5 = r0.getCurUser()
        Lf:
            r2 = 0
            if (r6 == 0) goto L5c
            int r1 = r6.hashCode()
            r0 = -1236011159(0xffffffffb653f769, float:-3.1585462E-6)
            r3 = 1
            if (r1 == r0) goto L87
            r0 = -1148261270(0xffffffffbb8eec6a, float:-0.004361679)
            if (r1 == r0) goto L74
            r0 = 1546092215(0x5c277eb7, float:1.8858258E17)
            if (r1 != r0) goto L5c
            java.lang.String r0 = "add_avatar"
            boolean r0 = r6.equals(r0)
            if (r0 == 0) goto L5c
            if (r5 == 0) goto Lc2
            com.ss.android.ugc.aweme.base.model.UrlModel r0 = r5.getAvatarMedium()
            if (r0 == 0) goto L3c
            java.lang.String r1 = r0.getUri()
            if (r1 != 0) goto L54
        L3c:
            com.ss.android.ugc.aweme.base.model.UrlModel r0 = r5.getAvatarLarger()
            if (r0 == 0) goto L48
            java.lang.String r1 = r0.getUri()
            if (r1 != 0) goto L54
        L48:
            com.ss.android.ugc.aweme.base.model.UrlModel r0 = r5.getAvatarThumb()
            if (r0 == 0) goto L5d
            java.lang.String r1 = r0.getUri()
            if (r1 == 0) goto L5d
        L54:
            java.lang.String r0 = "1594805258216454"
            boolean r0 = kotlin.text.c0.LJJIJIIJI(r1, r0, r2)
            if (r0 != r3) goto L5d
        L5c:
            return r2
        L5d:
            java.util.List r1 = r5.getBoldFields()
            if (r1 == 0) goto Lc2
            java.lang.String r0 = "photo"
            boolean r0 = r1.contains(r0)
            if (r0 != 0) goto Lb7
            java.lang.String r0 = "video"
            boolean r0 = r1.contains(r0)
            if (r0 == 0) goto L5c
            goto Lb7
        L74:
            java.lang.String r0 = "add_bio"
            boolean r0 = r6.equals(r0)
            if (r0 == 0) goto L5c
            if (r5 == 0) goto L82
            java.lang.String r4 = r5.getSignature()
        L82:
            boolean r2 = X.0L0w.LIZIZ(r4)
            return r2
        L87:
            java.lang.String r0 = "add_name"
            boolean r0 = r6.equals(r0)
            if (r0 == 0) goto L5c
            if (r5 == 0) goto Lbb
            java.util.List r1 = r5.getBoldFields()
            if (r1 == 0) goto Lbb
            java.lang.String r0 = "nickname"
            boolean r0 = r1.contains(r0)
            if (r0 != r3) goto Lbb
            r1 = 1
        La0:
            java.lang.String r4 = r5.getNickname()
        La4:
            boolean r0 = X.0L0w.LIZIZ(r4)
            if (r0 == 0) goto Lb9
            if (r5 == 0) goto Lb9
            int r0 = r5.getNickNameModifyTs()
            if (r0 <= 0) goto Lb9
            r0 = 1
        Lb3:
            if (r1 != 0) goto Lb7
            if (r0 == 0) goto L5c
        Lb7:
            r2 = 1
            return r2
        Lb9:
            r0 = 0
            goto Lb3
        Lbb:
            r1 = 0
            if (r5 == 0) goto La4
            goto La0
        Lbf:
            r5 = r4
            goto Lf
        Lc2:
            boolean r2 = X.0ERJ.LJIIIZ()
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C269311ZFu.LIZJ(com.ss.android.ugc.aweme.profile.model.User, java.lang.String):boolean");
    }

    public static final void LIZLLL(String str) {
        if (str == null || str.length() == 0) {
            return;
        }
        0AG4 r2 = new 0AG4();
        r2.LJ("action_type", Intrinsics.LJI(str, "add_avatar") ? "add_photo" : Intrinsics.LJI(str, "activity_upload") ? "upload" : str == null ? "" : str);
        r2.LJ("scene_type", str);
        047M.LJIIZILJ("profile_empty_guide_click", r2.LIZ);
    }

    public static final void LJ(String str) {
        if (str == null || str.length() == 0) {
            return;
        }
        LIZ.LJIIIIZZ();
        if (LIZIZ.add(str)) {
            0AG4 r2 = new 0AG4();
            r2.LJ("action_type", Intrinsics.LJI(str, "add_avatar") ? "add_photo" : Intrinsics.LJI(str, "activity_upload") ? "upload" : str == null ? "" : str);
            r2.LJ("scene_type", str);
            047M.LJIIZILJ("profile_empty_guide_show", r2.LIZ);
        }
    }

    public static final void LJFF(View view, String str) {
        if (view == null || str == null || str.length() == 0) {
            return;
        }
        view.setTag(2131375310, str);
        if (LIZIZ(view)) {
            LJ(str);
        } else {
            HandlerHook.viewPost(view, new ARunnableS33S1100000_43_I1(view, str, 4));
        }
    }

    public static final void LJI(ViewGroup viewGroup) {
        String str;
        if (viewGroup != null && viewGroup.getWidth() > 0 && viewGroup.getHeight() > 0 && !viewGroup.isInLayout()) {
            LIZ.LJIIIIZZ();
            int childCount = viewGroup.getChildCount();
            for (int i = 0; i < childCount; i++) {
                View childAt = viewGroup.getChildAt(i);
                if (childAt != null) {
                    Object tag = childAt.getTag(2131375310);
                    if ((tag instanceof String) && (str = (String) tag) != null && !LIZIZ.contains(str) && LIZIZ(childAt)) {
                        LJ(str);
                    }
                }
            }
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:113:0x01aa  */
    /* JADX WARN: Removed duplicated region for block: B:122:0x01c6  */
    /* JADX WARN: Removed duplicated region for block: B:125:0x01d4  */
    /* JADX WARN: Removed duplicated region for block: B:131:0x020e A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:132:0x0210  */
    /* JADX WARN: Removed duplicated region for block: B:160:0x0275  */
    /* JADX WARN: Removed duplicated region for block: B:161:0x0277  */
    /* JADX WARN: Removed duplicated region for block: B:163:0x0294  */
    /* JADX WARN: Removed duplicated region for block: B:164:0x0296  */
    /* JADX WARN: Removed duplicated region for block: B:165:0x0298  */
    /* JADX WARN: Removed duplicated region for block: B:166:0x029a  */
    /* JADX WARN: Removed duplicated region for block: B:167:0x029c  */
    /* JADX WARN: Removed duplicated region for block: B:168:0x029e  */
    /* JADX WARN: Removed duplicated region for block: B:170:0x02a4  */
    /* JADX WARN: Removed duplicated region for block: B:174:0x02b1  */
    /* JADX WARN: Removed duplicated region for block: B:177:0x02bb  */
    /* JADX WARN: Removed duplicated region for block: B:183:0x02ce  */
    /* JADX WARN: Removed duplicated region for block: B:186:0x02d8  */
    /* JADX WARN: Removed duplicated region for block: B:189:0x02e2  */
    /* JADX WARN: Removed duplicated region for block: B:192:0x02ec  */
    /* JADX WARN: Removed duplicated region for block: B:196:0x02f9  */
    /* JADX WARN: Removed duplicated region for block: B:207:0x031c  */
    /* JADX WARN: Removed duplicated region for block: B:309:0x0490  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00b6  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00be  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00eb  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x00f3  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x0177  */
    /* JADX WARN: Type inference failed for: r9v0, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r9v1, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r9v2, types: [java.util.HashMap, java.util.LinkedHashMap] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.util.List<com.ss.android.ugc.aweme.profile.model.UserProfileGuideDataV2> LJII(com.ss.android.ugc.aweme.profile.model.User r15, java.util.List<com.ss.android.ugc.aweme.profile.model.UserProfileGuideDataV2> r16, android.content.Context r17) {
        /*
            Method dump skipped, instructions count: 1268
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C269311ZFu.LJII(com.ss.android.ugc.aweme.profile.model.User, java.util.List, android.content.Context):java.util.List");
    }

    public final synchronized void LJIIIIZZ() {
        String uid;
        User curUser;
        IAccountUserService iAccountUserServiceLJFF = 03j7.LJFF();
        if (iAccountUserServiceLJFF == null || (curUser = iAccountUserServiceLJFF.getCurUser()) == null || (uid = curUser.getUid()) == null) {
            uid = "";
        }
        if (!Intrinsics.LJI(uid, LIZJ)) {
            LIZJ = uid;
            LIZIZ.clear();
        }
    }
}
