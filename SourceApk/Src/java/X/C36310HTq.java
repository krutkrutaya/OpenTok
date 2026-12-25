package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.im.IMProxy;
import com.ss.android.ugc.aweme.im.lightinteract.impl.serviceimpl.LightInteractionManager;
import com.ss.android.ugc.aweme.im.reminduser.api.IRemindUsersViewHelper;
import com.ss.android.ugc.aweme.im.strategy.commonresource.LightInteractionCommonResource;
import java.util.Map;
import java.util.Set;

/* renamed from: X.0HTq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C36310HTq implements C0HQ8 {
    public static final C36310HTq LL = new C36310HTq();
    public static final 02zH LLJJIJI = 02zF.LIZJ(new C36330HTs());
    public static final 02zH LLJJIJIIJIL = 02zF.LIZJ(new C36340HTt());

    public static String LIZ(String str, String str2, String str3, String str4, String str5) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append('_');
        sbLIZ.append(str2);
        sbLIZ.append('_');
        sbLIZ.append(str3);
        sbLIZ.append('_');
        sbLIZ.append(str4);
        sbLIZ.append('_');
        sbLIZ.append(str5);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static boolean LIZIZ(int i, Context context, String str) {
        TuxTextView tuxTextView = new TuxTextView(context, (AttributeSet) null, 6, 0);
        tuxTextView.LJJJLZIJ(10.0f);
        tuxTextView.setText(str);
        tuxTextView.measure(0, 0);
        return tuxTextView.getMeasuredWidth() <= i;
    }

    public static boolean LIZJ() {
        return !(1EtC.LIZ() == 0);
    }

    @Override // X.C0HQ8
    public final boolean LJIJJLI(String str, String str2, String str3, String str4, String str5) {
        if (LIZJ()) {
            return ((Set) LLJJIJIIJIL.getValue()).contains(LIZ(str, str2, str3, str4, str5));
        }
        return false;
    }

    @Override // X.C0HQ8
    public final void LJIL(String str, String str2, Context context, boolean z, String str3, Map<String, String> map, View view) {
        LightInteractionCommonResource lightInteractionCommonResourceLJJJJJL;
        if (LIZJ() && (lightInteractionCommonResourceLJJJJJL = LightInteractionManager.LLJLILLLLZIIL.LJJJJJL(str)) != null) {
            IMProxy.LIZ.getClass();
            IRemindUsersViewHelper iRemindUsersViewHelperLJJIIZI = 08At.LIZ().getImChatService().LJJIIZI();
            String str4 = map.get("enter_from");
            if (str4 == null) {
                str4 = "";
            }
            iRemindUsersViewHelperLJJIIZI.LIZIZ(context, str4, new 0vc7(lightInteractionCommonResourceLJJJJJL, str3, view, context, z, str2, map), z);
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Override // X.C0HQ8
    public final String LJJIFFI(String str) {
        if (!LIZJ()) {
            return null;
        }
        switch (str.hashCode()) {
            case -1756333452:
                if (!str.equals("friend_tab")) {
                }
                if (LJJLIIIJJI()) {
                }
                break;
            case -1597964810:
                if (!str.equals("activity_aggregation_page_repost")) {
                }
                if (!LJJLIIIJJI()) {
                }
                break;
            case -1183377658:
                if (!str.equals("profile_viewer_page")) {
                }
                if (LJJLIIIJJI()) {
                }
                break;
            case -369140392:
                if (!str.equals("activity_aggregation_page_fav") || !LJJLIIIIJ()) {
                }
                break;
            case 470023988:
                if (!str.equals("video_view_list")) {
                }
                if (LJJLIIIJJI()) {
                }
                break;
            case 640708618:
                if (!str.equals("repost_list")) {
                }
                if (!LJJLIIIJJI()) {
                }
                break;
            case 647307290:
                if (!str.equals("activity_aggregation_page_like_comment") || !LJJLIIIIJ()) {
                }
                break;
            case 1441735930:
                if (!str.equals("activity_aggregation_page_like")) {
                }
                if (!LJJLIIIIJ()) {
                }
                break;
            case 1879429506:
                if (!str.equals("video_like_list")) {
                }
                if (!LJJLIIIIJ()) {
                }
                break;
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:52:0x0140 A[PHI: r4
  0x0140: PHI (r4v2 java.lang.String) = (r4v1 java.lang.String), (r4v3 java.lang.String) binds: [B:50:0x013c, B:45:0x0111] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // X.C0HQ8
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJJJJLL(java.lang.String r28, com.ss.android.ugc.aweme.relation.follow.ui.RelationButton r29, java.lang.String r30, java.util.Map r31, java.lang.String r32, com.ss.android.ugc.aweme.profile.model.User r33, java.lang.String r34, boolean r35, com.ss.android.ugc.aweme.im.message.template.component.AttachmentComponent r36, java.lang.Integer r37, java.io.Serializable r38, androidx.lifecycle.LifecycleOwner r39, kotlin.jvm.functions.Function0 r40) throws android.content.res.Resources.NotFoundException {
        /*
            Method dump skipped, instructions count: 329
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C36310HTq.LJJJJLL(java.lang.String, com.ss.android.ugc.aweme.relation.follow.ui.RelationButton, java.lang.String, java.util.Map, java.lang.String, com.ss.android.ugc.aweme.profile.model.User, java.lang.String, boolean, com.ss.android.ugc.aweme.im.message.template.component.AttachmentComponent, java.lang.Integer, java.io.Serializable, androidx.lifecycle.LifecycleOwner, kotlin.jvm.functions.Function0):boolean");
    }

    @Override // X.C0HQ8
    public final boolean LJJLIIIIJ() {
        return 1EtC.LIZ() == 1 || 1EtC.LIZ() == 2;
    }

    @Override // X.C0HQ8
    public final boolean LJJLIIIJJI() {
        return 1EtC.LIZ() == 2;
    }
}
