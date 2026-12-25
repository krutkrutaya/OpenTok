package X;

import Y.ACListenerS108S0100000_29_I1;
import android.graphics.Point;
import android.os.Bundle;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.creatortools.creatorplus.CreatorPlusFeature;
import com.ss.android.ugc.aweme.creatortools.creatorplus.ModalInfo;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS159S0000000_29_I1;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.13gh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class DialogC1475413gh extends C036A {
    public static final /* synthetic */ int LLJJIJIL = 0;
    public final 02LM LL;
    public final CreatorPlusFeature LLJJIJI;
    public final Function0<Unit> LLJJIJIIJIL;

    public DialogC1475413gh(02LM r1, CreatorPlusFeature creatorPlusFeature, AFwS159S0000000_29_I1 aFwS159S0000000_29_I1) {
        super(r1);
        this.LL = r1;
        this.LLJJIJI = creatorPlusFeature;
        this.LLJJIJIIJIL = aFwS159S0000000_29_I1;
    }

    @Override // android.app.Dialog, android.content.DialogInterface
    public final void dismiss() {
        this.LLJJIJIIJIL.invoke();
        super.dismiss();
    }

    @Override // android.app.Dialog
    public final void onCreate(Bundle bundle) {
        List<String> urlList;
        String str;
        super.onCreate(bundle);
        View viewWe = 00fM.we(2131561020, getLayoutInflater(), (ViewGroup) null);
        if (viewWe != null) {
            00fM.L7(new ACListenerS108S0100000_29_I1(this, 300), viewWe.findViewById(2131384049));
            ModalInfo modalInfo = this.LLJJIJI.modalInfo;
            if (modalInfo != null) {
                UrlModel urlModel = modalInfo.image;
                if (urlModel != null && (urlList = urlModel.getUrlList()) != null && (str = (String) C03SI.LJJLIIIIJ(urlList)) != null) {
                    AnonymousClass0961 anonymousClass0961LJIIIIZZ = 09SS.LJIIIIZZ(str);
                    anonymousClass0961LJIIIIZZ.LJJIFFI((InterfaceC0037030c) viewWe.findViewById(2131388321));
                    anonymousClass0961LJIIIIZZ.LJJ = 0DFR.CENTER_INSIDE;
                    00fM.c3(anonymousClass0961LJIIIIZZ);
                }
                try {
                    ((TuxTextView) viewWe.findViewById(2131388340)).setText(modalInfo.titleKey);
                    ((TuxTextView) viewWe.findViewById(2131388310)).setText(modalInfo.messageKey);
                    ((TuxTextView) viewWe.findViewById(2131388311)).setText(this.LL.getString(2131831687));
                } catch (Exception e) {
                    e.getMessage();
                }
            }
        }
        C052003Ir.LLILII(this.LL.getWindowManager(), new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOm6Zp7a0yCgq2USpQok+S3IZnL0KGA3MMJy9p/luslBUPVSn21bO8qJdIExV4l+3V3aW1helq+dKGw=", null)).getSize(new Point());
        int iLIZJ = (int) 060E.LIZJ(310.0f, this.LL);
        int i = (int) (r4.x * 0.8f);
        if (iLIZJ > i) {
            iLIZJ = i;
        }
        setContentView(viewWe, new LinearLayout.LayoutParams(iLIZJ, -2));
        063X r3 = new 063X();
        063z r2 = 063x.LIZ;
        r3.LJI("enter_from", "creator_tools", r2);
        r3.LJI("enter_method", "click_grey_area", r2);
        String str2 = this.LLJJIJI.name;
        if (str2 == null) {
            str2 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        r3.LJI("feature", str2, r2);
        C047M.LJIIZILJ("show_creator_plus_popup", r3.LIZ);
    }

    @Override // android.app.Dialog
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        if (motionEvent.getAction() != 4) {
            return false;
        }
        dismiss();
        0Oki.LIZ(this);
        return true;
    }
}
