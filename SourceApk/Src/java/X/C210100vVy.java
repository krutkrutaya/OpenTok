package X;

import android.content.Context;
import android.view.View;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.aweme.AwemeServiceFeature;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.route.AwemeOpenFeature;
import java.util.List;
import java.util.Set;

/* renamed from: X.0vVy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C210100vVy {
    public static final /* synthetic */ C210100vVy LIZ;
    public static final /* synthetic */ 02zm<Object>[] LIZIZ;
    public static final 08CR<AwemeOpenFeature> LIZJ;

    static {
        02zt r4 = new 02zt(C210100vVy.class, "inst", "getInst()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/route/AwemeOpenFeature;", 0);
        02zz.LIZ.getClass();
        LIZIZ = new 02zm[]{r4};
        LIZ = new C210100vVy();
        LIZJ = new 08CR<>(02zz.LIZ(AwemeOpenFeature.class));
    }

    public static void LIZIZ(C210100vVy c210100vVy, Context context, View view, EnumC227150vzn enumC227150vzn, Aweme aweme, EnumC209900vVe enumC209900vVe, String str, C32220Eoa c32220Eoa, Object obj, String str2, boolean z, String str3, String str4, C0vW0 c0vW0, List list, 0Lr1 r33, Set set, String str5, int i) {
        String str6 = str5;
        List list2 = list;
        0Lr1 r7 = r33;
        View view2 = view;
        C0vW0 c0vW02 = c0vW0;
        Set set2 = set;
        String str7 = str4;
        Aweme awemeLLLLLLLZIL = null;
        if ((i & 2) != 0) {
            view2 = null;
        }
        if ((i & 2048) != 0) {
            str7 = null;
        }
        if ((i & 4096) != 0) {
            c0vW02 = C0vW0.CHAT;
        }
        if ((i & 8192) != 0) {
            list2 = 03FD.INSTANCE;
        }
        if ((i & 16384) != 0) {
            r7 = null;
        }
        if ((32768 & i) != 0) {
            set2 = 03D8.INSTANCE;
        }
        if ((i & 65536) != 0) {
            str6 = null;
        }
        AwemeOpenFeature awemeOpenFeatureLIZ = c210100vVy.LIZ();
        if (awemeOpenFeatureLIZ != null) {
            if (aweme == null) {
                AwemeServiceFeature awemeServiceFeatureLIZ = AwemeServiceFeature.LIZ.LIZ();
                if (awemeServiceFeatureLIZ != null) {
                    awemeLLLLLLLZIL = awemeServiceFeatureLIZ.LLLLLLLZIL(str);
                }
            } else {
                awemeLLLLLLLZIL = aweme;
            }
            awemeOpenFeatureLIZ.LIZ(enumC209900vVe.getLegacyTagType(), context, view2, c32220Eoa, awemeLLLLLLLZIL, r7, enumC227150vzn, c0vW02, obj, str, str2, str3, str7, str6, list2, set2, z);
        }
    }

    public static void LIZJ(C210100vVy c210100vVy, Context context, View view, EnumC227150vzn enumC227150vzn, String str, C32220Eoa c32220Eoa, SessionInfo sessionInfo, String str2, List list, 0Lr1 r27) {
        C0vW0 c0vW0 = C0vW0.CHAT;
        03D8 r17 = 03D8.INSTANCE;
        AwemeOpenFeature awemeOpenFeatureLIZ = c210100vVy.LIZ();
        if (awemeOpenFeatureLIZ != null) {
            AwemeServiceFeature awemeServiceFeatureLIZ = AwemeServiceFeature.LIZ.LIZ();
            awemeOpenFeatureLIZ.LIZ(0, context, view, c32220Eoa, awemeServiceFeatureLIZ != null ? awemeServiceFeatureLIZ.LLLLLLLZIL(str) : null, r27, enumC227150vzn, c0vW0, sessionInfo, str, str2, "click_biz_comment_inline_message", (String) null, (String) null, list, r17, false);
        }
    }

    public final AwemeOpenFeature LIZ() {
        return (AwemeOpenFeature) LIZJ.getValue(this, LIZIZ[0]);
    }
}
