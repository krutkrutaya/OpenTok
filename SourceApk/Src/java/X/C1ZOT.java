package X;

import Y.ACListenerS102S0200000_43_I1;
import android.view.KeyCharacterMap;
import android.view.KeyEvent;
import android.view.View;
import android.webkit.WebView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.input.TuxTextView;

/* renamed from: X.1ZOT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1ZOT extends RecyclerView.ViewHolder {
    public final SmartImageView LL;
    public final TuxTextView LLJJIJI;
    public final TuxTextView LLJJIJIIJIL;
    public final SmartImageView LLJJIJIL;
    public final TuxTextView LLJJJ;
    public final TuxTextView LLJJJIL;
    public final TuxTextView LLJJJJ;
    public final 031L LLJJJJJIL;
    public final /* synthetic */ C1ZOW LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1ZOT(C1ZOW c1zow, View view) {
        super(view);
        this.LLJJJJLIIL = c1zow;
        this.LL = view.findViewById(2131376059);
        this.LLJJIJI = view.findViewById(2131384801);
        this.LLJJIJIIJIL = view.findViewById(2131384802);
        00fM.L7(new ACListenerS102S0200000_43_I1(c1zow, this, 14), view);
        this.LLJJIJIL = view.findViewById(2131376078);
        this.LLJJJ = view.findViewById(2131366845);
        this.LLJJJIL = view.findViewById(2131382657);
        this.LLJJJJ = view.findViewById(2131403112);
        this.LLJJJJJIL = view.findViewById(2131364056);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0019 A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String h6(java.lang.String r2) {
        /*
            if (r2 == 0) goto Le
            int r0 = r2.length()
            if (r0 == 0) goto Le
            r1 = 0
        L9:
            java.lang.String r0 = "default"
            if (r1 == 0) goto L10
            return r0
        Le:
            r1 = 1
            goto L9
        L10:
            if (r2 == 0) goto L5b
            int r0 = r2.hashCode()
            switch(r0) {
                case -1935565103: goto L3b;
                case -1553624974: goto L30;
                case -1090743397: goto L25;
                case -799687047: goto L1a;
                case 2012639: goto L4f;
                case 1926678836: goto L46;
                default: goto L19;
            }
        L19:
            return r2
        L1a:
            java.lang.String r0 = "DISCOVERCARD"
            boolean r0 = r2.equals(r0)
            if (r0 == 0) goto L19
            java.lang.String r2 = "DISCOVER"
            return r2
        L25:
            java.lang.String r0 = "JBCCARD"
            boolean r0 = r2.equals(r0)
            if (r0 == 0) goto L19
            java.lang.String r2 = "JBC"
            return r2
        L30:
            java.lang.String r0 = "MASTERCARD"
            boolean r0 = r2.equals(r0)
            if (r0 == 0) goto L19
            java.lang.String r2 = "MASTER"
            return r2
        L3b:
            java.lang.String r0 = "VISACARD"
            boolean r0 = r2.equals(r0)
            if (r0 == 0) goto L19
            java.lang.String r2 = "VISA"
            return r2
        L46:
            java.lang.String r0 = "AECARD"
            boolean r0 = r2.equals(r0)
            if (r0 != 0) goto L58
            return r2
        L4f:
            java.lang.String r0 = "AMEX"
            boolean r0 = r2.equals(r0)
            if (r0 != 0) goto L58
            return r2
        L58:
            java.lang.String r2 = "AE"
            return r2
        L5b:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1ZOT.h6(java.lang.String):java.lang.String");
    }

    public final void g6(String str) {
        KeyCharacterMap keyCharacterMapLoad = KeyCharacterMap.load(-1);
        KeyEvent keyEvent = new KeyEvent(0, 67);
        for (int iIntValue = ((Number) 1EuC.LIZ.getValue()).intValue(); iIntValue > 0; iIntValue--) {
            WebView webView = this.LLJJJJLIIL.LLJJIJIIJIL;
            if (webView != null) {
                webView.dispatchKeyEvent(keyEvent);
            }
        }
        KeyEvent[] events = keyCharacterMapLoad.getEvents(str.toCharArray());
        C1ZOW c1zow = this.LLJJJJLIIL;
        for (KeyEvent keyEvent2 : events) {
            WebView webView2 = c1zow.LLJJIJIIJIL;
            if (webView2 != null) {
                webView2.dispatchKeyEvent(keyEvent2);
            }
        }
    }
}
