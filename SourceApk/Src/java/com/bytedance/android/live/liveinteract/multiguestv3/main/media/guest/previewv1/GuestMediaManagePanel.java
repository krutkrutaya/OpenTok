package com.bytedance.android.live.liveinteract.multiguestv3.main.media.guest.previewv1;

import X.00DJ;
import X.00H0;
import X.00fM;
import X.0367;
import X.05Bb;
import X.06mP;
import X.0Cer;
import X.0J2s;
import X.0PfW;
import X.0RDg;
import X.0hJo;
import X.C0rKU;
import Y.ACListenerS103S0100000_24_I1;
import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.drawable.ColorDrawable;
import android.os.Bundle;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.FragmentManager;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.MultiGuestDataHolder;
import com.bytedance.android.live.liveinteract.multiguestv3.model.MultiLiveGuestMuteVideoEvent;
import com.bytedance.android.livesdk.LiveDialogFragment;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestPreviewPanelExperienceOptSetting;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.ss.android.ugc.aweme.PopupMonitorServiceImpl;
import kotlin.jvm.internal.AwS545S0100000_24_I1;

@06mP
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class GuestMediaManagePanel extends PreviewDialogFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiBiJSYlLSwiPSohKSY4ZyImJDElLjo2OzE6HELIOSemE+KSwiZyI2LCwtZygmLTY4Zz8hLTMlLDgleWsLPCogPAgpLSYyBSQiKCg2GCQiLCM=";
    public GuestMediaManageFragment guestMediaManageFragment;

    @0PfW(name = "MULTI_GUEST_DATA_HOLDER")
    public final MultiGuestDataHolder multiGuestDataHolder;
    public View outerViewFromXml;
    public static final C0rKU Companion = new Object() { // from class: X.0rKU
    };
    public static final int $stable = 8;

    public GuestMediaManagePanel() {
        0J2s.LIZIZ.LIZLLL(this);
    }

    public final 0hJo createParams() {
        0hJo r2 = new 0hJo(2131567657);
        r2.LIZJ = 2131887731;
        r2.LJIIL = new ColorDrawable(0);
        r2.LJII = 80;
        r2.LJIIJ = -1;
        r2.LJ = true;
        return r2;
    }

    /* JADX WARN: Removed duplicated region for block: B:107:0x01ee  */
    /* JADX WARN: Removed duplicated region for block: B:110:0x01fc  */
    /* JADX WARN: Removed duplicated region for block: B:118:0x0221  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00b6  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void dismiss() {
        /*
            Method dump skipped, instructions count: 584
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.liveinteract.multiguestv3.main.media.guest.previewv1.GuestMediaManagePanel.dismiss():void");
    }

    public final boolean isSheet() {
        return true;
    }

    public final void onAttach(Context context) {
        super/*androidx.fragment.app.DialogFragment*/.onAttach(context);
        MultiGuestDataHolder multiGuestDataHolder = this.multiGuestDataHolder;
        if (multiGuestDataHolder != null) {
            multiGuestDataHolder.LJIIZILJ = true;
        }
        DataChannel dataChannel = ((LiveDialogFragment) this).dataChannel;
        if (dataChannel != null) {
            dataChannel.Ra3(MultiLiveGuestMuteVideoEvent.class, this, new AwS545S0100000_24_I1(this, 268));
        }
    }

    public final boolean onBackPressed() {
        dismiss();
        return true;
    }

    public final void onDestroyView() {
        super.onDestroyView();
        this.outerViewFromXml = null;
    }

    public final void onDetach() {
        super/*androidx.fragment.app.DialogFragment*/.onDetach();
        MultiGuestDataHolder multiGuestDataHolder = this.multiGuestDataHolder;
        if (multiGuestDataHolder != null) {
            multiGuestDataHolder.LJIIZILJ = false;
        }
        DataChannel dataChannel = ((LiveDialogFragment) this).dataChannel;
        if (dataChannel != null) {
            dataChannel.Oa3(this);
        }
    }

    public final void onViewCreated(View view, Bundle bundle) {
        ViewGroup viewGroup;
        Context context;
        super.onViewCreated(view, bundle);
        getDialogParams().LJI = 0.0f;
        if (MultiGuestPreviewPanelExperienceOptSetting.enableOpt()) {
            View viewFindViewById = this.outerViewFromXml;
            if (viewFindViewById == null) {
                View view2 = getView();
                viewFindViewById = view2 != null ? view2.findViewById(2131384509) : null;
                this.outerViewFromXml = viewFindViewById;
            }
            if ((viewFindViewById instanceof ConstraintLayout) && (viewGroup = (ViewGroup) viewFindViewById) != null && (context = getContext()) != null) {
                0367 r3 = new 0367(context, (AttributeSet) null);
                00fM.LLJJIJI(r3, 8);
                r3.P(2131887314);
                r3.setMinimumWidth(0);
                r3.setIconAttr(2131105799);
                r3.setText(2131846417);
                r3.setTextColor(0RDg.LIZIZ(2131107789, r3.getContext()));
                r3.setBackgroundTintList(ColorStateList.valueOf(0RDg.LIZIZ(2131107737, r3.getContext())));
                0Cer.LIZ.getClass();
                r3.setRadius(05Bb.LIZJ(0Cer.LIZ(999)));
                00DJ r1 = new 00DJ(-2, -2);
                r1.startToStart = 0;
                r1.bottomToBottom = 0;
                r1.setMarginStart(05Bb.LIZJ(0Cer.LIZ(8)));
                ((ViewGroup.MarginLayoutParams) r1).bottomMargin = 05Bb.LIZJ(0Cer.LIZ(13));
                00fM.y6(r3, r1);
                viewGroup.addView(r3);
                GuestMediaManageFragment guestMediaManageFragment = this.guestMediaManageFragment;
                if (guestMediaManageFragment != null) {
                    guestMediaManageFragment.LLLIIIIL = r3;
                    00fM.l8(r3, new ACListenerS103S0100000_24_I1(guestMediaManageFragment, 158));
                }
            }
        }
        View viewFindViewById2 = this.outerViewFromXml;
        if (viewFindViewById2 == null) {
            View view3 = getView();
            viewFindViewById2 = view3 != null ? view3.findViewById(2131384509) : null;
            this.outerViewFromXml = viewFindViewById2;
        }
        GuestMediaManageFragment guestMediaManageFragment2 = this.guestMediaManageFragment;
        00fM.L7(guestMediaManageFragment2 != null ? guestMediaManageFragment2.LLZLI : null, viewFindViewById2);
        GuestMediaManageFragment guestMediaManageFragment3 = this.guestMediaManageFragment;
        if (guestMediaManageFragment3 != null) {
            00H0 r12 = getChildFragmentManager().LJIIJ();
            r12.LIZIZ(2131374135, guestMediaManageFragment3);
            r12.LJIIJ();
        }
    }

    public final void show(FragmentManager fragmentManager, String str) {
        GuestMediaManageFragment guestMediaManageFragment = this.guestMediaManageFragment;
        if (guestMediaManageFragment != null && !guestMediaManageFragment.isAdded()) {
            try {
                super.show(fragmentManager, str);
            } catch (Exception unused) {
            }
        }
        PopupMonitorServiceImpl popupMonitorServiceImpl = PopupMonitorServiceImpl.LIZ;
        PopupMonitorServiceImpl.LJJJI(this);
    }
}
