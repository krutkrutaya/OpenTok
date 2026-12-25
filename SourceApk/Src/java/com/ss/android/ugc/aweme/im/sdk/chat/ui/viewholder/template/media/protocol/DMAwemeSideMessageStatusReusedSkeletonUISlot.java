package com.ss.android.ugc.aweme.im.sdk.chat.ui.viewholder.template.media.protocol;

import X.00fM;
import X.00zJ;
import X.02zF;
import X.02zH;
import X.04BV;
import X.05Bb;
import X.08YI;
import X.09Us;
import X.0Afp;
import X.0BAq;
import X.0Eoa;
import X.0HoW;
import X.0nU7;
import X.0nU9;
import X.0nUA;
import X.0nUB;
import X.0nUC;
import X.0nUD;
import X.0vh7;
import X.0w0P;
import X.0w0Q;
import X.1VDt;
import X.C0MBX;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStub;
import android.widget.LinearLayout;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.im.common.experiment.IMOperateBtnColorAB;
import com.ss.android.ugc.aweme.im.sdk.chat.data.model.ActsOnMessage;
import com.ss.android.ugc.aweme.im.sdk.chat.data.model.MessageLeftIconState;
import com.ss.android.ugc.aweme.im.sdk.chat.data.model.QuickLiveReact;
import com.ss.android.ugc.aweme.im.sdk.chat.data.model.SocialBlinkCamera;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.slots.SideMessageStatusReusedSkeletonUISlot;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class DMAwemeSideMessageStatusReusedSkeletonUISlot extends SideMessageStatusReusedSkeletonUISlot {
    public final 02zH LLLJL = 02zF.LIZJ(new 0nUA(this));
    public final 02zH LLLL = 02zF.LIZJ(new 0nU9(this));
    public final 02zH LLLLII = 02zF.LIZJ(new 0nUC(this));
    public final 02zH LLLLIIIILLL = 02zF.LIZJ(new 0nUD(this));
    public final 02zH LLLLIIL = 02zF.LIZJ(new 0nUB(this));

    @Override // com.ss.android.ugc.aweme.im.sdk.chat.ui.slots.SideMessageStatusReusedSkeletonUISlot
    public final void fu(0Eoa r7) {
        08YI r0 = ((ReusedAssem) this).cellProxy;
        if (lt() instanceof ActsOnMessage) {
            mu(r7);
            SideMessageStatusReusedSkeletonUISlot.Tt(this, Vt(), new C0MBX[]{C0MBX.REPLY, C0MBX.QUICK_BOT_REACTION});
        } else if (0HoW.LJI(r7)) {
            int i = 0nU7.LIZ[lu(r7).ordinal()];
            if (i == 1) {
                SideMessageStatusReusedSkeletonUISlot.Tt(this, Vt(), new C0MBX[]{C0MBX.REPLY, C0MBX.QUICK_BOT_REACTION});
                Nt(r7);
            } else {
                if (i != 2) {
                    "ForwardOrReply resolved to unexpected stub".toString();
                    throw new IllegalStateException("ForwardOrReply resolved to unexpected stub");
                }
                SideMessageStatusReusedSkeletonUISlot.Tt(this, Vt(), new C0MBX[]{C0MBX.FORWARD, C0MBX.QUICK_BOT_REACTION});
                Mt(r7);
            }
        } else {
            SideMessageStatusReusedSkeletonUISlot.Tt(this, Vt(), new C0MBX[]{C0MBX.REPLY, C0MBX.QUICK_BOT_REACTION});
            0BAq r3 = du();
            if (r3 != null) {
                r3.setText("");
                if (IMOperateBtnColorAB.INSTANCE.isEnabled()) {
                    SideMessageStatusReusedSkeletonUISlot.nu(r3);
                }
                r3.setPadding(05Bb.LIZJ(04BV.LIZIZ(9)), 0, 05Bb.LIZJ(04BV.LIZIZ(9)), 0);
                ViewGroup.LayoutParams layoutParams = r3.getLayoutParams();
                layoutParams.width = 05Bb.LIZJ(04BV.LIZIZ(36));
                if (r3.getLayoutParams().width != layoutParams.width) {
                    00fM.R6(r3, layoutParams);
                }
            }
            0BAq r1 = du();
            if (r1 != null) {
                SideMessageStatusReusedSkeletonUISlot.Ft(r1, 0HoW.LJI(r7));
            }
            Nt(r7);
        }
        super.fu(r7);
    }

    @Override // com.ss.android.ugc.aweme.im.sdk.chat.ui.slots.SideMessageStatusReusedSkeletonUISlot
    /* renamed from: iu */
    public final void nt(MessageLeftIconState messageLeftIconState, final 0Eoa r10) {
        View view;
        super.nt(messageLeftIconState, r10);
        if (!Intrinsics.LJI(messageLeftIconState, QuickLiveReact.INSTANCE)) {
            if (!Intrinsics.LJI(messageLeftIconState, SocialBlinkCamera.INSTANCE)) {
                View viewFindViewById = getContainerView().findViewById(2131388746);
                if (viewFindViewById != null) {
                    00fM.LJLLILLLL(8, viewFindViewById);
                    return;
                }
                return;
            }
            ((TuxIconView) this.LLLLIIL.getValue()).setIconRes(2130772842);
            ((TuxIconView) this.LLLLIIL.getValue()).setLabel((CharSequence) null);
            if (IMOperateBtnColorAB.INSTANCE.isEnabled()) {
                ((TuxIconView) this.LLLLIIL.getValue()).setTintColorRes(2131100665);
            }
            00fM.L7(new 0vh7(this, r10), (View) this.LLLLIIL.getValue());
            return;
        }
        final 0w0Q r3 = new 0w0Q(this);
        String strLJIIJ = 0Afp.LJIIJ(2131833896);
        Integer num = 2130772881;
        00fM.L7(new 09Us() { // from class: X.0YoI
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(300L);
            }

            public final void LIZ(View view2) {
                if (view2 != null) {
                    r3.invoke(r10, view2);
                }
            }
        }, (View) this.LLLL.getValue());
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(36));
        00fM.LJLLILLLL(0, tu());
        View viewTu = tu();
        ViewGroup.LayoutParams layoutParams = viewTu.getLayoutParams();
        if (layoutParams == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams");
        }
        LinearLayout.LayoutParams layoutParams2 = (LinearLayout.LayoutParams) layoutParams;
        layoutParams2.width = iLIZJ;
        layoutParams2.gravity = 0HoW.LJI(r10) ? 8388613 : 8388611;
        00fM.U5(viewTu, layoutParams2);
        TuxTextView tuxTextView = (TuxTextView) this.LLLLIIIILLL.getValue();
        tuxTextView.setText(strLJIIJ);
        00fM.y5(tuxTextView, 0.0f);
        00fM.LLLLLZIL(tuxTextView, 8);
        Object parent = ((View) this.LLLLIIIILLL.getValue()).getParent();
        if ((parent instanceof View) && (view = (View) parent) != null) {
            view.forceLayout();
            view.requestLayout();
        }
        View view2 = (View) this.LLLL.getValue();
        ViewGroup.LayoutParams layoutParams3 = view2.getLayoutParams();
        if (layoutParams3 == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
        }
        layoutParams3.width = iLIZJ;
        00fM.U5(view2, layoutParams3);
        if (num != null) {
            ((TuxIconView) this.LLLLII.getValue()).setIconRes(num.intValue());
        }
        if (IMOperateBtnColorAB.INSTANCE.isEnabled()) {
            ((TuxIconView) this.LLLLII.getValue()).setTintColorRes(2131100665);
            ((TuxTextView) this.LLLLIIIILLL.getValue()).setTextColorRes(2131100665);
        } else {
            ((TuxIconView) this.LLLLII.getValue()).setTintColorRes(2131100663);
            ((TuxTextView) this.LLLLIIIILLL.getValue()).setTextColorRes(2131100663);
        }
        tu().requestLayout();
        00zJ.LIZJ(getContentView(), new 1VDt(new 0w0P(this)));
    }

    @Override // com.ss.android.ugc.aweme.im.sdk.chat.ui.slots.SideMessageStatusReusedSkeletonUISlot
    public final /* bridge */ /* synthetic */ void nt(0Eoa r1, Object obj) {
        nt((MessageLeftIconState) obj, r1);
    }

    @Override // com.ss.android.ugc.aweme.im.sdk.chat.ui.slots.SideMessageStatusReusedSkeletonUISlot
    public final void tt(View view) {
        super.tt(view);
        ViewStub viewStub = (ViewStub) view.findViewById(2131389628);
        ViewGroup.LayoutParams layoutParams = viewStub.getLayoutParams();
        if (layoutParams == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
        }
        layoutParams.width = -2;
        layoutParams.height = -2;
        00fM.U5(viewStub, layoutParams);
        viewStub.setLayoutResource(2131562323);
    }

    public final View tu() {
        return (View) this.LLLJL.getValue();
    }
}
