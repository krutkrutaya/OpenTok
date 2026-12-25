package X;

import Y.ARunnableS66S0100000_17_I1;
import android.content.DialogInterface;
import android.os.Looper;
import android.util.AttributeSet;
import android.widget.LinearLayout;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.sheet.BaseSheet;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.pipo.cashier.common.model.cbi.RawTextAndIcon;
import com.ss.android.ugc.aweme.pipo.cashier.common.model.cbi.RetentionSecurityInfo;
import com.ss.android.ugc.aweme.pipo.cashier.common.model.cbi.SecurityInfo;
import com.ss.android.ugc.aweme.pipo.cashier.common.model.cbi.SecurityInfoItem;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import kotlin.jvm.internal.AwS118S1100000_34_I1;
import kotlin.jvm.internal.AwS555S0100000_34_I1;

/* renamed from: X.1GRS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1GRS {
    public static final C1GRS LIZ = new C1GRS();
    public static final HashMap<String, Integer> LIZIZ = new HashMap<>();

    public static boolean LIZ(C1GQS c1gqs, String str) {
        RawTextAndIcon rawTextAndIconLJJIJIIJI;
        SecurityInfo securityInfo;
        Integer num;
        if (str.length() == 0 || c1gqs == null || (rawTextAndIconLJJIJIIJI = c1gqs.LJJIJIIJI()) == null || (securityInfo = rawTextAndIconLJJIJIIJI.securityInfo) == null || securityInfo.retentionSecurityInfo == null) {
            return false;
        }
        HashMap<String, Integer> map = LIZIZ;
        return !map.containsKey(str) || (num = map.get(str)) == null || num.intValue() < 2;
    }

    public static void LIZIZ(String str, C02LM c02lm, C1GQS c1gqs, C1GPM c1gpm, final C1GSY c1gsy) {
        RawTextAndIcon rawTextAndIconLJJIJIIJI;
        SecurityInfo securityInfo;
        RetentionSecurityInfo retentionSecurityInfo;
        LinearLayout linearLayout;
        TuxTextView tuxTextView;
        Integer num;
        if (!LIZ(c1gqs, str)) {
            c1gsy.LIZJ();
            return;
        }
        boolean z = true;
        if (str.length() != 0) {
            HashMap<String, Integer> map = LIZIZ;
            if (!map.containsKey(str) || (num = map.get(str)) == null) {
                map.put(str, 1);
            } else {
                map.put(str, Integer.valueOf(num.intValue() + 1));
            }
        }
        if (c1gqs == null || (rawTextAndIconLJJIJIIJI = c1gqs.LJJIJIIJI()) == null || (securityInfo = rawTextAndIconLJJIJIIJI.securityInfo) == null || (retentionSecurityInfo = securityInfo.retentionSecurityInfo) == null) {
            return;
        }
        12W8 r6 = new 12W8();
        String str2 = retentionSecurityInfo.title;
        if (str2 != null) {
            r6.LJ = str2;
        }
        ArrayList<SecurityInfoItem> arrayList = retentionSecurityInfo.contentItems;
        if (arrayList != null) {
            LIZ.getClass();
            if (arrayList.isEmpty()) {
                linearLayout = null;
            } else {
                linearLayout = new LinearLayout(c02lm);
                linearLayout.setOrientation(1);
                Iterator<SecurityInfoItem> it = arrayList.iterator();
                while (it.hasNext()) {
                    SecurityInfoItem next = it.next();
                    LinearLayout linearLayout2 = new LinearLayout(c02lm);
                    linearLayout2.setOrientation(0);
                    if (linearLayout.getChildCount() > 0) {
                        linearLayout2.setPadding(05Bb.LIZJ(04BV.LIZIZ(0)), 05Bb.LIZJ(04BV.LIZIZ(24)), 05Bb.LIZJ(04BV.LIZIZ(0)), 05Bb.LIZJ(04BV.LIZIZ(0)));
                    }
                    SmartImageView smartImageView = new SmartImageView(c02lm);
                    C128000fM.J6(smartImageView, new LinearLayout.LayoutParams(05Bb.LIZJ(04BV.LIZIZ(24)), 05Bb.LIZJ(04BV.LIZIZ(24))));
                    smartImageView.setBackgroundColor(0);
                    String str3 = next.iconUrl;
                    String str4 = str3 == null ? "" : str3;
                    if (c02lm instanceof C02LM) {
                        String strLIZ = C252411GPb.LIZ(c02lm, str3, next.darkModeIconUrl);
                        str4 = strLIZ != null ? strLIZ : "";
                    }
                    linearLayout2.addView(smartImageView);
                    0961 r1 = 09SS.LJIIIIZZ(str4);
                    r1.LJJ = C0DFR.CENTER_CROP;
                    r1.LJJII(smartImageView);
                    C128000fM.c3(r1);
                    if (c02lm != null) {
                        tuxTextView = new TuxTextView(c02lm, (AttributeSet) null, 6, 0);
                        C128000fM.U6(tuxTextView, new LinearLayout.LayoutParams(-2, -2, 1.0f));
                        tuxTextView.setText(next.text);
                        tuxTextView.setTuxFont(41);
                        Integer numLIZJ = 04Ct.LIZJ(2131100665, c02lm);
                        tuxTextView.setTextColor(numLIZJ != null ? numLIZJ.intValue() : 0);
                        tuxTextView.setPadding(05Bb.LIZJ(04BV.LIZIZ(12)), 05Bb.LIZJ(04BV.LIZIZ(0)), 05Bb.LIZJ(04BV.LIZIZ(12)), 05Bb.LIZJ(04BV.LIZIZ(0)));
                        tuxTextView.setMinHeight(05Bb.LIZJ(04BV.LIZIZ(24)));
                        tuxTextView.setGravity(16);
                    } else {
                        tuxTextView = null;
                    }
                    linearLayout2.addView(tuxTextView);
                    linearLayout.addView(linearLayout2);
                }
            }
            r6.LJIILIIL = linearLayout;
            r6.LJIILJJIL = false;
            z = true;
        }
        r6.LJIILLIIL = z;
        r6.LJI(retentionSecurityInfo.buttonSaveText, new AwS555S0100000_34_I1(c1gsy, 493));
        r6.LJII(retentionSecurityInfo.buttonNoText, new AwS118S1100000_34_I1(str, c1gsy, 37));
        r6.LJIJ = z;
        if (c02lm != null) {
            TuxSheet tuxSheet = r6.LIZIZ().LIZ;
            ((BaseSheet) tuxSheet).LLJJIJIIJIL = z;
            ((BaseSheet) tuxSheet).LL = new DialogInterface.OnCancelListener() { // from class: X.1GSM
                @Override // android.content.DialogInterface.OnCancelListener
                public final void onCancel(DialogInterface dialogInterface) {
                    c1gsy.onCancel();
                }
            };
            tuxSheet.show(c02lm.getSupportFragmentManager(), "showRetentionDialog");
            if (c1gpm == C1GPM.TOKO) {
                C128000fM.LJJLJ(new BPEAHandler(Looper.getMainLooper()), new ARunnableS66S0100000_17_I1(c02lm, 154));
            }
        }
    }
}
