package X;

import android.os.Build;
import android.os.Trace;
import android.text.PrecomputedText;
import android.text.StaticLayout;
import android.text.TextUtils;
import android.view.View;
import androidx.appcompat.widget.AppCompatTextView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.feed.adapter.widget.NameWidget;
import java.lang.ref.WeakReference;
import java.util.ArrayList;

/* renamed from: X.0O8r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class RunnableC55050O8r implements Runnable {
    public final /* synthetic */ WeakReference<AppCompatTextView> LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ 015A LLJJIJIIJIL;
    public final /* synthetic */ NameWidget LLJJIJIL;

    public RunnableC55050O8r(WeakReference<AppCompatTextView> weakReference, String str, 015A r3, NameWidget nameWidget) {
        this.LL = weakReference;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = nameWidget;
    }

    public final void LIZ() {
        final 015B r6;
        PrecomputedText.Params params;
        View view = this.LL.get();
        if (view == null) {
            return;
        }
        String str = this.LLJJIJI;
        015A r3 = this.LLJJIJIIJIL;
        str.getClass();
        r3.getClass();
        try {
            Trace.beginSection("PrecomputedText");
            if (Build.VERSION.SDK_INT < 29 || (params = r3.LJ) == null) {
                ArrayList arrayList = new ArrayList();
                int length = str.length();
                int i = 0;
                while (i < length) {
                    int iIndexOf = TextUtils.indexOf((CharSequence) str, '\n', i, length);
                    i = iIndexOf < 0 ? length : iIndexOf + 1;
                    arrayList.add(Integer.valueOf(i));
                }
                arrayList.size();
                for (int i2 = 0; i2 < arrayList.size(); i2++) {
                    ((Integer) arrayList.get(i2)).intValue();
                }
                StaticLayout.Builder.obtain(str, 0, str.length(), r3.LIZ, Integer.MAX_VALUE).setBreakStrategy(r3.LIZJ).setHyphenationFrequency(r3.LIZLLL).setTextDirection(r3.LIZIZ).build();
                r6 = new 015B(str, r3);
            } else {
                r6 = new 015B(PrecomputedText.create(str, params), r3);
            }
            try {
                final WeakReference<AppCompatTextView> weakReference = this.LL;
                final String str2 = this.LLJJIJI;
                final NameWidget nameWidget = this.LLJJIJIL;
                HandlerHook.viewPost(view, new Runnable() { // from class: X.0O90
                    /* JADX WARN: Removed duplicated region for block: B:21:0x0049  */
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                        To view partially-correct add '--show-bad-code' argument
                    */
                    public final void LIZ() {
                        /*
                            r6 = this;
                            java.lang.ref.WeakReference<androidx.appcompat.widget.AppCompatTextView> r0 = r1
                            java.lang.Object r3 = r0.get()
                            androidx.appcompat.widget.AppCompatTextView r3 = (androidx.appcompat.widget.AppCompatTextView) r3
                            if (r3 != 0) goto Lb
                            return
                        Lb:
                            int r1 = android.os.Build.VERSION.SDK_INT
                            r0 = 29
                            if (r1 < r0) goto L6a
                            X.015B r0 = r2
                            r3.setPrecomputedText(r0)
                        L16:
                            com.ss.android.ugc.aweme.feed.adapter.widget.NameWidget r5 = r4
                            r5.getClass()
                            X.0OA4 r0 = X.C0OA4.LIZ
                            r0.getClass()
                            X.02zH r0 = X.C0OA4.LIZIZ
                            java.lang.Object r0 = r0.getValue()
                            java.lang.Boolean r0 = (java.lang.Boolean) r0
                            boolean r0 = r0.booleanValue()
                            if (r0 == 0) goto L64
                            X.0IYx r0 = r5.Q()
                            r4 = 0
                            if (r0 == 0) goto L65
                            com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct r0 = r0.LIZJ
                            if (r0 == 0) goto L65
                            com.ss.android.ugc.aweme.profile.model.User r1 = r0.owner
                            if (r1 == 0) goto L66
                            com.ss.android.ugc.aweme.feed.model.live.LiveAuthenticationInfo r0 = r1.authenticationInfo
                            if (r0 == 0) goto L66
                            java.lang.String r2 = r0.getCustomVerify()
                        L45:
                            com.ss.android.ugc.aweme.feed.model.live.LiveAuthenticationInfo r0 = r1.authenticationInfo
                            if (r0 == 0) goto L4d
                            java.lang.String r4 = r0.getEnterpriseVerifyReason()
                        L4d:
                            boolean r0 = X.0B1L.LJ(r2, r4)
                            if (r0 == 0) goto L5f
                            X.0IYx r1 = r5.Q()
                            if (r1 == 0) goto L5f
                            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
                            r1.LJJLIIIJJI = r0
                        L5f:
                            android.content.Context r0 = r5.context
                            X.0B1L.LJI(r0, r2, r4, r3)
                        L64:
                            return
                        L65:
                            r1 = r4
                        L66:
                            r2 = r4
                            if (r1 == 0) goto L4d
                            goto L45
                        L6a:
                            X.015A r1 = X.00Eu.LIZ(r3)
                            X.015B r0 = r2     // Catch: java.lang.IllegalArgumentException -> L84
                            X.015A r0 = r0.LLJJIJI     // Catch: java.lang.IllegalArgumentException -> L84
                            boolean r0 = r1.LIZ(r0)     // Catch: java.lang.IllegalArgumentException -> L84
                            if (r0 == 0) goto L7e
                            X.015B r0 = r2     // Catch: java.lang.IllegalArgumentException -> L84
                            r3.setPrecomputedText(r0)     // Catch: java.lang.IllegalArgumentException -> L84
                            goto L16
                        L7e:
                            java.lang.String r0 = r3     // Catch: java.lang.IllegalArgumentException -> L84
                            r3.setText(r0)     // Catch: java.lang.IllegalArgumentException -> L84
                            goto L16
                        L84:
                            java.lang.String r0 = r3
                            r3.setText(r0)
                            goto L16
                        */
                        throw new UnsupportedOperationException("Method not decompiled: X.C0O90.LIZ():void");
                    }

                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean zLIZ;
                        02xm.LIZ("NameWidget@1177.asyncSetText$1$1");
                        try {
                            LIZ();
                        } finally {
                            if (!zLIZ) {
                            }
                            02xm.LIZIZ("NameWidget@1177.asyncSetText$1$1");
                        }
                        02xm.LIZIZ("NameWidget@1177.asyncSetText$1$1");
                    }
                });
            } catch (Exception e) {
                06Q7.LJFF("NameWidget", "asyncSetText,", e);
            }
        } finally {
            Trace.endSection();
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("NameWidget@1177.asyncSetText$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("NameWidget@1177.asyncSetText$1");
        }
        02xm.LIZIZ("NameWidget@1177.asyncSetText$1");
    }
}
