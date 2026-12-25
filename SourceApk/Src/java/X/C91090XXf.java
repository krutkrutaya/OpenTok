package X;

import Y.ARunnableS20S0300000_15_I1;
import Y.ARunnableS64S0100000_15_I1;
import android.graphics.Outline;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.view.SurfaceView;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewOutlineProvider;
import android.view.ViewParent;
import android.widget.FrameLayout;
import com.bytedance.android.livesdk.comp.api.linkcore.model.ApplyGroupMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.ApplyMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.CancelApplyGroupMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.CancelApplyMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.CancelInviteGroupMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.CancelInviteMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.CreateChannelMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.CustomLinkMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.DestroyChannelMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.DirectJoinMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.GroupChangeMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.InteractAudioVolumeInfo;
import com.bytedance.android.livesdk.comp.api.linkcore.model.InviteGroupMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.InviteMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.JoinGroupDirectIMModel;
import com.bytedance.android.livesdk.comp.api.linkcore.model.JoinRoomDirectMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.KickOutMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.LeaveGroupMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.LeaveMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.LinkCoreError;
import com.bytedance.android.livesdk.comp.api.linkcore.model.LinkLayerRTCMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.LinkUser;
import com.bytedance.android.livesdk.comp.api.linkcore.model.ListChangeMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.MicPositionContentInfo;
import com.bytedance.android.livesdk.comp.api.linkcore.model.P2PGroupChangeMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.PermitApplyGroupMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.PermitApplyMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.ReplyInviteGroupMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.ReplyInviteMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.RtcStartResultMessage;
import com.bytedance.android.livesdk.livesetting.linkmic.LivesdkLinkmicFloatWindowOptimizeSetting;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AFwS142S0000000_15_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0XXf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C91090XXf implements 0run, 0SAW {
    public final boolean LL;
    public final InterfaceC91100XXg LLJJIJI;
    public String LLJJJIL;
    public boolean LLJJJJLIIL;
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(AFwS142S0000000_15_I1.get$arr$(0));
    public final long LLJJIJIL = 4290888129L;
    public boolean LLJJJ = true;
    public int LLJJJJ = 720;
    public int LLJJJJJIL = 720;

    public C91090XXf(boolean z, C91110XXh c91110XXh) {
        this.LL = z;
        this.LLJJIJI = c91110XXh;
        0J9T.LJIIIIZZ().Hb(this);
    }

    public final void LIZ(long j, EnumC03110Tov enumC03110Tov) {
    }

    public final void LIZIZ(C16650Uc3 c16650Uc3) {
    }

    public final void LIZJ(View view, ViewGroup viewGroup) {
        LJIILIIL(view, viewGroup, false);
    }

    public final void LIZLLL(int i) {
    }

    public final void LJ(String str, EnumC03110Tov enumC03110Tov, C0W61 c0w61) {
    }

    public final void LJFF(View view, boolean z) {
        GradientDrawable gradientDrawable;
        if (z) {
            if (!this.LLJJJJLIIL) {
                LivesdkLinkmicFloatWindowOptimizeSetting livesdkLinkmicFloatWindowOptimizeSetting = LivesdkLinkmicFloatWindowOptimizeSetting.INSTANCE;
                if (livesdkLinkmicFloatWindowOptimizeSetting.isV2(this.LL)) {
                    gradientDrawable = new GradientDrawable();
                    gradientDrawable.setShape(0);
                    gradientDrawable.setStroke(livesdkLinkmicFloatWindowOptimizeSetting.getSTROKE_WIDTH(), 0RDg.LIZIZ(2131100616, view.getContext()));
                    gradientDrawable.setCornerRadius(LJIIIIZZ());
                } else {
                    gradientDrawable = null;
                }
                view.setBackground(gradientDrawable);
            }
        } else if (this.LLJJJJLIIL) {
            view.setBackground(LJIIJJI(view));
        }
        this.LLJJJJLIIL = z;
    }

    public final void LJI(View view, ViewGroup viewGroup) {
        0RuM.LJI(view);
        0BDo.LJJJJL(viewGroup, new ARunnableS20S0300000_15_I1(view, this, view, 0));
        C0TmT.LIZJ(viewGroup, ViewOutlineProvider.BACKGROUND);
        Iterator it2 = new 01vC(viewGroup).iterator();
        while (it2.hasNext()) {
            C0TmT.LIZJ((View) it2.next(), ViewOutlineProvider.BACKGROUND);
        }
        LJIIJ().remove(view);
    }

    public final void LJII() {
        for (Map.Entry<View, ViewGroup> entry : LJIIJ().entrySet()) {
            View key = entry.getKey();
            0RuM.LJI(key);
            HandlerHook.viewPost(entry.getValue(), new ARunnableS64S0100000_15_I1(key, 0));
            C0TmT.LIZJ(entry.getValue(), ViewOutlineProvider.BACKGROUND);
            Iterator it2 = new 01vC(entry.getValue()).iterator();
            while (it2.hasNext()) {
                C0TmT.LIZJ((View) it2.next(), ViewOutlineProvider.BACKGROUND);
            }
        }
        this.LLJJIJI.LIZ(0.0f);
        LJIIJ().clear();
    }

    public final float LJIIIIZZ() {
        return (this.LLJJJJJIL * 8.0f) / this.LLJJJJ;
    }

    public final void LJIIIZ(long j, EnumC03110Tov enumC03110Tov, C0XFZ c0xfz) {
    }

    public final HashMap<View, ViewGroup> LJIIJ() {
        return (HashMap) this.LLJJIJIIJIL.getValue();
    }

    public final Drawable LJIIJJI(View view) {
        LivesdkLinkmicFloatWindowOptimizeSetting livesdkLinkmicFloatWindowOptimizeSetting = LivesdkLinkmicFloatWindowOptimizeSetting.INSTANCE;
        if (livesdkLinkmicFloatWindowOptimizeSetting.isV1(this.LL)) {
            GradientDrawable gradientDrawable = new GradientDrawable();
            gradientDrawable.setShape(0);
            gradientDrawable.setStroke(livesdkLinkmicFloatWindowOptimizeSetting.getSTROKE_WIDTH(), (int) this.LLJJIJIL);
            gradientDrawable.setCornerRadius(LJIIIIZZ());
            return gradientDrawable;
        }
        if (!livesdkLinkmicFloatWindowOptimizeSetting.isV2(this.LL)) {
            return null;
        }
        GradientDrawable gradientDrawable2 = new GradientDrawable();
        gradientDrawable2.setShape(0);
        gradientDrawable2.setStroke(livesdkLinkmicFloatWindowOptimizeSetting.getSTROKE_WIDTH(), 0RDg.LIZIZ(2131100663, view.getContext()));
        gradientDrawable2.setCornerRadius(LJIIIIZZ());
        return gradientDrawable2;
    }

    public final void LJIIL(long j, EnumC03110Tov enumC03110Tov) {
    }

    public final void LJIILIIL(final View view, final ViewGroup viewGroup, final boolean z) {
        if (!this.LLJJJ || LivesdkLinkmicFloatWindowOptimizeSetting.INSTANCE.isV0(this.LL)) {
            return;
        }
        if (!C0Tr7.LJI()) {
            0BDo.LJJJJJ(-1, view, viewGroup);
            0BDo.LJJJJL(viewGroup, new Runnable() { // from class: X.0XXe
                public final void LIZ() {
                    View view2;
                    ViewGroup viewGroup2;
                    if (z && !this.LJIIJ().containsKey(view)) {
                        00fM.LJJJJZ(view, viewGroup);
                        return;
                    }
                    C91090XXf c91090XXf = this;
                    View view3 = view;
                    ViewGroup viewGroup3 = viewGroup;
                    c91090XXf.getClass();
                    Object parent = viewGroup3.getParent();
                    if (!(parent instanceof ViewGroup) || (view2 = (View) parent) == null) {
                        return;
                    }
                    ViewParent parent2 = view2.getParent();
                    if (!(parent2 instanceof ViewGroup) || (viewGroup2 = (ViewGroup) parent2) == null) {
                        return;
                    }
                    viewGroup3.setOutlineProvider(new ViewOutlineProvider((int) c91090XXf.LJIIIIZZ(), LivesdkLinkmicFloatWindowOptimizeSetting.INSTANCE.getSTROKE_WIDTH()) { // from class: X.0UfI
                        public final float LIZ;
                        public final int LIZIZ;

                        {
                            this.LIZ = f;
                            this.LIZIZ = i;
                        }

                        @Override // android.view.ViewOutlineProvider
                        public final void getOutline(View view4, Outline outline) {
                            outline.setRoundRect(new Rect(view4.getPaddingLeft() - this.LIZIZ, view4.getPaddingTop() - this.LIZIZ, (view4.getWidth() - view4.getPaddingRight()) + this.LIZIZ, (view4.getHeight() - view4.getPaddingBottom()) + this.LIZIZ), this.LIZ);
                        }
                    });
                    viewGroup3.setClipToOutline(true);
                    01vE it2 = new 01vC(viewGroup3).iterator();
                    while (true) {
                        01vE r1 = it2;
                        if (!r1.hasNext()) {
                            c91090XXf.LLJJIJI.LIZ(c91090XXf.LJIIIIZZ());
                            int stroke_width = LivesdkLinkmicFloatWindowOptimizeSetting.INSTANCE.getSTROKE_WIDTH() / 2;
                            int i = stroke_width * 2;
                            FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(viewGroup3.getWidth() + i, viewGroup3.getHeight() + i);
                            layoutParams.leftMargin = view2.getLeft() - stroke_width;
                            layoutParams.topMargin = view2.getTop() - stroke_width;
                            00fM.U5(view3, layoutParams);
                            view3.setBackground(c91090XXf.LJIIJJI(view3));
                            060E.LJIILL(0, view3);
                            0BDo.LJJJJJ(-1, view3, viewGroup2);
                            c91090XXf.LJIIJ().put(view3, viewGroup3);
                            return;
                        }
                        C0TmT.LIZIZ((int) c91090XXf.LJIIIIZZ(), (View) r1.next());
                    }
                }

                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("RoundCornerStyle@1068.handleStyleInner$2");
                    try {
                        LIZ();
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("RoundCornerStyle@1068.handleStyleInner$2");
                    }
                    02xm.LIZIZ("RoundCornerStyle@1068.handleStyleInner$2");
                }
            });
            return;
        }
        0RuM.LJI(view);
        viewGroup.setOutlineProvider(ViewOutlineProvider.BACKGROUND);
        viewGroup.setClipToOutline(true);
        01vE it2 = new 01vC(viewGroup).iterator();
        while (true) {
            01vE r1 = it2;
            if (!r1.hasNext()) {
                this.LLJJIJI.LIZ(0.0f);
                return;
            }
            C0TmT.LIZJ((View) r1.next(), ViewOutlineProvider.BACKGROUND);
        }
    }

    public final void LJIILJJIL(boolean z) {
        this.LLJJJ = z;
        if (z) {
            return;
        }
        LJII();
    }

    public final void LJIILLIIL(String str, boolean z) {
    }

    @06mP
    public final void LJIIZILJ(Map<String, String> map) {
    }

    public final void LJIJJ(int i, int i2, int i3) {
    }

    public final void LJIL() {
    }

    public final void LJJIII() {
    }

    public final void LJJIIJZLJL(String str, float f, float f2) {
    }

    public final void LJJIIZ(0TXp r1, ListChangeMessage listChangeMessage) {
    }

    public final void LJJIIZI(C86020XDs c86020XDs) {
    }

    public final void LJJIJ() {
    }

    public final void LJJIJIIJI(C16650Uc3 c16650Uc3) {
    }

    @06mP
    public final void LJJIZ(List<LinkUser> list, List<LinkUser> list2) {
    }

    public final void LJJJI(String str, boolean z) {
    }

    public final void LJJJIL(C16650Uc3 c16650Uc3) {
    }

    public final void LJJJJI(String str, boolean z) {
    }

    public final void LJJJJLI(String str, long j) {
        if (Intrinsics.LJI(str, this.LLJJJIL)) {
            LJIILJJIL(true);
            this.LLJJJIL = null;
        }
    }

    public final void LJJJLIIL() {
    }

    @06mP
    public final void LJJJLL(List<LinkUser> list, List<LinkUser> list2) {
    }

    public final void LJJJZ(int i, C89520XRe c89520XRe) {
    }

    public final void LJJL(Map<String, MicPositionContentInfo> map) {
    }

    public final void LJJLIIIJILLIZJL(JoinGroupDirectIMModel joinGroupDirectIMModel) {
    }

    public final void LJJLIIIJLJLI(int i, String str) {
    }

    public final void LJJLIIJ() {
    }

    @06mP
    public final void LJJLJ(String str) {
    }

    public final void LJJLJLI() {
    }

    public final void LJJLL(int i, int i2) {
    }

    public final void LJJZ(0PnL r1, boolean z, LinkCoreError linkCoreError) {
    }

    public final void LJJZZIII(0PnL r1, RtcStartResultMessage rtcStartResultMessage) {
    }

    public final void LJLI(0PnL r1, int i, int i2) {
    }

    public final void LJLIIIL(0PnL r1, InviteMessage inviteMessage) {
    }

    public final void LJLIIL(0PnL r1, String str, String str2) {
    }

    public final void LJLILLLLZI(long j, 0PnL r3) {
    }

    public final void LJLJJL(0PnL r1, int i, 0S7R r3, String str, CustomLinkMessage customLinkMessage) {
    }

    public final void LJLJJLL(0PnL r1, CancelApplyMessage cancelApplyMessage) {
    }

    public final void LJLJLJ(int i, 0PnL r2) {
    }

    public final void LJLLLL(0PnL r1, int i, 0S7R r3, String str, CustomLinkMessage customLinkMessage) {
    }

    public final void LJLLLLLL(0PnL r1, InviteGroupMessage inviteGroupMessage) {
    }

    public final void LJLZ(0PnL r1, ReplyInviteGroupMessage replyInviteGroupMessage) {
    }

    public final void LJZL(0PnL r1, int i, 0TXw r3, String str, CustomLinkMessage customLinkMessage) {
    }

    public final void LLF(0PnL r1, String str, String str2) {
    }

    public final void LLFFF(0PnL r1, LeaveMessage leaveMessage) {
    }

    public final void LLFII(0PnL r1, ReplyInviteMessage replyInviteMessage) {
    }

    public final void LLIFFJFJJ(0PnL r1, CancelInviteMessage cancelInviteMessage) {
    }

    public final void LLIIIL() {
    }

    public final void LLIIIZ(0PnL r1, LinkCoreError linkCoreError) {
    }

    public final void LLIILII(0PnL r1, 0TYc r2) {
    }

    @06mP
    public final void LLILIL(String str, boolean z, boolean z2) {
    }

    public final void LLJL(0PnL r1, String str) {
    }

    public final void LLJLILLLLZIIL(0PnL r1, String str) {
    }

    public final void LLJLL(0PnL r1, ApplyMessage applyMessage) {
    }

    public final void LLJLLL(0PnL r1, P2PGroupChangeMessage p2PGroupChangeMessage) {
    }

    public final void LLLFFI(0PnL r1, InviteMessage inviteMessage) {
    }

    public final void LLLI(0PnL r1, LeaveGroupMessage leaveGroupMessage) {
    }

    public final void LLLIIII(0PnL r1) {
    }

    public final void LLLILZJ(0PnL r1, DirectJoinMessage directJoinMessage) {
    }

    public final void LLLIZZ(0PnL r1, GroupChangeMessage groupChangeMessage) {
    }

    public final void LLLLIILL(List<InteractAudioVolumeInfo> list) {
    }

    public final void LLLLIL(String str) {
    }

    public final void LLLLJI(0PnL r1, PermitApplyMessage permitApplyMessage) {
    }

    public final void LLLLL(0PnL r1, DestroyChannelMessage destroyChannelMessage, Integer num, Integer num2) {
    }

    public final void LLLLLIL(0PnL r6, LinkUser linkUser, CustomLinkMessage customLinkMessage) {
        LJIILJJIL(false);
        Long l = linkUser.userId;
        long currentUserId = UserService.getInstance().user().getCurrentUserId();
        if (l == null || l.longValue() != currentUserId) {
            return;
        }
        this.LLJJJIL = linkUser.linkMicId;
    }

    public final void LLLLLL(0PnL r1, CreateChannelMessage createChannelMessage) {
    }

    public final void LLLLLLLLLL(0PnL r1, KickOutMessage kickOutMessage) {
    }

    public final void LLLLZLLLI(0PnL r1) {
    }

    public final void LLLZZ(0PnL r1, CancelInviteGroupMessage cancelInviteGroupMessage) {
    }

    public final void LLZZZIL(0PnL r1, ApplyGroupMessage applyGroupMessage) {
    }

    public final 1KKk U(0PnL r2) {
        return null;
    }

    @06mP
    public final void Z(LinkLayerRTCMessage linkLayerRTCMessage) {
    }

    public final void c(List<LinkUser> list) {
    }

    public final void d0(String str, String str2) {
    }

    public final void e4(String str, SurfaceView surfaceView) {
    }

    public final void f(0PnL r1, ReplyInviteMessage replyInviteMessage) {
    }

    public final void f4(String str, SurfaceView surfaceView) {
    }

    public final void h(0PnL r1, CancelApplyGroupMessage cancelApplyGroupMessage) {
    }

    public final void k0(0PnL r1, PermitApplyMessage permitApplyMessage) {
    }

    public final void p(0PnL r1, PermitApplyGroupMessage permitApplyGroupMessage) {
    }

    public final void r(0PnL r1, String str) {
    }

    public final void s(0PnL r1, JoinRoomDirectMessage joinRoomDirectMessage) {
    }

    public final void u0(0PnL r1) {
    }

    public final void w0(0PnL r1, int i) {
    }
}
