package X;

import android.view.View;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.cs.insertion.communicate.ClickSugAbility;

/* renamed from: X.1Atp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C258671Atp {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(View view) {
        ClickSugAbility clickSugAbilityLIZ;
        if (view == null || !0GyF.LIZ() || (clickSugAbilityLIZ = 04nN.LIZ(04aU.LJ(view, (String) null), ClickSugAbility.class, (String) null)) == null) {
            return;
        }
        clickSugAbilityLIZ.Jn(view);
    }

    public static final void LIZIZ(Aweme aweme, View view, 0GX6 r5, 0RRe r6, boolean z, boolean z2) {
        if (view != null && 0GyF.LIZ()) {
            try {
                ClickSugAbility clickSugAbilityLIZ = 04nN.LIZ(04aU.LJ(view, (String) null), ClickSugAbility.class, (String) null);
                if (clickSugAbilityLIZ != null) {
                    clickSugAbilityLIZ.wF0(aweme, view, r5, r6, z, z2);
                }
            } catch (IllegalStateException unused) {
            }
        }
    }
}
