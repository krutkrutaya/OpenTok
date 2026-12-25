package X;

import Y.ACListenerS120S0100000_41_I1;
import Y.ARunnableS46S0300000_41_I1;
import android.graphics.Bitmap;
import android.text.SpannableStringBuilder;
import android.text.TextPaint;
import android.text.method.LinkMovementMethod;
import android.text.style.ClickableSpan;
import android.text.style.ForegroundColorSpan;
import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.draft.model.AwemeDraft;
import com.ss.android.ugc.aweme.services.effect.IEffectService$OnVideoCoverCallback;
import com.ss.android.ugc.aweme.shortvideo.model.VideoCoverConfig;

/* renamed from: X.1VMg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C323121VMg implements InterfaceC300861UYq {
    public final 02LM LL;
    public final AwemeDraft LLJJIJI;
    public final InterfaceC323241VMs LLJJIJIIJIL;
    public final View LLJJIJIL;
    public ImageView LLJJJ;
    public ImageView LLJJJIL;

    public C323121VMg(02LM r8, AwemeDraft awemeDraft, InterfaceC323241VMs interfaceC323241VMs, View view) {
        this.LL = r8;
        this.LLJJIJI = awemeDraft;
        this.LLJJIJIIJIL = interfaceC323241VMs;
        this.LLJJIJIL = view;
        this.LLJJJ = (ImageView) view.findViewById(2131378053);
        this.LLJJJIL = (ImageView) view.findViewById(2131378009);
        TextView textView = (TextView) view.findViewById(2131400250);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(r8.getString(2131848190));
        sbLIZ.append(' ');
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        String string = r8.getString(2131864673);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(strLIZIZ);
        sbLIZ2.append(string);
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(02y4.LIZIZ(sbLIZ2));
        try {
            spannableStringBuilder.setSpan(new ClickableSpan() { // from class: X.1VMl
                @Override // android.text.style.ClickableSpan
                public final void onClick(View view2) {
                    ComplianceServiceProvider.LJI().jumpToAgsStatusPage(this.LL.LL, "float_post");
                    this.LL.LLJJIJIIJIL.LJIIJJI(false, false);
                }

                @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
                public final void updateDrawState(TextPaint textPaint) {
                    textPaint.setUnderlineText(false);
                }
            }, strLIZIZ.length(), spannableStringBuilder.length(), 18);
        } catch (Throwable unused) {
        }
        try {
            spannableStringBuilder.setSpan(new ForegroundColorSpan(this.LL.getResources().getColor(2131230792)), strLIZIZ.length(), spannableStringBuilder.length(), 18);
        } catch (Throwable unused2) {
        }
        textView.setText(spannableStringBuilder);
        textView.setMovementMethod(new LinkMovementMethod());
        00fM.T7(this.LLJJJIL, new ACListenerS120S0100000_41_I1(this, 83));
    }

    @Override // X.InterfaceC300861UYq
    public final void LIZ(Bitmap bitmap) {
        0HxC.LJIIIZ(this.LLJJIJI, (VideoCoverConfig) null, new IEffectService$OnVideoCoverCallback() { // from class: X.1VMp
            @Override // com.ss.android.ugc.aweme.services.effect.IEffectService$OnVideoCoverCallback
            public final void onGetVideoCoverFailed(int i) {
            }

            @Override // com.ss.android.ugc.aweme.services.effect.IEffectService$OnVideoCoverCallback
            public final void onGetVideoCoverSuccess(Bitmap bitmap2) {
                C323121VMg c323121VMg = this.LIZ;
                ImageView imageView = c323121VMg.LLJJJ;
                if (imageView != null) {
                    HandlerHook.viewPost(imageView, new ARunnableS46S0300000_41_I1(imageView, bitmap2, c323121VMg, 11));
                }
            }
        });
        047M.LJIIZILJ("tns_ags_float_post_ban", new C0AG4().LIZ);
    }

    @Override // X.InterfaceC300861UYq
    public final void LIZIZ(boolean z, boolean z2) {
        if (this.LLJJIJIIJIL.isShowing()) {
            C037104Lo.LIZ().getPublishService().LJIIJJI();
            0Eix.LJIJI(new 19Wq(this.LLJJIJI));
            1Wz8.LIZ();
            05xg.LJIIL("Publish | remove recover path by dismiss panel");
        }
    }

    @Override // X.InterfaceC300861UYq
    public final void setText(String str, String str2) {
    }
}
