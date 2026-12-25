package X;

import android.app.Activity;
import android.content.Context;
import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;
import com.ss.android.ugc.aweme.feed.model.AiChatEditorInfo;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import com.ss.android.ugc.aweme.sharer.model.SharePackage;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.1Msy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C217311Msy extends 0Qua implements InterfaceC55320OzE {
    public final Activity LL;
    public final Aweme LLJJIJI;
    public final String LLJJIJIIJIL;
    public final String LLJJIJIL;
    public final String LLJJJ;
    public final C217351Mt2 LLJJJIL = new C217351Mt2(this);

    public C217311Msy(Activity activity, Aweme aweme, String str, String str2, String str3) {
        this.LL = activity;
        this.LLJJIJI = aweme;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
        this.LLJJJ = str3;
    }

    @Override // X.InterfaceC55320OzE
    public final void LIZLLL() {
    }

    public final void LJ(Context context, C224251N9y c224251N9y) {
        String taskId;
        1IVK r2 = new 1IVK(context, this, c224251N9y.LIZJ);
        C217351Mt2 c217351Mt2 = this.LLJJJIL;
        String str = c217351Mt2 != null ? c217351Mt2.LL.LLJJIJIIJIL : this.LLJJIJIIJIL;
        AiChatEditorInfo aiChatEditorInfo = this.LLJJIJI.aiChatEditorInfo;
        1V4n.LIZIZ(C217301Msx.LIZ(context, r2, this.LLJJIJI, str, this.LLJJIJIL, false, "download_action", c224251N9y.LIZLLL, "download", this.LLJJJ, 0, !(!(aiChatEditorInfo == null || (taskId = aiChatEditorInfo.getTaskId()) == null || c0.LJJJJJ(taskId)))));
    }

    @Override // X.InterfaceC55320OzE
    public final int LJFF() {
        return 2130772427;
    }

    @Override // X.InterfaceC55320OzE, X.InterfaceC55310OzD
    public final int LJI() {
        return 100;
    }

    @Override // X.InterfaceC55320OzE
    public final 0wiv LJII() {
        return 0wiv.ShareButton;
    }

    @Override // X.InterfaceC55320OzE
    public final int LJIIIIZZ() {
        return !enable() ? 1 : 0;
    }

    @Override // X.InterfaceC55320OzE
    public final float LJIIIZ() {
        return -1.0f;
    }

    @Override // X.InterfaceC55320OzE
    public final int LJIIJJI() {
        return 2130772426;
    }

    @Override // X.InterfaceC55320OzE
    public final void LJIJI(BaseSharePackage baseSharePackage, Context context) throws 09uT {
        SharePackage sharePackage;
        String string = baseSharePackage.extras.getString("enter_method");
        if (string == null) {
            string = "";
        }
        boolean zLJI = Intrinsics.LJI(string, "long_press");
        if (!Intrinsics.LJI(this.LLJJIJIL, "detail_bottom_btn") && !Intrinsics.LJI(this.LLJJIJIL, "detail_top_right_btn")) {
            1IVf r7 = 0FJc.LIZIZ.LJIILL();
            String str = this.LLJJIJI.getAwemeType() == 501 ? "image" : "video";
            09UP.LJI.getClass();
            r7.LIZIZ(09UP.LJ(), str, "save_to_local", (String) null, zLJI);
        }
        LJJIJIIJI(1EYr.LLJJIJI, baseSharePackage, null);
        if (!(baseSharePackage instanceof SharePackage) || (sharePackage = (SharePackage) baseSharePackage) == null) {
            return;
        }
        LIZIZ(this.LL, context, this.LLJJIJI, sharePackage, this.LLJJIJIL, this.LLJJIJIIJIL, this.LLJJJIL, true);
    }

    @Override // X.InterfaceC55320OzE
    public final Integer LJIJJLI() {
        return null;
    }

    @Override // X.InterfaceC55320OzE
    public final boolean LJJ() {
        return true;
    }

    @Override // X.InterfaceC55320OzE
    public final String LJJI() {
        return "";
    }

    @Override // X.InterfaceC55320OzE
    public final int LJJII(0QsQ r2) {
        return 0R1n.LIZJ(r2);
    }

    @Override // X.InterfaceC55320OzE
    public final void LJJIII(BaseSharePackage baseSharePackage) {
    }

    @Override // X.InterfaceC55320OzE
    public final Integer LJJIIJ() {
        return null;
    }

    @Override // X.InterfaceC55320OzE
    public final boolean LJJIIJZLJL() {
        return false;
    }

    @Override // X.InterfaceC55320OzE
    public final void LJJIIZ(View view, BaseSharePackage baseSharePackage) {
        0R1n.LIZ(this, view, baseSharePackage);
    }

    @Override // X.InterfaceC55320OzE
    public final 13du LJJIIZI() {
        return 13du.NORMAL;
    }

    @Override // X.InterfaceC55320OzE
    public final void LJJIJ(View view, BaseSharePackage baseSharePackage) {
        0R1n.LIZIZ(this, view, baseSharePackage);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0013 A[PHI: r4
  0x0013: PHI (r4v2 java.lang.String) = (r4v0 java.lang.String), (r4v3 java.lang.String) binds: [B:9:0x0011, B:7:0x000e] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJIJIIJI(X.1EYr r12, com.ss.android.ugc.aweme.share.base.model.BaseSharePackage r13, java.lang.Boolean r14) throws X.09uT {
        /*
            r11 = this;
            java.lang.String r5 = ""
            if (r13 == 0) goto L10
            android.os.Bundle r1 = r13.extras
            if (r1 == 0) goto L10
            java.lang.String r0 = "conversation_id"
            java.lang.String r4 = r1.getString(r0)
            if (r4 != 0) goto L13
        L10:
            r4 = r5
            if (r13 == 0) goto L20
        L13:
            android.os.Bundle r1 = r13.extras
            if (r1 == 0) goto L20
            java.lang.String r0 = "im_chat_type"
            java.lang.String r0 = r1.getString(r0)
            if (r0 == 0) goto L20
            r5 = r0
        L20:
            r2 = 1
            if (r13 == 0) goto L69
            android.os.Bundle r1 = r13.extras
            if (r1 == 0) goto L69
            java.lang.String r0 = "is_sent_by_self"
            boolean r0 = r1.getBoolean(r0)
            if (r0 != r2) goto L69
            r6 = 1
        L30:
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r11.LLJJIJI
            int r1 = r0.getAwemeType()
            r0 = 501(0x1f5, float:7.02E-43)
            if (r1 != r0) goto L66
            java.lang.String r3 = "private_image"
        L3c:
            int r1 = r12.ordinal()
            if (r1 == 0) goto L88
            if (r1 == r2) goto L71
            r0 = 2
            if (r1 != r0) goto L6b
            X.0FJc r0 = X.0FJc.LIZIZ
            X.1IVf r2 = r0.LJIILL()
            java.lang.String r7 = r11.LLJJIJIL
            if (r14 == 0) goto L64
            boolean r8 = r14.booleanValue()
        L55:
            java.lang.String r9 = "chat"
            X.09UP r0 = X.09UP.LJI
            r0.getClass()
            X.09tN r10 = X.09UP.LJ()
            r2.LJIIIIZZ(r3, r4, r5, r6, r7, r8, r9, r10)
            return
        L64:
            r8 = 0
            goto L55
        L66:
            java.lang.String r3 = "private_video"
            goto L3c
        L69:
            r6 = 0
            goto L30
        L6b:
            X.09uT r0 = new X.09uT
            r0.<init>()
            throw r0
        L71:
            X.0FJc r0 = X.0FJc.LIZIZ
            X.1IVf r2 = r0.LJIILL()
            java.lang.String r7 = r11.LLJJIJIL
            java.lang.String r8 = "chat"
            X.09UP r0 = X.09UP.LJI
            r0.getClass()
            X.09tN r9 = X.09UP.LJ()
            r2.LJIILLIIL(r3, r4, r5, r6, r7, r8, r9)
            return
        L88:
            X.0FJc r0 = X.0FJc.LIZIZ
            X.1IVf r2 = r0.LJIILL()
            java.lang.String r7 = r11.LLJJIJIL
            java.lang.String r8 = "chat"
            X.09UP r0 = X.09UP.LJI
            r0.getClass()
            X.09tN r9 = X.09UP.LJ()
            r2.LJIIJJI(r3, r4, r5, r6, r7, r8, r9)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C217311Msy.LJJIJIIJI(X.1EYr, com.ss.android.ugc.aweme.share.base.model.BaseSharePackage, java.lang.Boolean):void");
    }

    @Override // X.InterfaceC55320OzE
    public final void LJJIJIIJIL(BaseSharePackage baseSharePackage, Context context) {
        0R1n.LIZLLL(context, baseSharePackage, this);
    }

    @Override // X.InterfaceC55320OzE
    public final Integer LJJIJIL() {
        return null;
    }

    @Override // X.InterfaceC55320OzE
    public final void LJJIJL(BaseSharePackage baseSharePackage, Context context) throws 09uT {
        LJJIJIIJI(1EYr.LL, baseSharePackage, null);
    }

    @Override // X.InterfaceC55320OzE
    public final void LJJIL(TextView textView) {
        0R1n.LJ(this, textView);
    }

    @Override // X.InterfaceC55320OzE
    public final int LJJIZ() {
        return 0;
    }

    @Override // X.InterfaceC55320OzE
    public final void LJJJJ(View view, BaseSharePackage baseSharePackage) {
    }

    @Override // X.InterfaceC55320OzE
    public final void LJJJJIZL(ImageView imageView, View view, int i) {
    }

    @Override // X.InterfaceC55320OzE
    public final boolean LJJJJLI() {
        return false;
    }

    @Override // X.InterfaceC55320OzE
    public final boolean LJJJLZIJ() {
        return false;
    }

    @Override // X.InterfaceC55320OzE
    public final int LJJLIIIJJI() {
        return 2131833259;
    }

    @Override // X.InterfaceC55320OzE
    public final void LJJLIIIJJIZ(0QvQ r1) {
    }

    @Override // X.InterfaceC55320OzE
    public final boolean LJJLIIIJL() {
        return false;
    }

    @Override // X.InterfaceC55320OzE
    public final boolean enable() {
        return true;
    }

    @Override // X.InterfaceC55320OzE
    public final String key() {
        return "save";
    }

    @Override // X.InterfaceC55320OzE
    public final String label() {
        return "";
    }
}
