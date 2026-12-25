package X;

import android.content.Context;
import android.util.AttributeSet;
import com.ss.android.ugc.aweme.commercialize.chatagent.msg.base.api.Message;
import java.util.Iterator;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Regex;
import kotlin.text.w;

/* renamed from: X.1mDT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public final class C1mDT extends 031e {
    public final C358881m3z LLLI;
    public C1m4G LLLII;
    public Message LLLIIII;

    public C1mDT(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LLLI = new C358881m3z();
        this.LLLII = new C1m4G(0);
    }

    public static void LJJLI(C1mDT c1mDT, Message message, Map map, Long l, Integer num, String str, 0RaR r25, 0PQe r26) {
        boolean z;
        05PE r9;
        C1m4D c1m4D;
        Message message2;
        String str2;
        Message message3 = message;
        c1mDT.LLLIIII = message3;
        if (r25 != null) {
            C358881m3z c358881m3z = c1mDT.LLLI;
            c358881m3z.getClass();
            C1m4G renderConfig = c1mDT.getRenderConfig();
            if (renderConfig == null) {
                renderConfig = new C1m4G(0);
            }
            c358881m3z.LJIILIIL = renderConfig;
            if (renderConfig.LJIIJJI && (message2 = c358881m3z.LIZIZ) != null && (str2 = message2.uuid) != null) {
                if (!Intrinsics.LJI(str2, message3 != null ? message3.uuid : null)) {
                    c358881m3z.LIZJ(str2);
                }
            }
            String str3 = message3 != null ? message3.uuid : null;
            Message message4 = c358881m3z.LIZIZ;
            if (!Intrinsics.LJI(str3, message4 != null ? message4.uuid : null)) {
                c358881m3z.LJ(c1mDT);
            }
            if (message3 != null) {
                C1m5N.LIZJ(message3.uuid, false);
            } else {
                message3 = null;
            }
            c358881m3z.LIZIZ = message3;
            c358881m3z.LIZJ = map;
            c358881m3z.LJIILJJIL = l;
            c358881m3z.LJIILL = num;
            C358851m3w c358851m3w = new C358851m3w(null, r26, null, null, null, null, null, null);
            String str4 = c358881m3z.LIZLLL;
            if (Intrinsics.LJI(str4, str)) {
                c1m4D = new C1m4D(C1m4C.IDENTICAL, str4.length());
            } else if (str.length() <= str4.length() || !w.LJJIIZ(str, str4, false)) {
                Iterator it2 = 0304.LJIIJJI(new String[]{"<data-inline\\s+[^>]*>.*?</data-inline>", "<data-block-force-zero-left\\s+[^>]*>.*?</data-block-force-zero-left>", "<data-block\\s+[^>]*>.*?</data-block>"}).iterator();
                while (it2.hasNext()) {
                    Regex regex = new Regex((String) it2.next(), 0DmB.DOT_MATCHES_ALL);
                    if (03dE.LJII(Regex.findAll$default(regex, str4, 0, 2, (Object) null)) != 03dE.LJII(Regex.findAll$default(regex, str, 0, 2, (Object) null)) || !Intrinsics.LJI(03dE.LJJIJIIJIL(new 05nx(Regex.findAll$default(regex, str4, 0, 2, (Object) null), new C360361m9r())), 03dE.LJJIJIIJIL(new 05nx(Regex.findAll$default(regex, str, 0, 2, (Object) null), new C360351m9q())))) {
                        z = true;
                        break;
                    }
                }
                z = false;
                if (z) {
                    String strLIZIZ = C1m4E.LIZIZ(str4);
                    String strLIZIZ2 = C1m4E.LIZIZ(str);
                    String strLLFFF = strLIZIZ.length() > 2000 ? 05pX.LLFFF(2000, strLIZIZ) : strLIZIZ;
                    if (strLIZIZ2.length() > 2000) {
                        strLIZIZ2 = 05pX.LLFF(2000, strLIZIZ2);
                    }
                    int iLIZ = C1m4E.LIZ(strLLFFF, strLIZIZ2);
                    r9 = new 05PE(strLLFFF, strLIZIZ2, Integer.valueOf(iLIZ <= 0 ? 0 : iLIZ >= strLIZIZ.length() ? str4.length() : 03K8.LJFF((int) (str4.length() * (iLIZ / strLIZIZ.length())), 0, str4.length())));
                } else {
                    String strLLFFF2 = str4.length() > 2000 ? 05pX.LLFFF(2000, str4) : str4;
                    String strLLFF = str.length() > 2000 ? 05pX.LLFF(2000, str) : str;
                    r9 = new 05PE(strLLFFF2, strLLFF, Integer.valueOf(C1m4E.LIZ(strLLFFF2, strLLFF)));
                }
                String str5 = (String) r9.getFirst();
                String str6 = (String) r9.getSecond();
                int iIntValue = ((Number) r9.getThird()).intValue();
                int iMin = Math.min(str5.length(), str6.length());
                c1m4D = (iMin <= 0 || ((float) iIntValue) / ((float) iMin) >= 0.0f) ? iIntValue == str4.length() ? new C1m4D(C1m4C.APPEND, iIntValue) : iIntValue == str.length() ? new C1m4D(C1m4C.TAIL_REPLACE, iIntValue) : new C1m4D(C1m4C.TAIL_REPLACE, iIntValue) : new C1m4D(C1m4C.COMPLETE_CHANGE, iIntValue);
            } else {
                c1m4D = new C1m4D(C1m4C.APPEND, str4.length());
            }
            int i = C358861m3x.LIZ[c1m4D.LIZ.ordinal()];
            if (i != 1) {
                if (i == 2) {
                    c358881m3z.LJIIIIZZ(str);
                    c358881m3z.LIZLLL = str;
                    c358881m3z.LJIIJ = c1mDT;
                    c358881m3z.LJIIJJI = r25;
                    c358881m3z.LJIIL = c358851m3w;
                    if (c358881m3z.LJI) {
                        return;
                    }
                    c358881m3z.LJIIIZ(c1mDT, r25, c358851m3w);
                    return;
                }
                if (i != 3) {
                    if (i != 4) {
                        throw new 09uT();
                    }
                    Runnable runnable = c358881m3z.LJII;
                    if (runnable != null) {
                        c358881m3z.LIZ.removeCallbacks(runnable);
                    }
                    c358881m3z.LJII = null;
                    c358881m3z.LJI = false;
                    c358881m3z.LJ(c1mDT);
                    c358881m3z.LJIIIIZZ(str);
                    c358881m3z.LIZLLL = str;
                    c358881m3z.LJIIIZ(c1mDT, r25, c358851m3w);
                    return;
                }
                int i2 = c1m4D.LIZIZ;
                c358881m3z.LJIIIIZZ(str);
                c358881m3z.LIZLLL = str;
                c358881m3z.LJIIJ = c1mDT;
                c358881m3z.LJIIJJI = r25;
                c358881m3z.LJIIL = c358851m3w;
                int i3 = c358881m3z.LJFF;
                if (i3 > i2 && i3 - i2 <= 20) {
                    c358881m3z.LJII(i2);
                    0RcB r17 = c358881m3z.LIZIZ(c1mDT, r25, 05pX.LLFF(c358881m3z.LJFF, c358881m3z.LJ), !c358881m3z.LJIILIIL.LJIIIZ);
                    if (r17 != null) {
                        C358881m3z.LJI(c1mDT, r17, c358851m3w.LIZ, c358851m3w.LIZIZ, c358851m3w.LIZJ, c358851m3w.LIZLLL, c358851m3w.LJ, c358851m3w.LJFF);
                        CharSequence text = c1mDT.getText();
                        int length = text != null ? text.length() : 0;
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("handleTailReplace: reset to position ");
                        sbLIZ.append(i2);
                        sbLIZ.append(", rendered length=");
                        sbLIZ.append(length);
                        02y4.LIZIZ(sbLIZ);
                    }
                }
                if (c358881m3z.LJI) {
                    return;
                }
                c358881m3z.LJIIIZ(c1mDT, r25, c358851m3w);
            }
        }
    }

    public final C1m4G getRenderConfig() {
        return this.LLLII;
    }

    public final void onDetachedFromWindow() {
        String str;
        super/*X.031a*/.onDetachedFromWindow();
        02zH r0 = C1m43.LIZ;
        Message message = this.LLLIIII;
        if (message == null || (str = message.uuid) == null) {
            str = "";
        }
        C1m43.LIZIZ(str);
    }

    public final void setRenderConfig(C1m4G c1m4G) {
        this.LLLII = c1m4G;
    }
}
