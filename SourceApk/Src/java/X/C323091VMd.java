package X;

import Y.ACListenerS120S0100000_41_I1;
import Y.ARunnableS46S0300000_41_I1;
import Y.ARunnableS60S0200000_31_I1;
import android.content.Context;
import android.graphics.Bitmap;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.widget.ImageView;
import android.widget.RelativeLayout;
import android.widget.TextView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.router.SmartRouter;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.creative.model.edit.ImageAlbumData;
import com.ss.android.ugc.aweme.creative.model.edit.SingleImageData;
import com.ss.android.ugc.aweme.draft.model.AwemeDraft;
import com.ss.android.ugc.aweme.services.draft.IDraftListener;
import com.ss.android.ugc.aweme.services.effect.IEffectService$OnVideoCoverCallback;
import com.ss.android.ugc.aweme.shortvideo.PublishFailMsg;
import com.ss.android.ugc.aweme.shortvideo.model.VideoCoverConfig;
import com.ss.android.ugc.aweme.shortvideo.recoverpanel.PublishFailureReason;
import java.util.List;

/* renamed from: X.1VMd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C323091VMd implements InterfaceC300861UYq {
    public final 02LM LL;
    public final C323231VMr LLJJIJI;
    public final InterfaceC323241VMs LLJJIJIIJIL;
    public final View LLJJIJIL;
    public final boolean LLJJJ;
    public final PublishFailMsg LLJJJIL;
    public ImageView LLJJJJ;
    public ImageView LLJJJJJIL;
    public TuxTextView LLJJJJLIIL;
    public ImageView LLJJL;
    public C323181VMm LLJJLIIIJLLLLLLLZ;
    public TextView LLJL;
    public View LLJLIL;
    public 19di LLJLILLLLZIIL;
    public final boolean LLJLL;
    public boolean LLJLLIL;
    public final AwemeDraft LLJLLL;

    public C323091VMd(02LM r7, C323231VMr c323231VMr, InterfaceC323241VMs interfaceC323241VMs, final View view, boolean z, PublishFailMsg publishFailMsg) {
        this.LL = r7;
        this.LLJJIJI = c323231VMr;
        this.LLJJIJIIJIL = interfaceC323241VMs;
        this.LLJJIJIL = view;
        this.LLJJJ = z;
        this.LLJJJIL = publishFailMsg;
        boolean z2 = (interfaceC323241VMs instanceof C323071VMb) && ((C323071VMb) interfaceC323241VMs).LJJIJ();
        this.LLJLL = z2;
        AwemeDraft awemeDraft = c323231VMr.LIZ;
        this.LLJLLL = awemeDraft;
        this.LLJJJJ = (ImageView) view.findViewById(2131378053);
        this.LLJJJJJIL = (ImageView) view.findViewById(2131378009);
        this.LLJL = (TextView) view.findViewById(2131400250);
        TuxTextView tuxTextViewFindViewById = view.findViewById(2131400251);
        this.LLJJJJLIIL = tuxTextViewFindViewById instanceof TuxTextView ? tuxTextViewFindViewById : null;
        if (03Tx.LIZ(publishFailMsg.publishFailedString)) {
            TextView textView = this.LLJL;
            if (textView != null) {
                textView.setText(publishFailMsg.publishFailedString);
            }
            TuxTextView tuxTextView = this.LLJJJJLIIL;
            if (tuxTextView != null) {
                00fM.LLLLLZIL(tuxTextView, 0);
            }
            TuxTextView tuxTextView2 = this.LLJJJJLIIL;
            if (tuxTextView2 != null) {
                tuxTextView2.setText(view.getContext().getString(2131838685));
            }
        }
        ImageView imageView = this.LLJJJJJIL;
        if (imageView != null) {
            00fM.T7(imageView, new ACListenerS120S0100000_41_I1(this, 15));
        }
        if (!z2) {
            00fM.LJLLILLLL(8, view.findViewById(2131376268));
            this.LLJLIL = view.findViewById(2131396711);
            00fM.LJLZ(8, (TextView) view.findViewById(2131399758));
            ImageView imageView2 = (ImageView) view.findViewById(2131378662);
            this.LLJJL = imageView2;
            00fM.LJLLLL(0, imageView2);
        }
        view.findViewById(2131400363);
        if (!z) {
            19di r2 = new 19di(r7, awemeDraft.LIZJ());
            this.LLJLILLLLZIIL = r2;
            r2.LIZJ = r2.LIZLLL.submit(CallableC182060bs6.LL);
        }
        final RelativeLayout relativeLayout = (RelativeLayout) view;
        00fM.w3(relativeLayout.getViewTreeObserver(), new ViewTreeObserver.OnGlobalLayoutListener() { // from class: X.1VMi
            @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
            public final void onGlobalLayout() {
                ViewGroup viewGroup;
                00fM.B3(relativeLayout.getViewTreeObserver(), this);
                C323091VMd c323091VMd = this;
                if (c323091VMd.LLJLL) {
                    RelativeLayout relativeLayout2 = (RelativeLayout) c323091VMd.LLJJIJIL.findViewById(2131396931);
                    if (relativeLayout2.getHeight() <= this.LLJJJJ.getHeight()) {
                        RelativeLayout.LayoutParams layoutParams = (RelativeLayout.LayoutParams) relativeLayout2.getLayoutParams();
                        layoutParams.addRule(15);
                        00fM.d6(relativeLayout2, layoutParams);
                    }
                    if (03Tx.LIZ(this.LLJJJIL.publishFailedString)) {
                        00fM.LJLLILLLL(8, view.findViewById(2131395893));
                        return;
                    }
                    RelativeLayout relativeLayout3 = new RelativeLayout(this.LL);
                    RelativeLayout.LayoutParams layoutParams2 = new RelativeLayout.LayoutParams(relativeLayout2.getWidth(), this.LLJJIJIL.getHeight());
                    ImageView imageView3 = this.LLJJJJ;
                    if (imageView3 == null) {
                        "Required value was null.".toString();
                        throw new IllegalArgumentException("Required value was null.");
                    }
                    layoutParams2.addRule(21, imageView3.getId());
                    00fM.d6(relativeLayout3, layoutParams2);
                    View view2 = this.LLJJIJIL;
                    if ((view2 instanceof RelativeLayout) && (viewGroup = (ViewGroup) view2) != null) {
                        viewGroup.addView(relativeLayout3, layoutParams2);
                    }
                    00fM.V7(relativeLayout3, new ACListenerS120S0100000_41_I1(this, 16));
                }
            }
        });
    }

    /* JADX WARN: Type inference failed for: r0v4, types: [X.1VMm] */
    @Override // X.InterfaceC300861UYq
    public final void LIZ(Bitmap bitmap) {
        String str;
        List<SingleImageData> imageList;
        0HxC.LJIIIZ(this.LLJLLL, (VideoCoverConfig) null, new IEffectService$OnVideoCoverCallback() { // from class: X.1VMo
            @Override // com.ss.android.ugc.aweme.services.effect.IEffectService$OnVideoCoverCallback
            public final void onGetVideoCoverFailed(int i) {
            }

            @Override // com.ss.android.ugc.aweme.services.effect.IEffectService$OnVideoCoverCallback
            public final void onGetVideoCoverSuccess(Bitmap bitmap2) {
                C323091VMd c323091VMd = this.LIZ;
                ImageView imageView = c323091VMd.LLJJJJ;
                if (imageView != null) {
                    HandlerHook.viewPost(imageView, new ARunnableS46S0300000_41_I1(imageView, bitmap2, c323091VMd, 3));
                }
            }
        });
        if (this.LLJLLL.LJIIL() && !this.LLJLLL.LJIILL()) {
            if (this.LLJLLL.LJIILL()) {
                ImageAlbumData imageAlbumData = this.LLJLLL.LJJJJIZL.imageAlbumData;
                int size = (imageAlbumData == null || (imageList = imageAlbumData.getImageList()) == null) ? 1 : imageList.size();
                TextView textView = this.LLJL;
                if (textView != null) {
                    textView.setText(this.LL.getResources().getQuantityString(2131755494, size));
                }
            } else {
                TextView textView2 = this.LLJL;
                if (textView2 != null) {
                    textView2.setText(this.LL.getString(2131830585));
                }
            }
        }
        if (!this.LLJLL) {
            00fM.T7(this.LLJJL, new ACListenerS120S0100000_41_I1(this, 17));
        }
        this.LLJJLIIIJLLLLLLLZ = new IDraftListener() { // from class: X.1VMm
            public final void onDeleted(AwemeDraft awemeDraft) {
                if (TextUtils.equals(awemeDraft.LIZJ(), this.LIZ.LLJLLL.LIZJ())) {
                    this.LIZ.LLJJIJIIJIL.LJIIJJI(false, false);
                }
            }

            public final void onUpdated(IDraftListener.UpdateParams updateParams) {
                IDraftListener.DefaultImpls.onUpdated(this, updateParams);
            }
        };
        C037104Lo.LIZ().LJFF().LIZ().registerListener(this.LLJJLIIIJLLLLLLLZ);
        C0AG4 c0ag4 = new C0AG4();
        c0ag4.LJ("creation_id", this.LLJLLL.LIZ());
        c0ag4.LIZ(this.LLJLL ? 1 : 0, "is_new_style");
        c0ag4.LJ("shoot_way", this.LLJLLL.LJJJJIZL.shootWay);
        c0ag4.LIZ(this.LLJLLL.LIZ.postPageModel.isDirectPublishByCC ? 1 : 0, "is_cc_direct_post");
        c0ag4.LIZ(this.LLJLLL.LIZ.postPageModel.isFromCC, "is_from_cc");
        PublishFailureReason publishFailureReason = this.LLJJIJI.LIZIZ;
        if (publishFailureReason == null) {
            str = "null_cause";
        } else if (publishFailureReason.isServerException) {
            str = "api_error";
        } else {
            1Xpt r0 = publishFailureReason.cause;
            if (r0 == null || !r0.isCauseByNoSpaceLeft()) {
                1Xpt r02 = publishFailureReason.cause;
                str = (r02 == null || !r02.isUserNetworkBad()) ? "default" : "user_network_bad";
            } else {
                str = "no_space_left";
            }
        }
        c0ag4.LJ("reason", str);
        c0ag4.LIZ(this.LLJJJIL.ccNotAllowDirectPost ? 1 : 0, "cc_not_allow_direct_post");
        047M.LJIIZILJ("publish_retry_show", c0ag4.LIZ);
    }

    @Override // X.InterfaceC300861UYq
    public final void LIZIZ(boolean z, boolean z2) {
        if (this.LLJJIJIIJIL.isShowing()) {
            if (this.LLJJJ) {
                if (!this.LLJLLL.LJIILL() || this.LLJLLIL || z2) {
                    C037104Lo.LIZ().getPublishService().LJIIJJI();
                    0Eix.LJIJI(new 19Wq(this.LLJLLL));
                }
            } else if (!z) {
                C037104Lo.LIZ().getPublishService().LJIIJJI().LIZ();
            }
            if (!this.LLJLLIL && !z2) {
                1Xsd.LJIIIZ(this.LLJLLL.LIZJ());
            }
            1Wz8.LIZ();
            05xg.LJIIL("Publish | remove recover path by dismiss panel");
        }
        if (this.LLJJLIIIJLLLLLLLZ != null) {
            C037104Lo.LIZ().LJFF().LIZ().unregisterListener(this.LLJJLIIIJLLLLLLLZ);
            this.LLJJLIIIJLLLLLLLZ = null;
        }
    }

    public final void LIZJ() {
        String schema = this.LLJJIJIIJIL.getSchema();
        if (03Tx.LIZ(schema)) {
            this.LLJLLIL = true;
            InterfaceC323241VMs interfaceC323241VMs = this.LLJJIJIIJIL;
            ((C323071VMb) interfaceC323241VMs).LLJL = true;
            interfaceC323241VMs.LJIIJJI(false, false);
            SmartRouter.buildRoute((Context) this.LL, schema).open();
            return;
        }
        this.LLJLLIL = true;
        InterfaceC323241VMs interfaceC323241VMs2 = this.LLJJIJIIJIL;
        ((C323071VMb) interfaceC323241VMs2).LLJL = true;
        interfaceC323241VMs2.LJIIJJI(false, false);
        C0AG4 c0ag4 = new C0AG4();
        c0ag4.LJ("action_type", "publish");
        c0ag4.LJ("creation_id", this.LLJLLL.LIZ());
        c0ag4.LIZ(this.LLJLL ? 1 : 0, "is_new_style");
        c0ag4.LJ("enter_from", "toast");
        047M.LJIIZILJ("publish_retry", c0ag4.LIZ);
        if (this.LLJLL) {
            19m8.LIZJ = true;
            C037104Lo.LIZ().getPublishService().LJIIJJI().LJFF(this.LL, this.LLJLLL, this.LLJJIJI.LIZIZ);
            19di r4 = this.LLJLILLLLZIIL;
            if (r4 != null) {
                r4.LIZLLL.execute(new ARunnableS60S0200000_31_I1(r4, this.LLJJIJI.LIZIZ, 9));
                return;
            }
            return;
        }
        19m8.LJFF = true;
        C037104Lo.LIZ().getPublishService().LJIIJJI().LJFF(this.LL, this.LLJLLL, this.LLJJIJI.LIZIZ);
        19di r42 = this.LLJLILLLLZIIL;
        if (r42 != null) {
            r42.LIZLLL.execute(new ARunnableS60S0200000_31_I1(r42, this.LLJJIJI.LIZIZ, 8));
        }
    }

    @Override // X.InterfaceC300861UYq
    public final void setText(String str, String str2) {
        TextView textView = this.LLJL;
        if (textView != null) {
            textView.setText(str);
        }
    }
}
