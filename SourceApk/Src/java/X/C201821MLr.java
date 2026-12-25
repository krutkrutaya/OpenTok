package X;

import Y.AUListenerS246S0100000_37_I1;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.content.Context;
import android.util.AttributeSet;
import android.view.animation.LinearInterpolator;
import android.widget.FrameLayout;
import kotlin.jvm.internal.AFwS169S0000000_37_I1;

/* renamed from: X.1MLr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C201821MLr extends FrameLayout implements InterfaceC201861MLv {
    public 031O LL;
    public 031O LLJJIJI;
    public final 02zH LLJJIJIIJIL;
    public InterfaceC201231MJk LLJJIJIL;
    public InterfaceC201851MLu LLJJJ;

    public C201821MLr(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LLJJIJIIJIL = 02zF.LIZJ(AFwS169S0000000_37_I1.get$arr$(855));
        00fM.xe(2131559485, 00fM.gf(context), this, true);
    }

    private final AnimatorSet getAnimatorSet() {
        return (AnimatorSet) this.LLJJIJIIJIL.getValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:41:0x0091  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ(com.ss.android.ugc.aweme.notice.repo.list.bean.MusNotice r7, X.InterfaceC201231MJk r8) {
        /*
            r6 = this;
            java.lang.String r4 = "video_link"
            r6.LLJJIJIL = r8
            r3 = 1
            r2 = 0
            com.ss.android.ugc.aweme.notice.api.bean.LinkBusinessExtra r0 = X.C1MLX.LIZ(r7)     // Catch: java.lang.Exception -> L4f
            if (r0 == 0) goto L10
            java.lang.String r5 = r0.type     // Catch: java.lang.Exception -> L4f
            if (r5 != 0) goto L12
        L10:
            java.lang.String r5 = ""
        L12:
            com.ss.android.ugc.aweme.profile.model.User r0 = X.C1MLX.LIZJ(r7)     // Catch: java.lang.Exception -> L4f
            if (r0 == 0) goto L27
            int r0 = r0.getFollowStatus()     // Catch: java.lang.Exception -> L4f
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)     // Catch: java.lang.Exception -> L4f
        L20:
            boolean r0 = android.text.TextUtils.equals(r5, r4)     // Catch: java.lang.Exception -> L4f
            if (r0 == 0) goto L32
            goto L29
        L27:
            r1 = r2
            goto L20
        L29:
            if (r1 == 0) goto L4f
            int r0 = r1.intValue()     // Catch: java.lang.Exception -> L4f
            if (r0 == 0) goto L52
            goto L4f
        L32:
            java.lang.String r0 = "video_sharer"
            boolean r0 = android.text.TextUtils.equals(r5, r0)     // Catch: java.lang.Exception -> L4f
            if (r0 != 0) goto L4f
            com.ss.android.ugc.aweme.notice.repo.list.bean.GeneralTemplateNotice r0 = r7.templateNotice     // Catch: java.lang.Exception -> L4f
            if (r0 == 0) goto L4f
            com.ss.android.ugc.aweme.notice.repo.list.uitemplate.NoticeUITemplate r0 = r0.uiTemplate     // Catch: java.lang.Exception -> L4f
            if (r0 == 0) goto L4f
            java.util.List r0 = r0.bottomButtons     // Catch: java.lang.Exception -> L4f
            if (r0 == 0) goto L4f
            boolean r0 = r0.isEmpty()     // Catch: java.lang.Exception -> L4f
            r0 = r0 ^ 1
            if (r0 != r3) goto L4f
            goto L52
        L4f:
            r1 = 8
            goto L53
        L52:
            r1 = 0
        L53:
            int r0 = r6.getVisibility()
            r6.setVisibility(r1)
            X.059S.LIZIZ(r0, r1, r6)
            int r0 = r6.getVisibility()
            if (r0 == 0) goto L64
            return
        L64:
            android.view.ViewGroup$LayoutParams r1 = r6.getLayoutParams()
            r0 = -2
            r1.height = r0
            X.05CD.LIZJ(r6)
            r6.setLayoutParams(r1)
            X.05CD.LIZJ(r6)
            r0 = 1065353216(0x3f800000, float:1.0)
            r6.setAlpha(r0)
            org.json.JSONObject r1 = X.C1MLX.LIZIZ(r7)     // Catch: java.lang.Exception -> L91
            if (r1 == 0) goto L91
            java.lang.String r0 = "type"
            java.lang.String r0 = r1.optString(r0)     // Catch: java.lang.Exception -> L91
            boolean r0 = android.text.TextUtils.equals(r4, r0)     // Catch: java.lang.Exception -> L91
            if (r0 == 0) goto L91
            X.1MLq r2 = new X.1MLq
            r2.<init>()
            goto Laa
        L91:
            com.ss.android.ugc.aweme.notice.repo.list.bean.GeneralTemplateNotice r0 = r7.templateNotice
            if (r0 == 0) goto Laa
            com.ss.android.ugc.aweme.notice.repo.list.uitemplate.NoticeUITemplate r0 = r0.uiTemplate
            if (r0 == 0) goto Laa
            java.util.List r0 = r0.bottomButtons
            if (r0 == 0) goto Laa
            boolean r0 = r0.isEmpty()
            r0 = r0 ^ 1
            if (r0 != r3) goto Laa
            X.1MLs r2 = new X.1MLs
            r2.<init>()
        Laa:
            r6.LLJJJ = r2
            if (r2 == 0) goto Lb1
            r2.LIZ(r7, r6)
        Lb1:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C201821MLr.LIZ(com.ss.android.ugc.aweme.notice.repo.list.bean.MusNotice, X.1MJk):void");
    }

    @Override // X.InterfaceC201861MLv
    public final void LJLILLLLZI() {
        InterfaceC201231MJk interfaceC201231MJk = this.LLJJIJIL;
        if (interfaceC201231MJk != null) {
            interfaceC201231MJk.LJLILLLLZI();
        }
    }

    @Override // X.InterfaceC201861MLv
    public final void X1() {
        if (getAnimatorSet().isRunning()) {
            return;
        }
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(this, "alpha", getAlpha(), 0.0f);
        objectAnimatorOfFloat.setDuration(200L);
        objectAnimatorOfFloat.setInterpolator(new LinearInterpolator());
        ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(getHeight(), 0);
        valueAnimatorOfInt.setInterpolator(08cb.LIZIZ());
        valueAnimatorOfInt.setDuration(250L);
        valueAnimatorOfInt.addUpdateListener(new AUListenerS246S0100000_37_I1(this, 9));
        getAnimatorSet().play(valueAnimatorOfInt).with(objectAnimatorOfFloat);
        getAnimatorSet().start();
    }

    @Override // X.InterfaceC201861MLv
    public 031O getNegativeButton() {
        return getNegativeButtonFromXml();
    }

    public final 031O getNegativeButtonFromXml() {
        031O r1 = this.LLJJIJI;
        if (r1 == null) {
            r1 = findViewById(2131383422);
            this.LLJJIJI = r1;
        }
        return r1;
    }

    @Override // X.InterfaceC201861MLv
    public 031O getPositiveButton() {
        return getPositiveButtonFromXml();
    }

    public final 031O getPositiveButtonFromXml() {
        031O r1 = this.LL;
        if (r1 == null) {
            r1 = findViewById(2131387240);
            this.LL = r1;
        }
        return r1;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        InterfaceC201851MLu interfaceC201851MLu = this.LLJJJ;
        if (interfaceC201851MLu != null) {
            interfaceC201851MLu.onAttachedToWindow();
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        InterfaceC201851MLu interfaceC201851MLu = this.LLJJJ;
        if (interfaceC201851MLu != null) {
            interfaceC201851MLu.onDetachedFromWindow();
        }
    }

    public final void setNegativeButtonFromXml(031O r1) {
        this.LLJJIJI = r1;
    }

    public final void setPositiveButtonFromXml(031O r1) {
        this.LL = r1;
    }
}
