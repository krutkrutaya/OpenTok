package X;

import android.content.Context;
import android.graphics.Color;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.text.Spannable;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.android.livesdk.chatroom.model.interact.ActivityBadgeInfo;
import com.bytedance.android.livesdk.chatroom.model.interact.LinkmicDisplayText;
import com.bytedance.android.livesdk.chatroom.model.interact.LinkmicDisplayTextPieces;
import com.bytedance.android.livesdk.livesetting.linkmic.cohost.CohostActivityBadgeDebugSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.cohost.CohostActivityBadgeEnableSetting;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.android.livesdk.model.message.common.TextPiece;
import java.util.ArrayList;
import java.util.List;
import ni.shikatu.kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.1K5O, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1K5O {
    public static final C1K5O LIZ = new C1K5O();

    /* JADX WARN: Multi-variable type inference failed */
    public static void LIZ(C0043030i c0043030i, C1K5Q c1k5q) {
        GradientDrawable gradientDrawable;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("bindActivityBadge: view=");
        sbLIZ.append(c0043030i);
        sbLIZ.append(", badge=");
        sbLIZ.append(c1k5q);
        06Q7.LJIIIZ("CohostActivityBadgeProvider", 02y4.LIZIZ(sbLIZ));
        if (c0043030i == 0) {
            return;
        }
        if (c1k5q == null) {
            00fM.LLJJIJIL(c0043030i, 8);
            return;
        }
        Context context = c0043030i.getContext();
        CharSequence charSequence = ((!C1K5Q.LIZ(context) || c1k5q.LIZIZ.LIZ.length() <= 0) ? c1k5q.LIZ : c1k5q.LIZIZ).LIZ;
        if (TextUtils.isEmpty(charSequence)) {
            00fM.LLJJIJIL(c0043030i, 8);
            return;
        }
        String str = ((!C1K5Q.LIZ(context) || c1k5q.LIZIZ.LIZIZ.length() <= 0) ? c1k5q.LIZ : c1k5q.LIZIZ).LIZIZ;
        String str2 = ((!C1K5Q.LIZ(context) || c1k5q.LIZIZ.LIZJ.length() <= 0) ? c1k5q.LIZ : c1k5q.LIZIZ).LIZJ;
        c0043030i.setText(charSequence);
        c0043030i.setBackgroundTintList(null);
        try {
            c0043030i.setTextColor(str.length() > 0 ? Color.parseColor(str) : 050n.LIZLLL(2131107719, context));
            Drawable background = c0043030i.getBackground();
            if ((background instanceof GradientDrawable) && (gradientDrawable = (GradientDrawable) background) != null) {
                gradientDrawable.setColor(str2.length() > 0 ? Color.parseColor(str2) : 050n.LIZLLL(2131103641, context));
            }
        } catch (Throwable th) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("bindActivityBadge: failed to apply colors, text=");
            sbLIZ2.append(str);
            sbLIZ2.append(", bg=");
            sbLIZ2.append(str2);
            06Q7.LJFF("CohostActivityBadgeProvider", 02y4.LIZIZ(sbLIZ2), th);
            C248503yQ.LJFF(th, "bindActivityBadge_invalid_color");
        }
        00fM.LLJJIJIL(c0043030i, 0);
    }

    public static C1K5Q LIZIZ(ActivityBadgeInfo activityBadgeInfo) {
        String str;
        if (!CohostActivityBadgeEnableSetting.INSTANCE.isEnabled()) {
            return null;
        }
        if (0SDL.LIZIZ() || 0SDL.LIZJ()) {
            try {
                CohostActivityBadgeDebugSetting cohostActivityBadgeDebugSetting = CohostActivityBadgeDebugSetting.INSTANCE;
                if (cohostActivityBadgeDebugSetting.isEnabled()) {
                    String debugBadgeText = cohostActivityBadgeDebugSetting.getDebugBadgeText();
                    if (debugBadgeText.length() != 0) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("getDebugBadge: using debug badge, text=");
                        sbLIZ.append(debugBadgeText);
                        06Q7.LJIIIZ("CohostActivityBadgeProvider", 02y4.LIZIZ(sbLIZ));
                        return new C1K5Q(new C1K5P(debugBadgeText, 6), new C1K5P(null, 7));
                    }
                }
            } catch (Throwable th) {
                06Q7.LJFF("CohostActivityBadgeProvider", "getDebugBadge failed", th);
            }
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("parseBadge: activityBadgeInfo=");
        sbLIZ2.append(activityBadgeInfo != null);
        sbLIZ2.append(", bgColor=");
        sbLIZ2.append(activityBadgeInfo != null ? activityBadgeInfo.backgroundColor : null);
        sbLIZ2.append(", eventTrace=");
        sbLIZ2.append(activityBadgeInfo != null ? activityBadgeInfo.eventTrace : null);
        06Q7.LJIIIZ("CohostActivityBadgeProvider", 02y4.LIZIZ(sbLIZ2));
        if (activityBadgeInfo == null) {
            return null;
        }
        CharSequence charSequenceLIZJ = LIZJ(activityBadgeInfo.badgeText);
        if (TextUtils.isEmpty(charSequenceLIZJ)) {
            return null;
        }
        CharSequence charSequenceLIZJ2 = LIZJ(activityBadgeInfo.badgeTextDark);
        LinkmicDisplayText linkmicDisplayText = activityBadgeInfo.badgeText;
        String str2 = linkmicDisplayText != null ? linkmicDisplayText.color : null;
        String str3 = _UrlKt.FRAGMENT_ENCODE_SET;
        if (str2 == null) {
            str2 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        C1K5P c1k5p = new C1K5P(charSequenceLIZJ, str2, activityBadgeInfo.backgroundColor);
        LinkmicDisplayText linkmicDisplayText2 = activityBadgeInfo.badgeTextDark;
        if (linkmicDisplayText2 != null && (str = linkmicDisplayText2.color) != null) {
            str3 = str;
        }
        return new C1K5Q(c1k5p, new C1K5P(charSequenceLIZJ2, str3, activityBadgeInfo.backgroundColorDark));
    }

    public static CharSequence LIZJ(LinkmicDisplayText linkmicDisplayText) {
        if (linkmicDisplayText == null) {
            return _UrlKt.FRAGMENT_ENCODE_SET;
        }
        StringBuilder sb = new StringBuilder("resolveDisplayText: key=");
        sb.append(linkmicDisplayText.key);
        sb.append(", defaultPattern=");
        sb.append(linkmicDisplayText.defaultPattern);
        sb.append(", pieces=");
        List list = linkmicDisplayText.pieces;
        ArrayList arrayList = new ArrayList(AnonymousClass0305.LJIJJ(list, 10));
        int i = 0;
        for (Object obj : list) {
            int i2 = i + 1;
            if (i < 0) {
                AnonymousClass0304.LJIJI();
                throw null;
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(i);
            sbLIZ.append(AbstractJsonLexerKt.COLON);
            sbLIZ.append(((LinkmicDisplayTextPieces) obj).stringPiece);
            arrayList.add(02y4.LIZIZ(sbLIZ));
            i = i2;
        }
        sb.append(arrayList);
        06Q7.LJIIIZ("CohostActivityBadgeProvider", sb.toString());
        Text text = new Text();
        text.key = linkmicDisplayText.key;
        text.defaultPattern = linkmicDisplayText.defaultPattern;
        List<LinkmicDisplayTextPieces> list2 = linkmicDisplayText.pieces;
        ArrayList arrayList2 = new ArrayList(AnonymousClass0305.LJIJJ(list2, 10));
        for (LinkmicDisplayTextPieces linkmicDisplayTextPieces : list2) {
            TextPiece textPiece = new TextPiece();
            textPiece.type = 15xS.STRING.getPieceType();
            textPiece.stringValue = linkmicDisplayTextPieces.stringPiece;
            arrayList2.add(textPiece);
        }
        text.pieces = arrayList2;
        Spannable spannableLJIILIIL = 0Siy.LJIILIIL(text, _UrlKt.FRAGMENT_ENCODE_SET);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("resolveDisplayText: resolved=");
        sbLIZ2.append((Object) spannableLJIILIIL);
        06Q7.LJIIIZ("CohostActivityBadgeProvider", 02y4.LIZIZ(sbLIZ2));
        return spannableLJIILIIL;
    }

    public static void LIZLLL(ViewGroup viewGroup) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        if (viewGroup == null) {
            06Q7.LJ("CohostActivityBadgeProvider", "updateBadgeSpacing: badgesLayout is null");
            return;
        }
        int iLIZ = 0RuM.LIZ(4);
        int childCount = viewGroup.getChildCount();
        boolean z = true;
        for (int i = 0; i < childCount; i++) {
            View childAt = viewGroup.getChildAt(i);
            if (childAt.getVisibility() != 8) {
                ViewGroup.LayoutParams layoutParams = childAt.getLayoutParams();
                if ((layoutParams instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
                    marginLayoutParams.setMarginStart(z ? 0 : iLIZ);
                    00fM.U5(childAt, marginLayoutParams);
                }
                z = false;
            }
        }
    }
}
