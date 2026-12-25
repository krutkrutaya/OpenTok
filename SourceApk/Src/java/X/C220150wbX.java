package X;

import android.app.Activity;
import android.content.Context;
import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0wbX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C220150wbX implements 0OzE {
    public final Activity LL;
    public final LifecycleOwner LLJJIJI;
    public final String LLJJIJIIJIL;
    public final InterfaceC220080wbQ LLJJIJIL;
    public final Function1<String, Boolean> LLJJJ;
    public boolean LLJJJIL;

    public C220150wbX(02LM r1, LifecycleOwner lifecycleOwner, String str, InterfaceC220080wbQ interfaceC220080wbQ, Function1 function1) {
        this.LL = r1;
        this.LLJJIJI = lifecycleOwner;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = interfaceC220080wbQ;
        this.LLJJJ = function1;
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0029  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x009d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(X.03z4<? super java.lang.Boolean> r11) throws java.lang.Throwable {
        /*
            r10 = this;
            boolean r0 = r11 instanceof X.C220130wbV
            if (r0 == 0) goto L29
            r5 = r11
            X.0wbV r5 = (X.C220130wbV) r5
            int r2 = r5.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L29
            int r2 = r2 - r1
            r5.LLJJIJIL = r2
        L12:
            java.lang.Object r7 = r5.LLJJIJI
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIL
            r6 = 2
            r3 = 0
            r9 = 0
            r8 = 1
            if (r0 == 0) goto L37
            if (r0 == r8) goto L75
            if (r0 != r6) goto L2f
            java.lang.Object r2 = r5.LL
            java.lang.String r2 = (java.lang.String) r2
            goto L96
        L29:
            X.0wbV r5 = new X.0wbV
            r5.<init>(r10, r11)
            goto L12
        L2f:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L37:
            X.042g.LIZIZ(r7)
            java.lang.String r7 = r10.LLJJIJIIJIL
            if (r7 == 0) goto Lb2
            boolean r0 = kotlin.text.c0.LJJJJJ(r7)
            r0 = r0 ^ 1
            if (r0 != 0) goto L47
            r7 = r3
        L47:
            if (r7 == 0) goto Lb2
            android.app.Activity r2 = r10.LL
            int r1 = android.os.Build.VERSION.SDK_INT
            r0 = 29
            if (r1 < r0) goto L59
            r0 = 1
        L52:
            if (r0 != 0) goto L65
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r9)
            return r0
        L59:
            X.06pg r0 = X.06pg.LIZ
            r0.getClass()
            java.lang.String r0 = "android.permission.WRITE_EXTERNAL_STORAGE"
            boolean r0 = X.06pg.LIZLLL(r2, r0)
            goto L52
        L65:
            android.app.Activity r1 = r10.LL
            X.0wbS r0 = new X.0wbS
            r0.<init>(r10, r7, r3)
            r5.LLJJIJIL = r8
            java.lang.Object r7 = X.0Zr1.LIZ(r1, r5, r0)
            if (r7 != r4) goto L78
            return r4
        L75:
            X.042g.LIZIZ(r7)
        L78:
            java.lang.String r7 = (java.lang.String) r7
            if (r7 != 0) goto L81
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r9)
            return r0
        L81:
            X.03NK r1 = X.03M1.LIZJ     // Catch: java.lang.Throwable -> La8
            X.0wbU r0 = new X.0wbU     // Catch: java.lang.Throwable -> La8
            r0.<init>(r10, r7, r3)     // Catch: java.lang.Throwable -> La8
            r5.LL = r7     // Catch: java.lang.Throwable -> La8
            r5.LLJJIJIL = r6     // Catch: java.lang.Throwable -> La8
            java.lang.Object r0 = X.040A.LJI(r5, r1, r0)     // Catch: java.lang.Throwable -> La8
            if (r0 != r4) goto L93
            return r4
        L93:
            r2 = r7
            r7 = r0
            goto L99
        L96:
            X.042g.LIZIZ(r7)     // Catch: java.lang.Throwable -> Laa
        L99:
            android.net.Uri r7 = (android.net.Uri) r7     // Catch: java.lang.Throwable -> Laa
            if (r7 == 0) goto L9e
            r9 = 1
        L9e:
            X.0wbQ r0 = r10.LLJJIJIL
            r0.LIZIZ(r2)
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r9)
            return r0
        La8:
            r1 = move-exception
            goto Lac
        Laa:
            r1 = move-exception
            r7 = r2
        Lac:
            X.0wbQ r0 = r10.LLJJIJIL
            r0.LIZIZ(r7)
            throw r1
        Lb2:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r9)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C220150wbX.LIZIZ(X.03z4):java.lang.Object");
    }

    public final void LIZLLL() {
    }

    public final int LJFF() {
        return 2130772427;
    }

    public final int LJI() {
        return 100;
    }

    public final EnumC224730wiv LJII() {
        return EnumC224730wiv.ShareButton;
    }

    public final int LJIIIIZZ() {
        return !enable() ? 1 : 0;
    }

    public final float LJIIIZ() {
        return -1.0f;
    }

    public final int LJIIJJI() {
        return 2130772426;
    }

    public final void LJIJI(BaseSharePackage baseSharePackage, Context context) {
        if (this.LLJJJIL) {
            return;
        }
        this.LLJJJIL = true;
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this.LLJJIJI), (CoroutineContext) null, (040F) null, new C220110wbT(this, null), 3);
    }

    public final Integer LJIJJLI() {
        return null;
    }

    public final boolean LJJ() {
        return true;
    }

    public final String LJJI() {
        return "";
    }

    public final int LJJII(0QsQ r2) {
        return 0R1n.LIZJ(r2);
    }

    public final void LJJIII(BaseSharePackage baseSharePackage) {
    }

    public final Integer LJJIIJ() {
        return null;
    }

    public final boolean LJJIIJZLJL() {
        return false;
    }

    public final void LJJIIZ(View view, BaseSharePackage baseSharePackage) {
        0R1n.LIZ(this, view, baseSharePackage);
    }

    public final 13du LJJIIZI() {
        return 13du.NORMAL;
    }

    public final void LJJIJ(View view, BaseSharePackage baseSharePackage) {
        0R1n.LIZIZ(this, view, baseSharePackage);
    }

    public final void LJJIJIIJIL(BaseSharePackage baseSharePackage, Context context) {
        0R1n.LIZLLL(context, baseSharePackage, this);
    }

    public final Integer LJJIJIL() {
        return null;
    }

    public final void LJJIJL(BaseSharePackage baseSharePackage, Context context) {
    }

    public final void LJJIL(TextView textView) {
        0R1n.LJ(this, textView);
    }

    public final int LJJIZ() {
        return 0;
    }

    public final void LJJJJ(View view, BaseSharePackage baseSharePackage) {
    }

    public final void LJJJJIZL(ImageView imageView, View view, int i) {
    }

    public final boolean LJJJJLI() {
        return false;
    }

    public final boolean LJJJLZIJ() {
        return false;
    }

    public final int LJJLIIIJJI() {
        return 2131834020;
    }

    public final void LJJLIIIJJIZ(0QvQ r1) {
    }

    public final boolean LJJLIIIJL() {
        return false;
    }

    public final boolean enable() {
        return true;
    }

    public final String key() {
        return "save";
    }

    public final String label() {
        return "";
    }
}
