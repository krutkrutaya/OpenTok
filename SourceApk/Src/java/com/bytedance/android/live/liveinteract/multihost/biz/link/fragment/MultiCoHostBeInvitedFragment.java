package com.bytedance.android.live.liveinteract.multihost.biz.link.fragment;

import X.00IB;
import X.00fM;
import X.01aM;
import X.02nn;
import X.02y4;
import X.02yh;
import X.050n;
import X.05Kr;
import X.05w0;
import X.06Q7;
import X.0AFA;
import X.0BEM;
import X.0H0y;
import X.0H0z;
import X.0H7a;
import X.0H9r;
import X.0HDY;
import X.0HDZ;
import X.0IeW;
import X.0Iu5;
import X.0IuC;
import X.0J9T;
import X.0MIK;
import X.0MJI;
import X.0MK3;
import X.0MKb;
import X.0Mqc;
import X.0P39;
import X.0Pfa;
import X.0RnD;
import X.0RnE;
import X.0Rv8;
import X.0SDJ;
import X.0SDO;
import X.0Sfh;
import X.0Siy;
import X.0TZv;
import X.0UfX;
import X.0Ul7;
import X.0WaI;
import X.0XrL;
import X.0nsb;
import X.0rZA;
import X.0sHJ;
import X.0sHL;
import X.0sN1;
import X.0sOy;
import X.0t0o;
import X.10Sx;
import X.16GU;
import X.17GZ;
import X.17Hd;
import X.AbstractC213221K4s;
import X.AnonymousClass0305;
import X.AnonymousClass0367;
import X.C0043030i;
import X.C0294039z;
import X.C02zH;
import X.C030D;
import X.C030F;
import X.C034Y;
import X.C03BK;
import X.C03FD;
import X.C03SI;
import X.C197751Jd1;
import X.C1K53;
import X.C1K5M;
import X.C1K5Z;
import X.C1K63;
import X.C1K6V;
import X.C202391JkV;
import X.C203361Jm4;
import X.C209541Jw2;
import X.C209551Jw3;
import X.C209731JwL;
import X.C213071K4d;
import X.C213101K4g;
import X.C213111K4h;
import X.C213251K4v;
import X.C213361K5g;
import X.C213401K5k;
import X.C213431K5n;
import X.C213441K5o;
import X.C213491K5t;
import X.C213511K5v;
import X.C213561K6a;
import X.C213631K6h;
import X.C222531Kbt;
import X.C237203wb;
import X.C254003zJ;
import X.EnumC197381JcQ;
import Y.ACListenerS115S0100000_36_I1;
import Y.ARunnableS65S0200000_36_I1;
import Y.ARunnableS85S0100000_36_I1;
import Y.AcS6S0010000_36_I1;
import Y.AcS84S0110000_36_I1;
import android.animation.AnimatorSet;
import android.animation.ValueAnimator;
import android.content.Context;
import android.content.DialogInterface;
import android.content.res.Resources;
import android.os.Bundle;
import android.os.SystemClock;
import android.text.Spannable;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.CompoundButton;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.design.app.LiveDialog;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.live.liveinteract.linkroom.business.contract.InteractDialogFragmentBaseContract;
import com.bytedance.android.live.liveinteract.linkroom.business.contract.InteractDialogFragmentBaseContract$AbsPresenter;
import com.bytedance.android.live.liveinteract.multihost.biz.link.contract.MultiCoHostBeInvitedContract$AbsView;
import com.bytedance.android.live.liveinteract.multihost.biz.link.fragment.MultiCoHostBeInvitedFragment;
import com.bytedance.android.live.liveinteract.multihost.core.model.MHJoinBizContent;
import com.bytedance.android.live.liveinteract.multihost.core.model.MHMessageInfo;
import com.bytedance.android.livesdk.chatroom.interact.model.RivalExtraInfo;
import com.bytedance.android.livesdk.chatroom.model.interact.ActivityBadgeInfo;
import com.bytedance.android.livesdk.chatroom.model.interact.TagV2;
import com.bytedance.android.livesdk.comp.api.linkcore.model.InviteGroupMessage;
import com.bytedance.android.livesdk.livesetting.linkmic.MtCoHostTempPanelInflateCleanupSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.cohost.CohostInvitationReorderSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.cohost.CohostInviteePopupAutoDismissIfContainSelf;
import com.bytedance.android.livesdk.livesetting.linkmic.cohost.CohostWithGuestPhase2InviteeCohostListRemoveMainInviter;
import com.bytedance.android.livesdk.livesetting.linkmic.cohost.CohostWithGuestPhase2UiDebugSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveCoHostInvitationTimeLimitSettings;
import com.bytedance.android.livesdk.model.message.LinkBusinessMessage;
import com.bytedance.android.livesdk.model.message.PerceptionDialogInfo;
import com.bytedance.android.livesdk.model.message.PopupStateChangeContent;
import com.bytedance.android.livesdk.model.message.PunishEventInfo;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.android.livesdk.model.message.linker.invite_message.InviterRivalExtra;
import com.bytedance.android.livesdk.model.message.linker.invite_message.LinkerInviteContent;
import com.bytedance.android.livesdk.model.message.linker.invite_message.LinkerInviteMessageExtra;
import com.bytedance.android.livesdk.ui.BaseFragment;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.internal.AwS526S0100000_36_I1;
import kotlin.jvm.internal.AwS557S0100000_36_I1;
import kotlin.jvm.internal.AwS81S0100100_36_I1;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import webcast.im.JoinGroupMessageExtra;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class MultiCoHostBeInvitedFragment extends MultiCoHostBeInvitedContract$AbsView {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiBiJSYlLSwiPSohKSY4ZyImJDElISAgHELIOSPGsuIDV9JCwiImE1OiQrJCo9PGsBPCMnIQYjASAgPAcpACElITEpLQkhKSIhLCEn";
    public View LLJJIJIL;
    public View LLLF;
    public boolean LLLFZ;
    public ValueAnimator LLLIIIL;
    public ValueAnimator LLLIIL;
    public AnimatorSet LLLIILIL;
    public LinkerInviteContent LLLJIL;
    public C1K5Z LLLJL;
    public DataChannel LLLL;
    public boolean LLLLIILLL;
    public boolean LLLLIL;
    public boolean LLLLILI;
    public boolean LLLLJ;
    public boolean LLLLJI;
    public boolean LLLLL;
    public boolean LLLLLIL;
    public boolean LLLLLILLIL;
    public final C02zH LLJJJ = 17GZ.LIZ(new AwS526S0100000_36_I1(this, 211));
    public final C02zH LLJJJIL = 17GZ.LIZ(new AwS526S0100000_36_I1(this, 213));
    public final C02zH LLJJJJ = 17GZ.LIZ(new AwS526S0100000_36_I1(this, 212));
    public final C02zH LLJJJJJIL = 17GZ.LIZ(new AwS526S0100000_36_I1(this, 191));
    public final C02zH LLJJJJLIIL = 17GZ.LIZ(new AwS526S0100000_36_I1(this, 209));
    public final C02zH LLJJL = 17GZ.LIZ(new AwS526S0100000_36_I1(this, 193));
    public final C02zH LLJJLIIIJLLLLLLLZ = 17GZ.LIZ(new AwS526S0100000_36_I1(this, 195));
    public final C02zH LLJL = 17GZ.LIZ(new AwS526S0100000_36_I1(this, 190));
    public final C02zH LLJLIL = 17GZ.LIZ(new AwS526S0100000_36_I1(this, 189));
    public final C02zH LLJLILLLLZIIL = 17GZ.LIZ(new AwS526S0100000_36_I1(this, 210));
    public final C02zH LLJLL = 17GZ.LIZ(new AwS526S0100000_36_I1(this, 204));
    public final C02zH LLJLLIL = 17GZ.LIZ(new AwS526S0100000_36_I1(this, 214));
    public final C02zH LLJLLL = 17GZ.LIZ(new AwS526S0100000_36_I1(this, 202));
    public final C02zH LLJZ = 17GZ.LIZ(new AwS526S0100000_36_I1(this, 201));
    public final C02zH LLJZIJLIL = 17GZ.LIZ(new AwS526S0100000_36_I1(this, 208));
    public final C02zH LLL = 17GZ.LIZ(new AwS526S0100000_36_I1(this, 200));
    public final C02zH LLLFF = 17GZ.LIZ(new AwS526S0100000_36_I1(this, 192));
    public List<C213441K5o> LLLFFI = new ArrayList();
    public final int LLLI = 0J9T.LJII().Hc();
    public final C02zH LLLII = 17GZ.LIZ(new AwS526S0100000_36_I1(this, 206));
    public final List<C213431K5n> LLLIIII = new ArrayList();
    public final C02zH LLLIIIIL = 17GZ.LIZ(new AwS526S0100000_36_I1(this, 203));
    public final C02zH LLLIL = 17GZ.LIZ(new AwS526S0100000_36_I1(this, 194));
    public final C02zH LLLILZ = 17GZ.LIZ(new AwS526S0100000_36_I1(this, 198));
    public final C02zH LLLILZJ = 17GZ.LIZ(new AwS526S0100000_36_I1(this, 196));
    public final C02zH LLLILZLLLI = 17GZ.LIZ(new AwS526S0100000_36_I1(this, 207));
    public final C02zH LLLIZZ = 17GZ.LIZ(new AwS526S0100000_36_I1(this, 205));
    public final C213361K5g LLLJ = new C213361K5g();
    public int LLLLII = 1;
    public String LLLLIIIILLL = _UrlKt.FRAGMENT_ENCODE_SET;
    public final long LLLLIIL = SystemClock.uptimeMillis();
    public String LLLLIILL = "show";
    public final C254003zJ LLLLLJIL = new C254003zJ();
    public final C213071K4d LLLLLJLJLL = new C213071K4d();

    public static final void AZ(boolean z) {
        06Q7.LIZIZ("MultiCoHostBeInvitedFragment", "showMutePopupDuringMg, click cancel");
        if (z) {
            C213101K4g.LIZLLL.getClass();
            C213101K4g.LJFF.LJFF(Boolean.TRUE);
        } else {
            C213111K4h.LIZLLL.getClass();
            C213111K4h.LJFF.LJFF(Boolean.TRUE);
        }
        C209731JwL.LJIIJJI("cancel", z);
    }

    public static void DZ(ConstraintLayout constraintLayout, C213431K5n c213431K5n) {
        if (constraintLayout == null) {
            return;
        }
        TextView textView = (TextView) constraintLayout.findViewById(2131374016);
        if (textView != null) {
            textView.setText(c213431K5n.LIZIZ);
        }
        View viewFindViewById = constraintLayout.findViewById(2131364178);
        if (viewFindViewById != null) {
            0IuC r2 = 0Iu5.LIZ().LJIILL(c213431K5n.LIZJ);
            r2.LJIILJJIL = Boolean.TRUE;
            int width = viewFindViewById.getWidth();
            int height = viewFindViewById.getHeight();
            r2.LJ = width;
            r2.LJFF = height;
            r2.LJIIIZ = 2130975409;
            r2.LJJ(viewFindViewById);
        }
    }

    public static String xZ(String str) {
        StringBuilder sb = new StringBuilder();
        for (char c2 : str.toCharArray()) {
            if (!Character.isDigit(c2) || ('0' <= c2 && c2 < ':')) {
                sb.append(c2);
            } else {
                sb.append(Character.getNumericValue(c2));
            }
        }
        return sb.toString();
    }

    public final void BZ(long j) {
        ((AnonymousClass0367) this.LLLILZLLLI.getValue()).setText(0t0o.LIZ(getString(2131844301), new Object[]{Integer.valueOf((int) j)}));
        if (j == 0) {
            0sN1.LIZ.getClass();
            DialogInterface dialogInterface = 0sN1.LIZIZ;
            if (dialogInterface != null) {
                dialogInterface.dismiss();
            }
            0sN1.LIZIZ = null;
            0sN1.LIZJ = null;
            int i = this.LLLLII;
            if (i == 1) {
                dZ(5);
            } else if (i == 2) {
                ZY(5);
            }
        }
    }

    public final void EZ(String str, Map map) {
        List<JoinGroupMessageExtra.RivalGuestExtra> list;
        User owner;
        User owner2;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("updateGuestList, debugSource=");
        sbLIZ.append(str);
        sbLIZ.append(", itemList.size=");
        sbLIZ.append(((ArrayList) this.LLLFFI).size());
        06Q7.LIZIZ("MultiCoHostBeInvitedFragment", 02y4.LIZIZ(sbLIZ));
        ((ArrayList) this.LLLIIII).clear();
        if (CohostWithGuestPhase2UiDebugSetting.INSTANCE.isEnabled()) {
            boolean zNextBoolean = C03BK.Default.nextBoolean();
            List<C213431K5n> list2 = this.LLLIIII;
            Room roomLIZJ = 0RnD.LIZJ();
            ((ArrayList) list2).add(new C213431K5n(1L, "Test Guest 1", (roomLIZJ == null || (owner2 = roomLIZJ.getOwner()) == null) ? null : owner2.getAvatarThumb()));
            if (zNextBoolean) {
                List<C213431K5n> list3 = this.LLLIIII;
                Room roomLIZJ2 = 0RnD.LIZJ();
                if (roomLIZJ2 != null && (owner = roomLIZJ2.getOwner()) != null) {
                    avatarThumb = owner.getAvatarThumb();
                }
                ((ArrayList) list3).add(new C213431K5n(2L, "Test Guest 2", avatarThumb));
            }
            FZ();
            return;
        }
        if (!0RnE.LIZLLL()) {
            06Q7.LIZIZ("MultiCoHostBeInvitedFragment", "shouldShowGuestList, ignored due to ab");
            return;
        }
        if (((ArrayList) this.LLLFFI).size() <= 1) {
            if (map != null) {
                C1K5Z c1k5z = this.LLLJL;
                JoinGroupMessageExtra.RivalGuestExtras rivalGuestExtras = (JoinGroupMessageExtra.RivalGuestExtras) map.get(c1k5z != null ? Long.valueOf(c1k5z.LIZJ) : null);
                if (rivalGuestExtras != null && (list = rivalGuestExtras.rivalGuests) != null) {
                    for (JoinGroupMessageExtra.RivalGuestExtra rivalGuestExtra : list) {
                        ((ArrayList) this.LLLIIII).add(new C213431K5n(rivalGuestExtra.userId, rivalGuestExtra.nickname, rivalGuestExtra.avatarThumb));
                    }
                }
            }
            FZ();
        }
    }

    public final void FZ() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("updateGuestListView, guest_size=");
        sbLIZ.append(((ArrayList) this.LLLIIII).size());
        06Q7.LIZIZ("MultiCoHostBeInvitedFragment", 02y4.LIZIZ(sbLIZ));
        if (((ArrayList) this.LLLIIII).isEmpty()) {
            00fM.LJLLJ(8, (ViewGroup) this.LLLIIIIL.getValue());
            return;
        }
        ConstraintLayout constraintLayoutFindViewById = ((View) this.LLLIIIIL.getValue()).findViewById(2131375138);
        ConstraintLayout constraintLayoutFindViewById2 = ((View) this.LLLIIIIL.getValue()).findViewById(2131375139);
        if (((ArrayList) this.LLLIIII).size() == 1) {
            00fM.LJZ(8, constraintLayoutFindViewById2);
        } else {
            00fM.LJZ(0, constraintLayoutFindViewById2);
        }
        00fM.LJLLJ(0, (ViewGroup) this.LLLIIIIL.getValue());
        DZ(constraintLayoutFindViewById, (C213431K5n) ListProtector.get(this.LLLIIII, 0));
        if (((ArrayList) this.LLLIIII).size() > 1) {
            DZ(constraintLayoutFindViewById2, (C213431K5n) ListProtector.get(this.LLLIIII, 1));
        }
    }

    public final void HZ(PopupStateChangeContent popupStateChangeContent) {
        JoinGroupMessageExtra.RivalExtra rivalExtra;
        MHJoinBizContent mHJoinBizContent;
        JoinGroupMessageExtra joinGroupMessageExtra;
        JoinGroupMessageExtra.RivalExtra rivalExtra2;
        List list;
        int size = ((popupStateChangeContent == null || (list = popupStateChangeContent.otherUsers) == null) ? 0 : list.size()) + 1;
        ArrayList arrayList = new ArrayList();
        C1K5Z c1k5z = this.LLLJL;
        long j = (c1k5z == null || (mHJoinBizContent = c1k5z.LJI) == null || (joinGroupMessageExtra = mHJoinBizContent.bizExtra) == null || (rivalExtra2 = joinGroupMessageExtra.extra) == null) ? 0L : rivalExtra2.userId;
        if (popupStateChangeContent == null || (rivalExtra = popupStateChangeContent.joinUser) == null || j != rivalExtra.userId) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("itemList.size = ");
        sbLIZ.append(((ArrayList) this.LLLFFI).size());
        sbLIZ.append(", popupChangeUserNum = ");
        sbLIZ.append(size);
        sbLIZ.append(", popupStateChangeContent. =");
        sbLIZ.append(popupStateChangeContent.otherUsers);
        06Q7.LIZIZ("MultiCoHostBeInvitedFragment", 02y4.LIZIZ(sbLIZ));
        if (CohostInviteePopupAutoDismissIfContainSelf.INSTANCE.isEnabled()) {
            List list2 = popupStateChangeContent.otherUsers;
            if (!(list2 instanceof Collection) || !list2.isEmpty()) {
                Iterator it = list2.iterator();
                while (it.hasNext()) {
                    if (((JoinGroupMessageExtra.RivalExtra) it.next()).userId == 0RnD.LJFF()) {
                        XY(6);
                        return;
                    }
                }
            }
        }
        0WaI r6 = 0WaI.LIZ;
        Map map = popupStateChangeContent.rivalGuestsMap;
        JoinGroupMessageExtra.RivalExtra rivalExtra3 = popupStateChangeContent.joinUser;
        long j2 = rivalExtra3 != null ? rivalExtra3.roomId : 0L;
        List list3 = popupStateChangeContent.otherUsers;
        r6.getClass();
        if (0WaI.LIZ(j2, "MultiCoHostBeInvitedFragment_popup_state_change", list3, map)) {
            XY(31);
            return;
        }
        if (((ArrayList) this.LLLFFI).size() < size) {
            HashSet hashSet = new HashSet();
            for (C213441K5o c213441K5o : this.LLLFFI) {
                if (c213441K5o instanceof C213441K5o) {
                    if (this.LLLJL != null) {
                        JoinGroupMessageExtra.RivalExtra rivalExtra4 = c213441K5o.LJ;
                        hashSet.add(Long.valueOf(rivalExtra4 != null ? rivalExtra4.userId : 0L));
                    } else {
                        hashSet.add(Long.valueOf(c213441K5o.LIZ.userId));
                    }
                    arrayList.add(c213441K5o);
                }
            }
            for (JoinGroupMessageExtra.RivalExtra rivalExtra5 : popupStateChangeContent.otherUsers) {
                if (!hashSet.contains(Long.valueOf(rivalExtra5.userId))) {
                    arrayList.add(new C213441K5o(0XrL.LIZIZ(rivalExtra5), new RivalExtraInfo.Tag(), new TagV2(), new User(), rivalExtra5, rivalExtra5.nudgeInfo, this.LLLLL, false, 128));
                }
            }
        } else {
            Long[] lArr = new Long[1];
            JoinGroupMessageExtra.RivalExtra rivalExtra6 = popupStateChangeContent.joinUser;
            lArr[0] = Long.valueOf(rivalExtra6 != null ? rivalExtra6.userId : 0L);
            HashSet hashSetLJI = C237203wb.LJI(lArr);
            HashSet hashSet2 = new HashSet();
            List list4 = popupStateChangeContent.otherUsers;
            if (list4 != null) {
                Iterator it2 = list4.iterator();
                while (it2.hasNext()) {
                    hashSetLJI.add(Long.valueOf(((JoinGroupMessageExtra.RivalExtra) it2.next()).userId));
                }
            }
            for (C213441K5o c213441K5o2 : this.LLLFFI) {
                if (c213441K5o2 instanceof C213441K5o) {
                    if (this.LLLJL != null) {
                        JoinGroupMessageExtra.RivalExtra rivalExtra7 = c213441K5o2.LJ;
                        if (C03SI.LJJJJJL(rivalExtra7 != null ? Long.valueOf(rivalExtra7.userId) : null, hashSetLJI)) {
                            arrayList.add(c213441K5o2);
                            JoinGroupMessageExtra.RivalExtra rivalExtra8 = c213441K5o2.LJ;
                            hashSet2.add(Long.valueOf(rivalExtra8 != null ? rivalExtra8.userId : 0L));
                        }
                    } else if (hashSetLJI.contains(Long.valueOf(c213441K5o2.LIZ.userId))) {
                        arrayList.add(c213441K5o2);
                        hashSet2.add(Long.valueOf(c213441K5o2.LIZ.userId));
                    }
                }
            }
            for (JoinGroupMessageExtra.RivalExtra rivalExtra9 : popupStateChangeContent.otherUsers) {
                if (!hashSet2.contains(Long.valueOf(rivalExtra9.userId))) {
                    arrayList.add(new C213441K5o(0XrL.LIZIZ(rivalExtra9), new RivalExtraInfo.Tag(), new TagV2(), new User(), rivalExtra9, rivalExtra9.nudgeInfo, this.LLLLL, false, 128));
                }
            }
        }
        boolean z = ((ArrayList) this.LLLFFI).size() > arrayList.size();
        boolean z2 = ((ArrayList) this.LLLFFI).size() == arrayList.size();
        int size2 = ((ArrayList) this.LLLFFI).size();
        this.LLLFFI = arrayList;
        if (z && arrayList.size() <= 1 && 0UfX.LIZ()) {
            EZ("ChangeContent", popupStateChangeContent.rivalGuestsMap);
            wZ();
            return;
        }
        if (this.LLLFZ) {
            0sOy r12 = new 0sOy();
            r12.add(new C1K6V(050n.LJIJI(2131856106), ((ArrayList) this.LLLFFI).size() > 1));
            Iterator<C213441K5o> it3 = this.LLLFFI.iterator();
            while (it3.hasNext()) {
                r12.add(it3.next());
            }
            this.LLLJ.LLJLLIL(r12);
        } else {
            this.LLLJ.LLJLLIL(this.LLLFFI);
        }
        ValueAnimator valueAnimator = this.LLLIIIL;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        ValueAnimator valueAnimator2 = this.LLLIIL;
        if (valueAnimator2 != null) {
            valueAnimator2.cancel();
        }
        AnimatorSet animatorSet = this.LLLIILIL;
        if (animatorSet != null) {
            animatorSet.cancel();
        }
        int iLLJZ = this.LLLJ.LLJZ();
        06Q7.LIZIZ("MultiCoHostBeInvitedFragment", "mAdapter.originalItemSize = " + iLLJZ + ", is headerShow = " + this.LLLFZ + ", three to two = " + z + ", sizeNotChanged:" + z2);
        if (iLLJZ <= 1) {
            00fM.LJLLILLLL(0, (View) this.LLJJJJ.getValue());
            00fM.LLLII(iZ(), 8);
        } else if (this.LLLFZ ? iLLJZ == 3 : iLLJZ == 2) {
            if (iZ().getVisibility() == 8) {
                0H7a.LJLLI(0, iZ());
                0H7a.LJJZ(0, iZ());
            }
            00fM.x3(iZ().getViewTreeObserver(), new 0nsb(this, z));
        } else {
            if (z2) {
                this.LLLJ.notifyDataSetChanged();
                06Q7.LIZIZ("MultiCoHostBeInvitedFragment", "sizeNotChanged, return");
                return;
            }
            00fM.x3(iZ().getViewTreeObserver(), new 0MJI(this, arrayList, size2));
        }
        EZ("ChangeContent", popupStateChangeContent.rivalGuestsMap);
    }

    public final C203361Jm4 NY() {
        C203361Jm4 c203361Jm4 = new C203361Jm4();
        c203361Jm4.LJIILIIL = false;
        c203361Jm4.LIZIZ = true;
        c203361Jm4.LJIILJJIL = false;
        c203361Jm4.LJIIIZ = false;
        return c203361Jm4;
    }

    @Override // com.bytedance.android.live.liveinteract.multihost.biz.link.contract.MultiCoHostBeInvitedContract$AbsView
    public final long OY() {
        C1K5Z c1k5z = this.LLLJL;
        if (c1k5z != null) {
            return c1k5z.LIZIZ;
        }
        LinkerInviteContent linkerInviteContent = this.LLLJIL;
        if (linkerInviteContent == null) {
            linkerInviteContent = null;
        }
        return linkerInviteContent.fromUserId;
    }

    @Override // com.bytedance.android.live.liveinteract.multihost.biz.link.contract.MultiCoHostBeInvitedContract$AbsView
    public final List<Long> QY() {
        List<C213441K5o> list = this.LLLFFI;
        ArrayList arrayList = new ArrayList(AnonymousClass0305.LJIJJ(list, 10));
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(Long.valueOf(((C213441K5o) it.next()).LIZ.userId));
        }
        return arrayList;
    }

    @Override // com.bytedance.android.live.liveinteract.multihost.biz.link.contract.MultiCoHostBeInvitedContract$AbsView
    public final void RY(long j) {
        if (((BaseFragment) this).mStatusViewValid) {
            0H7a.LJJLIIIJL(new AwS81S0100100_36_I1(this, j, 10));
        }
    }

    @Override // com.bytedance.android.live.liveinteract.multihost.biz.link.contract.MultiCoHostBeInvitedContract$AbsView
    public final void SY(LinkBusinessMessage linkBusinessMessage) {
        0IeW.LIZJ(500L, new ARunnableS65S0200000_36_I1(linkBusinessMessage, this, 16));
    }

    /* JADX WARN: Removed duplicated region for block: B:132:0x0235 A[PHI: r12
  0x0235: PHI (r12v10 java.lang.String) = (r12v3 java.lang.String), (r12v11 java.lang.String) binds: [B:131:0x0233, B:126:0x0229] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:134:0x0239 A[PHI: r12
  0x0239: PHI (r12v9 java.lang.String) = (r12v3 java.lang.String), (r12v10 java.lang.String) binds: [B:131:0x0233, B:133:0x0237] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:139:0x0243 A[PHI: r11 r12
  0x0243: PHI (r11v2 java.lang.String) = (r11v6 java.lang.String), (r11v8 java.lang.String) binds: [B:138:0x0241, B:133:0x0237] A[DONT_GENERATE, DONT_INLINE]
  0x0243: PHI (r12v5 java.lang.String) = (r12v9 java.lang.String), (r12v10 java.lang.String) binds: [B:138:0x0241, B:133:0x0237] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:141:0x0247 A[PHI: r11 r12
  0x0247: PHI (r11v4 java.lang.String) = (r11v2 java.lang.String), (r11v6 java.lang.String) binds: [B:140:0x0245, B:138:0x0241] A[DONT_GENERATE, DONT_INLINE]
  0x0247: PHI (r12v8 java.lang.String) = (r12v5 java.lang.String), (r12v9 java.lang.String) binds: [B:140:0x0245, B:138:0x0241] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:199:0x035a  */
    /* JADX WARN: Removed duplicated region for block: B:226:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:69:0x016f  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x0177  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x017f  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x01a6  */
    @Override // com.bytedance.android.live.liveinteract.multihost.biz.link.contract.MultiCoHostBeInvitedContract$AbsView
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void VY(X.C204911JoZ r18) {
        /*
            Method dump skipped, instructions count: 861
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.liveinteract.multihost.biz.link.fragment.MultiCoHostBeInvitedFragment.VY(X.1JoZ):void");
    }

    public final void XY(int i) {
        dismiss();
        int i2 = this.LLLLII;
        if (i2 == 1) {
            dZ(i);
        } else if (i2 == 2) {
            ZY(i);
        }
    }

    public final void ZY(int i) {
        MHJoinBizContent mHJoinBizContent;
        Integer num;
        if (((BaseFragment) this).mStatusViewValid && !this.LLLLJ) {
            int iIntValue = 0;
            try {
                yZ(i == 1);
                HashMap map = new HashMap();
                map.put("show_timestamp", Long.valueOf(this.LLLLIIL));
                map.put("is_turn_off", Boolean.valueOf(!((BaseFragment) this).mStatusViewValid ? false : nZ().isChecked()));
                C1K5Z c1k5z = this.LLLJL;
                if (c1k5z != null && (mHJoinBizContent = c1k5z.LJI) != null && (num = mHJoinBizContent.LIZLLL) != null) {
                    iIntValue = num.intValue();
                }
                map.put("cohost_layout_mode", Integer.valueOf(iIntValue));
                C1K5Z c1k5z2 = this.LLLJL;
                if (c1k5z2 != null) {
                    AbstractC213221K4s abstractC213221K4s = (AbstractC213221K4s) ((InteractDialogFragmentBaseContract.AbsView) this).LLJJIJIIJIL;
                    if (abstractC213221K4s != null) {
                        abstractC213221K4s.LJIILIIL(c1k5z2, i, map);
                    }
                } else {
                    AbstractC213221K4s abstractC213221K4s2 = (AbstractC213221K4s) ((InteractDialogFragmentBaseContract.AbsView) this).LLJJIJIIJIL;
                    if (abstractC213221K4s2 != null) {
                        LinkerInviteContent linkerInviteContent = this.LLLJIL;
                        if (linkerInviteContent == null) {
                            linkerInviteContent = null;
                        }
                        abstractC213221K4s2.LJIIL(linkerInviteContent, i, map);
                    }
                }
                dismiss();
                0J9T.LJII().LLZILL();
            } catch (Throwable th) {
                dismiss();
                0J9T.LJII().LLZILL();
                C222531Kbt.LIZ.LIZIZ(904, "cohost doPermit failed", th, null);
            }
            this.LLLLJ = true;
        }
    }

    public final void bZ() {
        if (getView() != null && isAdded()) {
            0sHJ.LIZ(getContext(), getViewLifecycleOwner(), this.LLLL, 0sHL.LIZ, new 0rZA(), new AwS526S0100000_36_I1(this, 199));
            return;
        }
        int i = this.LLLLII;
        if (i == 1) {
            dZ(1);
        } else if (i == 2) {
            ZY(1);
        }
    }

    public final void dZ(int i) {
        HashMap map;
        MHJoinBizContent mHJoinBizContent;
        Integer num;
        MHJoinBizContent mHJoinBizContent2;
        Integer num2;
        if (((BaseFragment) this).mStatusViewValid && !this.LLLLJ) {
            int iIntValue = 0;
            try {
                yZ(i == 1);
                if (this.LLLLIILLL && i == 5) {
                    this.LLLLIILL = "timeout";
                    C1K5Z c1k5z = this.LLLJL;
                    if (c1k5z != null) {
                        MHJoinBizContent mHJoinBizContent3 = c1k5z.LJI;
                        0Pfa.LJIIIZ("timeout", mHJoinBizContent3 != null ? mHJoinBizContent3.punishInfo : null);
                    } else {
                        LinkerInviteContent linkerInviteContent = this.LLLJIL;
                        if (linkerInviteContent == null) {
                            linkerInviteContent = null;
                        }
                        0Pfa.LJIIIZ("timeout", linkerInviteContent.punishEventInfo);
                    }
                }
                C1K63 c1k63LIZ = C213491K5t.LIZ(this.LLLJL);
                boolean z = c1k63LIZ.LIZ;
                double d = c1k63LIZ.LIZIZ;
                String str = c1k63LIZ.LIZJ;
                if (CohostInvitationReorderSetting.isEnable()) {
                    map = new HashMap();
                    map.put("show_timestamp", Long.valueOf(this.LLLLIIL));
                    map.put("is_turn_off", Boolean.valueOf(!((BaseFragment) this).mStatusViewValid ? false : nZ().isChecked()));
                    C1K5Z c1k5z2 = this.LLLJL;
                    if (c1k5z2 != null && (mHJoinBizContent2 = c1k5z2.LJI) != null && (num2 = mHJoinBizContent2.LIZLLL) != null) {
                        iIntValue = num2.intValue();
                    }
                    map.put("cohost_layout_mode", Integer.valueOf(iIntValue));
                    map.put("isFromQueueReorder", Boolean.valueOf(z));
                    map.put("strategyScore", Double.valueOf(d));
                    map.put("strategyName", str);
                } else {
                    map = new HashMap();
                    map.put("show_timestamp", Long.valueOf(this.LLLLIIL));
                    map.put("is_turn_off", Boolean.valueOf(!((BaseFragment) this).mStatusViewValid ? false : nZ().isChecked()));
                    C1K5Z c1k5z3 = this.LLLJL;
                    if (c1k5z3 != null && (mHJoinBizContent = c1k5z3.LJI) != null && (num = mHJoinBizContent.LIZLLL) != null) {
                        iIntValue = num.intValue();
                    }
                    map.put("cohost_layout_mode", Integer.valueOf(iIntValue));
                }
                C1K5Z c1k5z4 = this.LLLJL;
                if (c1k5z4 != null) {
                    AbstractC213221K4s abstractC213221K4s = (AbstractC213221K4s) ((InteractDialogFragmentBaseContract.AbsView) this).LLJJIJIIJIL;
                    if (abstractC213221K4s != null) {
                        abstractC213221K4s.LJIILL(c1k5z4, i, map);
                    }
                } else {
                    AbstractC213221K4s abstractC213221K4s2 = (AbstractC213221K4s) ((InteractDialogFragmentBaseContract.AbsView) this).LLJJIJIIJIL;
                    if (abstractC213221K4s2 != null) {
                        LinkerInviteContent linkerInviteContent2 = this.LLLJIL;
                        if (linkerInviteContent2 == null) {
                            linkerInviteContent2 = null;
                        }
                        abstractC213221K4s2.LJIILJJIL(linkerInviteContent2, i, map);
                    }
                }
                dismiss();
                0J9T.LJII().LLZILL();
            } catch (Throwable th) {
                dismiss();
                0J9T.LJII().LLZILL();
                C222531Kbt.LIZ.LIZIZ(903, "cohost doReply failed", th, null);
            }
            this.LLLLJ = true;
        }
    }

    @Override // com.bytedance.android.live.liveinteract.multihost.biz.link.contract.MultiCoHostBeInvitedContract$AbsView
    public final void dismiss() {
        06Q7.LJFF("MultiCoHostBeInvitedFragment", "Invited pannel dismiss:", new RuntimeException());
        if (((BaseFragment) this).mStatusViewValid) {
            0H7a.LJJLIIIJL(new AwS526S0100000_36_I1(this, 197));
        }
    }

    public final int gZ() {
        JoinGroupMessageExtra joinGroupMessageExtra;
        C1K5Z c1k5z = this.LLLJL;
        if (c1k5z == null) {
            LinkerInviteContent linkerInviteContent = this.LLLJIL;
            if (linkerInviteContent == null) {
                linkerInviteContent = null;
            }
            return linkerInviteContent.linkerInviteMsgExtra.inviteType;
        }
        MHJoinBizContent mHJoinBizContent = c1k5z.LJI;
        if (mHJoinBizContent == null || (joinGroupMessageExtra = mHJoinBizContent.bizExtra) == null) {
            return 0;
        }
        return (int) joinGroupMessageExtra.sourceType;
    }

    public final C034Y iZ() {
        return (C034Y) this.LLLII.getValue();
    }

    public final C0043030i jZ() {
        return (C0043030i) this.LLJJJIL.getValue();
    }

    public final ViewGroup kZ() {
        return (ViewGroup) this.LLLFF.getValue();
    }

    public final EnumC197381JcQ mZ() {
        return this.LLLLLIL ? EnumC197381JcQ.EDUCATION : this.LLLLL ? EnumC197381JcQ.DESCRIPTION : EnumC197381JcQ.NONE;
    }

    public final C0294039z nZ() {
        return (C0294039z) this.LLLIL.getValue();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        InviterRivalExtra inviterRivalExtra;
        List<InviterRivalExtra> list;
        Text text;
        02yh arrayList;
        List list2;
        MHJoinBizContent mHJoinBizContent;
        JoinGroupMessageExtra joinGroupMessageExtra;
        JoinGroupMessageExtra.RivalExtra rivalExtra;
        MHJoinBizContent mHJoinBizContent2;
        MHJoinBizContent mHJoinBizContent3;
        MHMessageInfo mHMessageInfo;
        MHJoinBizContent mHJoinBizContent4;
        MHMessageInfo mHMessageInfo2;
        MHJoinBizContent mHJoinBizContent5;
        MHJoinBizContent mHJoinBizContent6;
        MHJoinBizContent mHJoinBizContent7;
        JoinGroupMessageExtra joinGroupMessageExtra2;
        JoinGroupMessageExtra.RivalExtra rivalExtra2;
        ActivityBadgeInfo activityBadgeInfo;
        MHJoinBizContent mHJoinBizContent8;
        JoinGroupMessageExtra joinGroupMessageExtra3;
        JoinGroupMessageExtra.RivalExtra rivalExtra3;
        MHJoinBizContent mHJoinBizContent9;
        MHJoinBizContent mHJoinBizContent10;
        JoinGroupMessageExtra joinGroupMessageExtra4;
        MHJoinBizContent mHJoinBizContent11;
        MHJoinBizContent mHJoinBizContent12;
        MHJoinBizContent mHJoinBizContent13;
        JoinGroupMessageExtra joinGroupMessageExtra5;
        MHJoinBizContent mHJoinBizContent14;
        MHJoinBizContent mHJoinBizContent15;
        RivalExtraInfo.Tag tag;
        JoinGroupMessageExtra joinGroupMessageExtra6;
        List list3;
        MHJoinBizContent mHJoinBizContent16;
        PerceptionDialogInfo perceptionDialogInfo;
        Text text2;
        MHJoinBizContent mHJoinBizContent17;
        PerceptionDialogInfo perceptionDialogInfo2;
        MHJoinBizContent mHJoinBizContent18;
        JoinGroupMessageExtra joinGroupMessageExtra7;
        List<JoinGroupMessageExtra.RivalExtra> list4;
        JoinGroupMessageExtra joinGroupMessageExtra8;
        PopupStateChangeContent popupStateChangeContent;
        JoinGroupMessageExtra joinGroupMessageExtra9;
        JoinGroupMessageExtra.RivalExtra rivalExtra4;
        JoinGroupMessageExtra joinGroupMessageExtra10;
        17Hd r7;
        JoinGroupMessageExtra joinGroupMessageExtra11;
        User owner;
        00IB itemAnimator;
        MHJoinBizContent mHJoinBizContent19;
        Integer num;
        int i = 0;
        i = 0;
        i = 0;
        this.LLJJIJIL = 00fM.xe(2131568080, layoutInflater, viewGroup, false);
        C1K5Z c1k5z = this.LLLJL;
        this.LLLLL = (c1k5z != null && (mHJoinBizContent19 = c1k5z.LJI) != null && (num = mHJoinBizContent19.LIZLLL) != null && num.intValue() == 1) && this.LLLLII == 1;
        iZ().setLayoutManager(new LinearLayoutManager(getContext()));
        iZ().setAdapter(this.LLLJ);
        iZ().setBackgroundResource(2130974378);
        if (iZ().getItemAnimator() instanceof 01aM) {
            iZ().getItemAnimator().LLJJJJ = false;
        }
        01aM itemAnimator2 = iZ().getItemAnimator();
        if (itemAnimator2 instanceof 01aM) {
            itemAnimator2.LLJJJJ = false;
        }
        if (CohostWithGuestPhase2InviteeCohostListRemoveMainInviter.INSTANCE.isEnabled() && (itemAnimator = iZ().getItemAnimator()) != null) {
            itemAnimator.LJJIFFI(200L);
            itemAnimator.LJJIIJ(200L);
        }
        Room roomLIZ = 0P39.LIZ(this.LLLL);
        if (roomLIZ != null && (owner = roomLIZ.getOwner()) != null) {
            long id = owner.getId();
            AbstractC213221K4s abstractC213221K4s = (AbstractC213221K4s) ((InteractDialogFragmentBaseContract.AbsView) this).LLJJIJIIJIL;
            if (abstractC213221K4s != null) {
                abstractC213221K4s.LJIILLIIL(id);
            }
        }
        if (vZ()) {
            ((TextView) this.LLLILZ.getValue()).setText(0TZv.LIZJ(2131856066, "ttlive_chmg_dontShow"));
        } else {
            if (this.LLLLII == 2) {
                ((TextView) this.LLLILZ.getValue()).setText(050n.LJIJI(2131844335));
            }
            LiveCoHostInvitationTimeLimitSettings liveCoHostInvitationTimeLimitSettings = LiveCoHostInvitationTimeLimitSettings.INSTANCE;
            if (liveCoHostInvitationTimeLimitSettings.timeLimited()) {
                ((TextView) this.LLLILZ.getValue()).setText(050n.LJIJI(2131844299));
            } else if (liveCoHostInvitationTimeLimitSettings.optionMerged()) {
                ((TextView) this.LLLILZ.getValue()).setText(050n.LJIJI(2131844300));
            }
        }
        00fM.L7(new ACListenerS115S0100000_36_I1(this, 78), (View) this.LLLILZJ.getValue());
        this.LLLJ.LLJLL(C213441K5o.class, new C213401K5k(new AwS557S0100000_36_I1(this, 491)));
        this.LLLJ.LLJLL(C1K6V.class, new 0MKb<C1K6V, C213511K5v>() { // from class: X.1K5j
            public final void LIZJ(RecyclerView.ViewHolder viewHolder, Object obj) {
                C213511K5v c213511K5v = (C213511K5v) viewHolder;
                C1K6V c1k6v = (C1K6V) obj;
                00fM.LJLLILLLL(c1k6v.LIZ ? 0 : 8, (View) c213511K5v.LL.getValue());
                if (c1k6v.LIZIZ != null) {
                    ((TextView) c213511K5v.LLJJIJI.getValue()).setText(c1k6v.LIZIZ);
                } else {
                    ((TextView) c213511K5v.LLJJIJI.getValue()).setText(050n.LJIJI(2131856106));
                }
            }

            public final RecyclerView.ViewHolder LJ(LayoutInflater layoutInflater2, ViewGroup viewGroup2) {
                return new C213511K5v(00fM.xe(2131568083, layoutInflater2, viewGroup2, false));
            }
        });
        ArrayList arrayList2 = new ArrayList();
        C1K5Z c1k5z2 = this.LLLJL;
        if (c1k5z2 != null) {
            MHJoinBizContent mHJoinBizContent20 = c1k5z2.LJI;
            InviterRivalExtra inviterRivalExtraLIZIZ = 0XrL.LIZIZ((mHJoinBizContent20 == null || (joinGroupMessageExtra11 = mHJoinBizContent20.bizExtra) == null) ? null : joinGroupMessageExtra11.extra);
            String str = inviterRivalExtraLIZIZ.nickname;
            if (str == null || str.length() == 0) {
                String str2 = inviterRivalExtraLIZIZ.displayId;
                if (str2 == null || str2.length() == 0) {
                    C1K5Z c1k5z3 = this.LLLJL;
                    long j = c1k5z3 != null ? c1k5z3.LIZIZ : 0L;
                    0Sfh r72 = 0J9T.LJII().e(j);
                    if (r72 != null && (r7 = r72.LJIJJLI) != null) {
                        inviterRivalExtraLIZIZ.userId = j;
                        inviterRivalExtraLIZIZ.displayId = r7.LIZ;
                        inviterRivalExtraLIZIZ.nickname = r7.LIZIZ;
                        inviterRivalExtraLIZIZ.avatarThumb = r7.LIZJ;
                    }
                }
            }
            arrayList2.add(new C213441K5o(inviterRivalExtraLIZIZ, mHJoinBizContent20 != null ? mHJoinBizContent20.fromTag : null, mHJoinBizContent20 != null ? mHJoinBizContent20.tagV2 : null, new User(), (mHJoinBizContent20 == null || (joinGroupMessageExtra10 = mHJoinBizContent20.bizExtra) == null) ? null : joinGroupMessageExtra10.extra, (mHJoinBizContent20 == null || (joinGroupMessageExtra9 = mHJoinBizContent20.bizExtra) == null || (rivalExtra4 = joinGroupMessageExtra9.extra) == null) ? 0 : rivalExtra4.nudgeInfo, this.LLLLL, true));
            if (mHJoinBizContent20 == null || (popupStateChangeContent = mHJoinBizContent20.LIZIZ) == null || (list4 = popupStateChangeContent.otherUsers) == null) {
                list4 = (mHJoinBizContent20 == null || (joinGroupMessageExtra8 = mHJoinBizContent20.bizExtra) == null) ? null : joinGroupMessageExtra8.otherUsers;
            }
            if (list4 != null) {
                for (JoinGroupMessageExtra.RivalExtra rivalExtra5 : list4) {
                    arrayList2.add(new C213441K5o(0XrL.LIZIZ(rivalExtra5), new RivalExtraInfo.Tag(), new TagV2(), new User(), rivalExtra5, rivalExtra5.nudgeInfo, this.LLLLL, false, 128));
                }
            }
            if (!MtCoHostTempPanelInflateCleanupSetting.INSTANCE.getValue()) {
                if ((mHJoinBizContent20 != null ? mHJoinBizContent20.LIZIZ : null) != null) {
                    HZ(mHJoinBizContent20.LIZIZ);
                }
            }
        } else {
            LinkerInviteContent linkerInviteContent = this.LLLJIL;
            if (linkerInviteContent == null) {
                linkerInviteContent = null;
            }
            LinkerInviteMessageExtra linkerInviteMessageExtra = linkerInviteContent.linkerInviteMsgExtra;
            if (linkerInviteMessageExtra == null || (inviterRivalExtra = linkerInviteMessageExtra.inviterRivalExtra) == null) {
                inviterRivalExtra = new InviterRivalExtra();
            }
            LinkerInviteContent linkerInviteContent2 = this.LLLJIL;
            RivalExtraInfo.Tag tag2 = (linkerInviteContent2 == null ? null : linkerInviteContent2).tag;
            if (linkerInviteContent2 == null) {
                linkerInviteContent2 = null;
            }
            i = 0;
            arrayList2.add(new C213441K5o(inviterRivalExtra, tag2, null, linkerInviteContent2.user, null, 0, false, true, 112));
            if (this.LLLLII == 1) {
                LinkerInviteContent linkerInviteContent3 = this.LLLJIL;
                if (linkerInviteContent3 == null) {
                    linkerInviteContent3 = null;
                }
                LinkerInviteMessageExtra linkerInviteMessageExtra2 = linkerInviteContent3.linkerInviteMsgExtra;
                if (linkerInviteMessageExtra2 != null && (list = linkerInviteMessageExtra2.otherRivalExtra) != null) {
                    i = 0;
                    for (InviterRivalExtra inviterRivalExtra2 : list) {
                        RivalExtraInfo.Tag tag3 = new RivalExtraInfo.Tag();
                        TagV2 tagV2 = new TagV2();
                        User user = new User();
                        int i2 = i == true ? 1 : 0;
                        boolean z = i == true ? 1 : 0;
                        boolean z2 = i == true ? 1 : 0;
                        arrayList2.add(new C213441K5o(inviterRivalExtra2, tag3, tagV2, user, null, i2, z, z2, 240));
                        i = z2;
                    }
                }
            }
        }
        this.LLLFFI = arrayList2;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("inflateItems, itemList.size = ");
        sbLIZ.append(((ArrayList) this.LLLFFI).size());
        sbLIZ.append(", showHeader = ");
        sbLIZ.append(this.LLLFZ);
        06Q7.LIZIZ("MultiCoHostBeInvitedFragment", 02y4.LIZIZ(sbLIZ));
        00fM.LJLLILLLL(i, (View) this.LLJJJJ.getValue());
        if (arrayList2.size() > 1) {
            this.LLLJ.LLJLLIL(arrayList2);
            this.LLLJ.notifyDataSetChanged();
        }
        C1K5Z c1k5z4 = this.LLLJL;
        EZ("onCreateView", (c1k5z4 == null || (mHJoinBizContent18 = c1k5z4.LJI) == null || (joinGroupMessageExtra7 = mHJoinBizContent18.bizExtra) == null) ? null : joinGroupMessageExtra7.rivalGuestsMap);
        View view = this.LLJJIJIL;
        if (view == null) {
            view = null;
        }
        view.findViewById(2131397921);
        View view2 = this.LLJJIJIL;
        if (view2 == null) {
            view2 = null;
        }
        view2.findViewById(2131397922);
        View view3 = this.LLJJIJIL;
        if (view3 == null) {
            view3 = null;
        }
        LiveIconView liveIconView = (LiveIconView) view3.findViewById(2131397920);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("joinMessage = ");
        sbLIZ2.append(this.LLLJL);
        06Q7.LIZIZ("MultiCoHostBeInvitedFragment", 02y4.LIZIZ(sbLIZ2));
        C1K5Z c1k5z5 = this.LLLJL;
        if (c1k5z5 != null) {
            MHJoinBizContent mHJoinBizContent21 = c1k5z5.LJI;
            if (((mHJoinBizContent21 == null || (perceptionDialogInfo2 = mHJoinBizContent21.dialog) == null) ? null : perceptionDialogInfo2.subTitle) == null) {
                if (c1k5z5.LJIIIZ) {
                    AbstractC213221K4s abstractC213221K4s2 = (AbstractC213221K4s) ((InteractDialogFragmentBaseContract.AbsView) this).LLJJIJIIJIL;
                    if (abstractC213221K4s2 != null && abstractC213221K4s2.LJIIJ(this.LLLJ.LLJZ())) {
                        tZ(050n.LJIIJJI(2131755677, this.LLLJ.LLJZ()));
                        this.LLLLIL = true;
                    }
                }
                liveIconView.setIconAttr(2131106227);
            } else if (mHJoinBizContent21 != null && (perceptionDialogInfo = mHJoinBizContent21.dialog) != null && (text2 = perceptionDialogInfo.subTitle) != null) {
                tZ(0Siy.LJIILIIL(text2, text2.defaultPattern));
                this.LLLLIILLL = true;
                this.LLLLIL = true;
                C1K5Z c1k5z6 = this.LLLJL;
                0Pfa.LJIIIZ(this.LLLLIILL, (c1k5z6 == null || (mHJoinBizContent17 = c1k5z6.LJI) == null) ? null : mHJoinBizContent17.punishInfo);
            }
        } else {
            LinkerInviteContent linkerInviteContent4 = this.LLLJIL;
            if (linkerInviteContent4 == null) {
                linkerInviteContent4 = null;
            }
            PerceptionDialogInfo perceptionDialogInfo3 = linkerInviteContent4.dialogInfo;
            if (perceptionDialogInfo3 != null && (text = perceptionDialogInfo3.subTitle) != null) {
                Spannable spannableLJIILIIL = 0Siy.LJIILIIL(text, text.defaultPattern);
                this.LLLLIL = true;
                tZ(spannableLJIILIIL);
                this.LLLLIILLL = true;
                LinkerInviteContent linkerInviteContent5 = this.LLLJIL;
                if (linkerInviteContent5 == null) {
                    linkerInviteContent5 = null;
                }
                0Pfa.LJIIIZ(this.LLLLIILL, linkerInviteContent5.punishEventInfo);
            }
        }
        if (this.LLLLL && !this.LLLLILI && !this.LLLLIL) {
            0AFA r5 = 0HDY.LLJLL;
            if (((Boolean) r5.LIZIZ()).booleanValue()) {
                00fM.LLLII(iZ(), i);
                0sOy r52 = new 0sOy();
                int size = ((ArrayList) this.LLLFFI).size();
                r52.add(new C1K6V(050n.LJIJI(2131856106), size > 1));
                if (size > 1) {
                    Iterator it = ((ArrayList) this.LLLFFI).iterator();
                    while (it.hasNext()) {
                        r52.add(it.next());
                    }
                }
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("initScreenshareViews, itemList.size = ");
                sbLIZ3.append(((ArrayList) this.LLLFFI).size());
                06Q7.LIZIZ("MultiCoHostBeInvitedFragment", 02y4.LIZIZ(sbLIZ3));
                this.LLLFZ = true;
                this.LLLJ.LLJLLIL(r52);
                this.LLLJ.notifyDataSetChanged();
            } else {
                View view4 = this.LLJJIJIL;
                if (view4 == null) {
                    view4 = null;
                }
                0H7a.LLI(view4.findViewById(2131379492));
                r5.LJFF(Boolean.TRUE);
                this.LLLLLIL = true;
            }
        }
        if (((ArrayList) this.LLLFFI).size() > 0) {
            uZ((C213441K5o) ListProtector.get(this.LLLFFI, i));
        }
        View view5 = this.LLJJIJIL;
        if (view5 == null) {
            view5 = null;
        }
        View viewFindViewById = view5.findViewById(2131397924);
        View view6 = this.LLJJIJIL;
        if (view6 == null) {
            view6 = null;
        }
        TextView textView = (TextView) view6.findViewById(2131397925);
        C1K5Z c1k5z7 = this.LLLJL;
        String str3 = (c1k5z7 == null || (mHJoinBizContent16 = c1k5z7.LJI) == null) ? null : mHJoinBizContent16.LIZJ;
        if (!this.LLLLIL && 0H7a.LJJIJIIJI(str3)) {
            0H9r r53 = 0HDZ.T2;
            Double d = (Double) r53.LIZ();
            if ((d != null ? d.doubleValue() : 0.0d) < 5.0d) {
                textView.setText(str3);
                0H7a.LLI(viewFindViewById);
                Double d2 = (Double) r53.LIZ();
                r53.LIZJ(Double.valueOf((d2 != null ? d2.doubleValue() : 0.0d) + 1));
                this.LLLLILI = true;
                AbstractC213221K4s abstractC213221K4s3 = (AbstractC213221K4s) ((InteractDialogFragmentBaseContract.AbsView) this).LLJJIJIIJIL;
                if (abstractC213221K4s3 != null) {
                    abstractC213221K4s3.LJIJJLI();
                }
                0Pfa.LJIJJLI();
            }
        }
        00fM.l8((AnonymousClass0367) this.LLLILZLLLI.getValue(), new 0MK3() { // from class: X.1K5e
            {
                super(1000L);
            }

            public final void LIZ(View view7) {
                Context context;
                MultiCoHostBeInvitedFragment multiCoHostBeInvitedFragment = this.LLJJIJIIJIL;
                int i3 = multiCoHostBeInvitedFragment.LLLLII;
                if (i3 == 1) {
                    multiCoHostBeInvitedFragment.zZ(2);
                    this.LLJJIJIIJIL.dZ(2);
                } else if (i3 == 2) {
                    multiCoHostBeInvitedFragment.zZ(2);
                    this.LLJJIJIIJIL.ZY(2);
                }
                MultiCoHostBeInvitedFragment multiCoHostBeInvitedFragment2 = this.LLJJIJIIJIL;
                if (multiCoHostBeInvitedFragment2.LLLLIILLL) {
                    multiCoHostBeInvitedFragment2.LLLLIILL = "decline";
                    C1K5Z c1k5z8 = multiCoHostBeInvitedFragment2.LLLJL;
                    if (c1k5z8 != null) {
                        MHJoinBizContent mHJoinBizContent22 = c1k5z8.LJI;
                        0Pfa.LJIIIZ("decline", mHJoinBizContent22 != null ? mHJoinBizContent22.punishInfo : null);
                    } else {
                        PunishEventInfo punishEventInfo = multiCoHostBeInvitedFragment2.LLLJIL;
                        0Pfa.LJIIIZ("decline", ((LinkerInviteContent) (punishEventInfo != null ? punishEventInfo : null)).punishEventInfo);
                    }
                }
                MultiCoHostBeInvitedFragment multiCoHostBeInvitedFragment3 = this.LLJJIJIIJIL;
                if (!multiCoHostBeInvitedFragment3.vZ()) {
                    06Q7.LIZIZ("MultiCoHostBeInvitedFragment", "checkAndShowMutePopupOnDeclined: isShowingMuteCohostWhenMG = false");
                    return;
                }
                if (multiCoHostBeInvitedFragment3.nZ().isChecked()) {
                    06Q7.LIZIZ("MultiCoHostBeInvitedFragment", "checkAndShowMutePopupOnDeclined: isChecked = true");
                    return;
                }
                C213101K4g.LIZLLL.getClass();
                if (!((Boolean) C213101K4g.LJFF.LIZIZ()).booleanValue()) {
                    C213111K4h.LIZLLL.getClass();
                    if (!((Boolean) C213111K4h.LJFF.LIZIZ()).booleanValue()) {
                        C213111K4h.LIZLLL.getClass();
                        if (!C213111K4h.LIZ() || (context = multiCoHostBeInvitedFragment3.getContext()) == null) {
                            return;
                        }
                        final boolean zLIZ = C213101K4g.LIZ();
                        StringBuilder sbLIZ4 = 02y4.LIZ();
                        sbLIZ4.append("showMutePopupDuringMg, showMuteAllLiveOption=");
                        sbLIZ4.append(zLIZ);
                        06Q7.LIZIZ("MultiCoHostBeInvitedFragment", 02y4.LIZIZ(sbLIZ4));
                        String strLIZJ = zLIZ ? 0TZv.LIZJ(2131856075, "ttlive_chmg_turnOff_title") : 050n.LJIJI(2131856072);
                        16GU r54 = new 16GU(context);
                        r54.LJIILLIIL = true;
                        r54.LJIILL = true;
                        r54.LIZJ = strLIZJ;
                        if (zLIZ) {
                            0g6X r73 = new 0g6X();
                            0gzr r4 = new 0gzr();
                            ((0gzt) r4).LIZ = 050n.LJIJI(2131856074);
                            ((0gzt) r4).LIZJ = new AcS84S0110000_36_I1(multiCoHostBeInvitedFragment3, zLIZ, 0);
                            r73.LIZ(new 0g6t(r4));
                            0gzs r42 = new 0gzs();
                            ((0gzt) r42).LIZ = 050n.LJIJI(2131856073);
                            ((0gzt) r42).LIZJ = new AcS84S0110000_36_I1(multiCoHostBeInvitedFragment3, zLIZ, 1);
                            r73.LIZ(new 0g6u(r42));
                            0gzs r43 = new 0gzs();
                            ((0gzt) r43).LIZ = 050n.LJIJI(2131844291);
                            ((0gzt) r43).LIZJ = new AcS6S0010000_36_I1(zLIZ, 0);
                            r73.LIZ(new 0g6u(r43));
                            r73.LIZIZ = 2;
                            r54.LIZLLL(new 0g6Y(r73));
                        } else {
                            r54.LJIILJJIL(2131856065, new AcS84S0110000_36_I1(multiCoHostBeInvitedFragment3, zLIZ, 2));
                            r54.LJIIJJI(2131844291, new AcS6S0010000_36_I1(zLIZ, 1));
                        }
                        r54.LJIJI = new DialogInterface.OnCancelListener() { // from class: X.1K61
                            @Override // android.content.DialogInterface.OnCancelListener
                            public final void onCancel(DialogInterface dialogInterface) {
                                MultiCoHostBeInvitedFragment.AZ(zLIZ);
                            }
                        };
                        r54.LJIILL = true;
                        00fM.z4(r54.LIZ());
                        C209731JwL.LJIIL(zLIZ);
                        return;
                    }
                }
                06Q7.LIZIZ("MultiCoHostBeInvitedFragment", "checkAndShowMutePopupOnDeclined: hasCancelledBefore = true");
            }
        });
        00fM.l8((AnonymousClass0367) this.LLLIZZ.getValue(), new 0MK3() { // from class: X.1K5i
            {
                super(1000L);
            }

            public final void LIZ(View view7) {
                0sN1 r2 = 0sN1.LIZ;
                MultiCoHostBeInvitedFragment multiCoHostBeInvitedFragment = this.LLJJIJIIJIL;
                DataChannel dataChannel = multiCoHostBeInvitedFragment.LLLL;
                0rns r54 = 0rns.CO_HOST;
                Context context = multiCoHostBeInvitedFragment.getContext();
                AwS526S0100000_36_I1 awS526S0100000_36_I1 = new AwS526S0100000_36_I1(this.LLJJIJIIJIL, 215);
                r2.getClass();
                0sN1.LIZ(dataChannel, true, r54, context, (Object) null, awS526S0100000_36_I1);
            }
        });
        final 05Kr r3 = new 05Kr();
        00fM.H7(nZ(), new CompoundButton.OnCheckedChangeListener() { // from class: X.1K5f
            @Override // android.widget.CompoundButton.OnCheckedChangeListener
            public final void onCheckedChanged(CompoundButton compoundButton, boolean z3) throws Resources.NotFoundException {
                AbstractC213221K4s abstractC213221K4s4;
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append("setOnCheckedChangeListener, isChecked = ");
                sbLIZ4.append(z3);
                06Q7.LIZ(02y4.LIZIZ(sbLIZ4));
                AbstractC213221K4s abstractC213221K4s5 = (AbstractC213221K4s) ((InteractDialogFragmentBaseContract.AbsView) this.LL).LLJJIJIIJIL;
                if (abstractC213221K4s5 != null) {
                    abstractC213221K4s5.LJIIZILJ(z3);
                }
                if (z3) {
                    C209541Jw2 c209541Jw2 = C209541Jw2.LIZ;
                    C209541Jw2.LJLJLLL(this.LL.OY());
                    if (!LiveCoHostInvitationTimeLimitSettings.INSTANCE.optionMerged()) {
                        ((AnonymousClass0367) this.LL.LLLIZZ.getValue()).P(2131887318);
                    }
                    05Kr r1 = r3;
                    if (!r1.element) {
                        C213631K6h.LIZ++;
                    }
                    r1.element = true;
                } else {
                    ((AnonymousClass0367) this.LL.LLLIZZ.getValue()).P(2131887320);
                }
                if (this.LL.vZ()) {
                    AbstractC213221K4s abstractC213221K4s6 = (AbstractC213221K4s) ((InteractDialogFragmentBaseContract.AbsView) this.LL).LLJJIJIIJIL;
                    if (abstractC213221K4s6 != null) {
                        abstractC213221K4s6.LJJ(z3);
                        return;
                    }
                    return;
                }
                LiveCoHostInvitationTimeLimitSettings liveCoHostInvitationTimeLimitSettings2 = LiveCoHostInvitationTimeLimitSettings.INSTANCE;
                if (liveCoHostInvitationTimeLimitSettings2.timeLimited()) {
                    ((0ImZ) C212611K2j.LIZIZ(13, z3).LIZJ(this.LL.MY())).LIZJ(new C03C7() { // from class: X.1K5p
                        @Override // X.C03C7
                        public final /* bridge */ /* synthetic */ void accept(Object obj) {
                            02xm.LIZ("MultiCoHostBeInvitedFragment@44e6.onCreateView$7$1");
                            02xm.LIZIZ("MultiCoHostBeInvitedFragment@44e6.onCreateView$7$1");
                        }
                    }, new C03C7() { // from class: X.1K5q
                        @Override // X.C03C7
                        public final /* bridge */ /* synthetic */ void accept(Object obj) {
                            02xm.LIZ("MultiCoHostBeInvitedFragment@44e6.onCreateView$7$2");
                            02xm.LIZIZ("MultiCoHostBeInvitedFragment@44e6.onCreateView$7$2");
                        }
                    });
                    return;
                }
                if (liveCoHostInvitationTimeLimitSettings2.optionMerged()) {
                    ((0ImZ) C212611K2j.LIZIZ(12, z3).LIZJ(this.LL.MY())).LIZJ(new C03C7() { // from class: X.1K5r
                        @Override // X.C03C7
                        public final /* bridge */ /* synthetic */ void accept(Object obj) {
                            02xm.LIZ("MultiCoHostBeInvitedFragment@44e6.onCreateView$7$3");
                            02xm.LIZIZ("MultiCoHostBeInvitedFragment@44e6.onCreateView$7$3");
                        }
                    }, new C03C7() { // from class: X.1K5s
                        @Override // X.C03C7
                        public final /* bridge */ /* synthetic */ void accept(Object obj) {
                            02xm.LIZ("MultiCoHostBeInvitedFragment@44e6.onCreateView$7$4");
                            02xm.LIZIZ("MultiCoHostBeInvitedFragment@44e6.onCreateView$7$4");
                        }
                    });
                    return;
                }
                MultiCoHostBeInvitedFragment multiCoHostBeInvitedFragment = this.LL;
                int i3 = multiCoHostBeInvitedFragment.LLLLII;
                if (i3 != 1) {
                    if (i3 != 2 || (abstractC213221K4s4 = (AbstractC213221K4s) ((InteractDialogFragmentBaseContract.AbsView) multiCoHostBeInvitedFragment).LLJJIJIIJIL) == null) {
                        return;
                    }
                    abstractC213221K4s4.LJIJI(z3);
                    return;
                }
                AbstractC213221K4s abstractC213221K4s7 = (AbstractC213221K4s) ((InteractDialogFragmentBaseContract.AbsView) multiCoHostBeInvitedFragment).LLJJIJIIJIL;
                if (abstractC213221K4s7 != null) {
                    abstractC213221K4s7.LJIJJ(z3);
                }
            }
        });
        C1K5Z c1k5z8 = this.LLLJL;
        if (c1k5z8 != null) {
            MHJoinBizContent mHJoinBizContent22 = c1k5z8.LJI;
            if (mHJoinBizContent22 == null || (joinGroupMessageExtra6 = mHJoinBizContent22.bizExtra) == null || (list3 = joinGroupMessageExtra6.otherUsers) == null) {
                arrayList = C03FD.INSTANCE;
            } else {
                arrayList = new ArrayList(AnonymousClass0305.LJIJJ(list3, 10));
                Iterator it2 = list3.iterator();
                while (it2.hasNext()) {
                    arrayList.add(Long.valueOf(((JoinGroupMessageExtra.RivalExtra) it2.next()).userId));
                }
            }
        } else {
            LinkerInviteContent linkerInviteContent6 = this.LLLJIL;
            if (linkerInviteContent6 == null) {
                linkerInviteContent6 = null;
            }
            LinkerInviteMessageExtra linkerInviteMessageExtra3 = linkerInviteContent6.linkerInviteMsgExtra;
            if (linkerInviteMessageExtra3 == null || (list2 = linkerInviteMessageExtra3.otherRivalExtra) == null) {
                arrayList = C03FD.INSTANCE;
            } else {
                arrayList = new ArrayList(AnonymousClass0305.LJIJJ(list2, 10));
                Iterator it3 = list2.iterator();
                while (it3.hasNext()) {
                    arrayList.add(Long.valueOf(((InviterRivalExtra) it3.next()).userId));
                }
            }
        }
        if (this.LLLJL != null) {
            0SDO r2 = 0J9T.LJI().LIZIZ();
            C1K5Z c1k5z9 = this.LLLJL;
            r2.LJJIII(Integer.valueOf((c1k5z9 == null || (mHJoinBizContent15 = c1k5z9.LJI) == null || (tag = mHJoinBizContent15.fromTag) == null) ? 0 : tag.tagType));
            0SDO r32 = 0J9T.LJI().LIZIZ();
            C1K5Z c1k5z10 = this.LLLJL;
            r32.LJJLIIIJL(String.valueOf(c1k5z10 != null ? c1k5z10.LIZIZ : 0L));
            0J9T.LJI().LIZIZ().LLJI(0SDJ.INVITEE);
            0SDO r22 = 0J9T.LJI().LIZIZ();
            C1K5Z c1k5z11 = this.LLLJL;
            r22.LJJLI((c1k5z11 == null || (mHJoinBizContent14 = c1k5z11.LJI) == null) ? null : mHJoinBizContent14.tagV2);
            C1K5Z c1k5z12 = this.LLLJL;
            if (c1k5z12 != null && (mHJoinBizContent13 = c1k5z12.LJI) != null && (joinGroupMessageExtra5 = mHJoinBizContent13.bizExtra) != null) {
                0J9T.LJI().LIZIZ().LLJIJIL(0Ul7.LIZ(Integer.valueOf((int) joinGroupMessageExtra5.sourceType)));
            }
            C209541Jw2 c209541Jw2 = C209541Jw2.LIZ;
            boolean z3 = this.LLLLII == 2;
            C1K5Z c1k5z13 = this.LLLJL;
            long j2 = c1k5z13 != null ? c1k5z13.LIZIZ : 0L;
            int i3 = (c1k5z13 == null || (mHJoinBizContent12 = c1k5z13.LJI) == null) ? 0 : mHJoinBizContent12.fromRoomAgeRestricted;
            RivalExtraInfo.Tag tag4 = (c1k5z13 == null || (mHJoinBizContent11 = c1k5z13.LJI) == null) ? null : mHJoinBizContent11.fromTag;
            Integer numValueOf = (c1k5z13 == null || (mHJoinBizContent10 = c1k5z13.LJI) == null || (joinGroupMessageExtra4 = mHJoinBizContent10.bizExtra) == null) ? null : Integer.valueOf((int) joinGroupMessageExtra4.sourceType);
            EnumC197381JcQ enumC197381JcQMZ = mZ();
            C1K5Z c1k5z14 = this.LLLJL;
            JoinGroupMessageExtra joinGroupMessageExtra12 = (c1k5z14 == null || (mHJoinBizContent9 = c1k5z14.LJI) == null) ? null : mHJoinBizContent9.bizExtra;
            String str4 = this.LLLLILI ? "new_user" : _UrlKt.FRAGMENT_ENCODE_SET;
            boolean z4 = this.LLLLLILLIL;
            Long lValueOf = c1k5z14 != null ? Long.valueOf(c1k5z14.LJ) : null;
            C1K5Z c1k5z15 = this.LLLJL;
            c209541Jw2.LLIIIL(z3, j2, arrayList, i3, tag4, numValueOf, enumC197381JcQMZ, joinGroupMessageExtra12, str4, z4, lValueOf, (c1k5z15 == null || (mHJoinBizContent8 = c1k5z15.LJI) == null || (joinGroupMessageExtra3 = mHJoinBizContent8.bizExtra) == null || (rivalExtra3 = joinGroupMessageExtra3.extra) == null) ? 0L : rivalExtra3.followStatus, (c1k5z15 == null || (mHJoinBizContent7 = c1k5z15.LJI) == null || (joinGroupMessageExtra2 = mHJoinBizContent7.bizExtra) == null || (rivalExtra2 = joinGroupMessageExtra2.extra) == null || (activityBadgeInfo = rivalExtra2.activityBadgeInfo) == null) ? null : activityBadgeInfo.eventTrace);
        } else {
            0SDO r23 = 0J9T.LJI().LIZIZ();
            LinkerInviteContent linkerInviteContent7 = this.LLLJIL;
            if (linkerInviteContent7 == null) {
                linkerInviteContent7 = null;
            }
            RivalExtraInfo.Tag tag5 = linkerInviteContent7.tag;
            r23.LJJIII(Integer.valueOf(tag5 != null ? tag5.tagType : 0));
            0SDO r33 = 0J9T.LJI().LIZIZ();
            LinkerInviteContent linkerInviteContent8 = this.LLLJIL;
            if (linkerInviteContent8 == null) {
                linkerInviteContent8 = null;
            }
            User user2 = linkerInviteContent8.user;
            r33.LJJLIIIJL(String.valueOf(user2 != null ? Long.valueOf(user2.getId()) : null));
            0SDO r24 = 0J9T.LJI().LIZIZ();
            C1K5Z c1k5z16 = this.LLLJL;
            r24.LJJLI((c1k5z16 == null || (mHJoinBizContent2 = c1k5z16.LJI) == null) ? null : mHJoinBizContent2.tagV2);
            LinkerInviteContent linkerInviteContent9 = this.LLLJIL;
            if (linkerInviteContent9 == null) {
                linkerInviteContent9 = null;
            }
            LinkerInviteMessageExtra linkerInviteMessageExtra4 = linkerInviteContent9.linkerInviteMsgExtra;
            if (linkerInviteMessageExtra4 != null) {
                0J9T.LJI().LIZIZ().LLJIJIL(0Ul7.LIZ(Integer.valueOf(linkerInviteMessageExtra4.inviteType)));
            }
            C209541Jw2 c209541Jw22 = C209541Jw2.LIZ;
            boolean z5 = this.LLLLII == 2;
            LinkerInviteContent linkerInviteContent10 = this.LLLJIL;
            long j3 = (linkerInviteContent10 == null ? null : linkerInviteContent10).fromUserId;
            int i4 = (linkerInviteContent10 == null ? null : linkerInviteContent10).fromRoomAgeRestricted;
            RivalExtraInfo.Tag tag6 = (linkerInviteContent10 == null ? null : linkerInviteContent10).tag;
            if (linkerInviteContent10 == null) {
                linkerInviteContent10 = null;
            }
            Integer numValueOf2 = Integer.valueOf(linkerInviteContent10.linkerInviteMsgExtra.inviteType);
            EnumC197381JcQ enumC197381JcQMZ2 = mZ();
            boolean z6 = this.LLLLLILLIL;
            C1K5Z c1k5z17 = this.LLLJL;
            C209541Jw2.LIZ.LLIIIL(z5, j3, arrayList, i4, tag6, numValueOf2, enumC197381JcQMZ2, null, _UrlKt.FRAGMENT_ENCODE_SET, z6, 0L, (c1k5z17 == null || (mHJoinBizContent = c1k5z17.LJI) == null || (joinGroupMessageExtra = mHJoinBizContent.bizExtra) == null || (rivalExtra = joinGroupMessageExtra.extra) == null) ? 0L : rivalExtra.followStatus, null);
        }
        this.LLLLJI = 0J9T.LJII().LJIILIIL();
        AbstractC213221K4s abstractC213221K4s4 = (AbstractC213221K4s) ((InteractDialogFragmentBaseContract.AbsView) this).LLJJIJIIJIL;
        Long lLJIIIZ = abstractC213221K4s4 != null ? abstractC213221K4s4.LJIIIZ() : null;
        int i5 = this.LLLLII;
        if (i5 != 1) {
            if (i5 == 2) {
                if (lLJIIIZ != null) {
                    BZ(0J9T.LJII().j0(lLJIIIZ.longValue()));
                } else {
                    boolean z7 = C213561K6a.LIZIZ;
                    long jOY = OY();
                    C1K5Z c1k5z18 = this.LLLJL;
                    BZ(C213561K6a.LIZ(jOY, (c1k5z18 == null || (mHJoinBizContent6 = c1k5z18.LJI) == null) ? null : mHJoinBizContent6.abTestSetting));
                }
            }
        } else if (lLJIIIZ != null) {
            BZ(0J9T.LJII().j0(lLJIIIZ.longValue()));
        } else {
            boolean z8 = C213561K6a.LIZIZ;
            long jOY2 = OY();
            C1K5Z c1k5z19 = this.LLLJL;
            BZ(C213561K6a.LIZIZ(jOY2, (c1k5z19 == null || (mHJoinBizContent3 = c1k5z19.LJI) == null) ? null : mHJoinBizContent3.abTestSetting));
        }
        long jLIZ = 0Mqc.LIZ();
        C1K5Z c1k5z20 = this.LLLJL;
        Object obj = c1k5z20 != null ? c1k5z20.LJIIIIZZ : null;
        InviteGroupMessage inviteGroupMessage = obj instanceof InviteGroupMessage ? (InviteGroupMessage) obj : null;
        long j4 = (!((c1k5z20 != null ? c1k5z20.LJIIIIZZ : null) instanceof InviteGroupMessage) || inviteGroupMessage == null) ? jLIZ : inviteGroupMessage.arrivalTime;
        int i6 = this.LLLLII;
        if (i6 == 1) {
            boolean z9 = C213561K6a.LIZIZ;
            long jOY3 = OY();
            C1K5Z c1k5z21 = this.LLLJL;
            long jLIZIZ = C213561K6a.LIZIZ(jOY3, (c1k5z21 == null || (mHJoinBizContent4 = c1k5z21.LJI) == null) ? null : mHJoinBizContent4.abTestSetting);
            C1K63 c1k63LIZ = C213491K5t.LIZ(this.LLLJL);
            C1K53 c1k53 = new C1K53(c1k63LIZ.LIZIZ, c1k63LIZ.LIZJ, c1k63LIZ.LIZ);
            C213251K4v c213251K4v = new C213251K4v();
            long jOY4 = OY();
            C1K5Z c1k5z22 = this.LLLJL;
            C213251K4v.LJLJJL(c213251K4v, jOY4, (c1k5z22 == null || (mHMessageInfo = c1k5z22.LJII) == null) ? null : mHMessageInfo.baseLiveMessage, jLIZIZ, gZ(), jLIZ - j4, c1k53);
        } else if (i6 == 2) {
            boolean z10 = C213561K6a.LIZIZ;
            long jOY5 = OY();
            C1K5Z c1k5z23 = this.LLLJL;
            long jLIZ2 = C213561K6a.LIZ(jOY5, (c1k5z23 == null || (mHJoinBizContent5 = c1k5z23.LJI) == null) ? null : mHJoinBizContent5.abTestSetting);
            C213251K4v c213251K4v2 = new C213251K4v();
            long jOY6 = OY();
            C1K5Z c1k5z24 = this.LLLJL;
            C213251K4v.LJJJJJL(c213251K4v2, jOY6, (c1k5z24 == null || (mHMessageInfo2 = c1k5z24.LJII) == null) ? null : mHMessageInfo2.baseLiveMessage, jLIZ2, gZ(), jLIZ - j4);
        }
        View view7 = this.LLJJIJIL;
        if (view7 == null) {
            view7 = null;
        }
        if (!(view7 instanceof View)) {
            view7 = null;
        }
        if (view7 != null) {
            try {
                ViewTreeLifecycleOwner.set(view7, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(view7, this);
                view7.setTag(2131402369, this);
                02nn activity = getActivity();
                05w0.LIZ(activity instanceof 02nn ? activity : null);
            } catch (Throwable th) {
                C030D.m2constructorimpl(new C030F(th));
                return view7;
            }
        }
        C030D.m2constructorimpl(Unit.LIZ);
        return view7;
    }

    public final void onDestroy() {
        final long j;
        super/*com.bytedance.android.livesdk.ui.BaseFragment*/.onDestroy();
        LiveCoHostInvitationTimeLimitSettings liveCoHostInvitationTimeLimitSettings = LiveCoHostInvitationTimeLimitSettings.INSTANCE;
        if (liveCoHostInvitationTimeLimitSettings.timeLimited() && nZ().isChecked() && !vZ()) {
            if (C213631K6h.LIZ >= 3) {
                int i = this.LLLLII;
                if (i == 1) {
                    C1K5Z c1k5z = this.LLLJL;
                    if (c1k5z != null) {
                        j = c1k5z.LIZIZ;
                    } else {
                        LinkerInviteContent linkerInviteContent = this.LLLJIL;
                        if (linkerInviteContent == null) {
                            linkerInviteContent = null;
                        }
                        j = linkerInviteContent.fromUserId;
                    }
                } else if (i != 2) {
                    j = 0;
                } else {
                    C1K5Z c1k5z2 = this.LLLJL;
                    if (c1k5z2 != null) {
                        j = c1k5z2.LIZIZ;
                    } else {
                        LinkerInviteContent linkerInviteContent2 = this.LLLJIL;
                        if (linkerInviteContent2 == null) {
                            linkerInviteContent2 = null;
                        }
                        j = linkerInviteContent2.fromUserId;
                    }
                }
                16GU r4 = new 16GU(getContext());
                r4.LJIIIIZZ(2131844302);
                r4.LJIILL = false;
                r4.LJIILJJIL(2131844292, new 0MIK() { // from class: X.1K5h
                    public final void LIZ(LiveDialog liveDialog) {
                        this.LIZ.LLLLLJIL.LIZ(C212611K2j.LIZIZ(12, true).LJLIIIL(0YYq.LL, 0YYr.LL, new C1LS3(this.LIZ, 1)));
                        liveDialog.dismiss();
                        10Sx.LJFF(2131844418);
                        C209541Jw2 c209541Jw2 = C209541Jw2.LIZ;
                        C209541Jw2.LJLILLLLZI(j, "turn_off");
                    }
                });
                r4.LJIIJJI(2131844291, new 0MIK() { // from class: X.1K5u
                    public final void LIZ(LiveDialog liveDialog) {
                        liveDialog.dismiss();
                        C209541Jw2 c209541Jw2 = C209541Jw2.LIZ;
                        C209541Jw2.LJLILLLLZI(j, "not_now");
                    }
                });
                r4.LJIJI = new DialogInterface.OnCancelListener() { // from class: X.1K5y
                    @Override // android.content.DialogInterface.OnCancelListener
                    public final void onCancel(DialogInterface dialogInterface) {
                        dialogInterface.dismiss();
                    }
                };
                00fM.z4(r4.LIZ());
                C209541Jw2 c209541Jw2 = C209541Jw2.LIZ;
                HashMap map = new HashMap();
                map.put("connection_inviter_id", String.valueOf(j));
                map.put("anchor_id", String.valueOf(0RnD.LJFF()));
                Room roomLIZJ = 0RnD.LIZJ();
                map.put("room_id", String.valueOf(roomLIZJ != null ? Long.valueOf(roomLIZJ.getId()) : null));
                map.put("connection_type", "anchor");
                String strLJL = C1K5M.LIZIZ.LJL();
                if (strLJL == null) {
                    strLJL = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                map.put("core_connection_type", strLJL);
                C209551Jw3.LIZLLL(map, C1K5M.LIZIZ.LJJLIIJ(), false);
                map.put("turn_off_type", liveCoHostInvitationTimeLimitSettings.timeLimited() ? "10min" : "for_this_live");
                C197751Jd1.LIZ(map, 0J9T.LIZLLL().O7());
                0H0z r0 = 0H0y.LIZ("livesdk_invitation_turn_off_pop_up_show");
                r0.LJJIFFI();
                r0.LJJIJIL(map);
                r0.LIZ();
            }
            10Sx.LJFF(2131844419);
        }
        if (liveCoHostInvitationTimeLimitSettings.blockThisLive() && nZ().isChecked() && !vZ()) {
            10Sx.LJFF(2131844418);
        }
        this.LLLFZ = false;
        InteractDialogFragmentBaseContract$AbsPresenter interactDialogFragmentBaseContract$AbsPresenter = ((InteractDialogFragmentBaseContract.AbsView) this).LLJJIJIIJIL;
        if (interactDialogFragmentBaseContract$AbsPresenter != null) {
            interactDialogFragmentBaseContract$AbsPresenter.LJIIIIZZ();
        }
        ((InteractDialogFragmentBaseContract.AbsView) this).LLJJIJIIJIL = null;
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super/*com.bytedance.android.livesdk.ui.BaseFragment*/.onViewCreated(view, bundle);
        C202391JkV.LIZ("MultiCoHostPrivateAccountDialog");
        if (C202391JkV.LIZLLL("LinkDialog")) {
            View view2 = this.LLJJIJIL;
            if (view2 == null) {
                view2 = null;
            }
            HandlerHook.viewPostDelay(view2, new ARunnableS85S0100000_36_I1(this, 42), 300L);
        }
    }

    public final C0043030i pZ() {
        return (C0043030i) this.LLL.getValue();
    }

    public final C0043030i qZ() {
        return (C0043030i) this.LLJLLL.getValue();
    }

    public final void tZ(CharSequence charSequence) {
        0sOy r3 = new 0sOy();
        int size = this.LLLFFI.size();
        r3.add(new C1K6V(charSequence, size > 1));
        if (size > 1) {
            Iterator<T> it = this.LLLFFI.iterator();
            while (it.hasNext()) {
                r3.add(it.next());
            }
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("handleNRViewNewUI, size = ");
        sbLIZ.append(size);
        sbLIZ.append(", text = ");
        sbLIZ.append((Object) charSequence);
        06Q7.LIZIZ("MultiCoHostBeInvitedFragment", 02y4.LIZIZ(sbLIZ));
        this.LLLFZ = true;
        this.LLLJ.LLJLLIL(r3);
        this.LLLJ.notifyDataSetChanged();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:102:0x02ad  */
    /* JADX WARN: Removed duplicated region for block: B:132:0x043c  */
    /* JADX WARN: Type inference failed for: r1v34, types: [X.030F, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v1, types: [X.037n, android.view.View, android.widget.ImageView] */
    /* JADX WARN: Type inference failed for: r6v0, types: [X.030i, android.view.View, android.widget.TextView] */
    /* JADX WARN: Type inference failed for: r6v6, types: [X.030i, android.view.View, android.widget.TextView] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void uZ(X.C213441K5o r12) {
        /*
            Method dump skipped, instructions count: 1220
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.liveinteract.multihost.biz.link.fragment.MultiCoHostBeInvitedFragment.uZ(X.1K5o):void");
    }

    public final boolean vZ() {
        if (CohostWithGuestPhase2UiDebugSetting.INSTANCE.isEnabled()) {
            return true;
        }
        if (0RnE.LIZLLL()) {
            return this.LLLI == 1;
        }
        06Q7.LIZIZ("MultiCoHostBeInvitedFragment", "isShowingMuteCohostWhenMG, ignored due to ab");
        return false;
    }

    public final void wZ() {
        Object next;
        ValueAnimator valueAnimator = this.LLLIIIL;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        ValueAnimator valueAnimator2 = this.LLLIIL;
        if (valueAnimator2 != null) {
            valueAnimator2.cancel();
        }
        AnimatorSet animatorSet = this.LLLIILIL;
        if (animatorSet != null) {
            animatorSet.cancel();
        }
        boolean z = this.LLLFFI.size() <= 1;
        0sOy r5 = new 0sOy();
        boolean z2 = this.LLLLIL && !this.LLLLIILLL;
        if (z && z2) {
            this.LLLFZ = false;
        } else {
            if (this.LLLFZ) {
                Iterator it = ((0Rv8) this.LLLJ).LL.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        next = null;
                        break;
                    } else {
                        next = it.next();
                        if (next instanceof C1K6V) {
                            break;
                        }
                    }
                }
                C1K6V c1k6v = next instanceof C1K6V ? (C1K6V) next : null;
                r5.add(new C1K6V(c1k6v != null ? c1k6v.LIZIZ : null, !z));
            }
            if (!z) {
                r5.addAll(this.LLLFFI);
            }
        }
        this.LLLJ.LLJLLIL(r5);
        this.LLLJ.notifyDataSetChanged();
        0H7a.LJL(-2, iZ());
        uZ((C213441K5o) ListProtector.get(this.LLLFFI, 0));
    }

    /* JADX WARN: Removed duplicated region for block: B:48:0x00bb  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00c1  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00d7  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00da  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x00e2 A[PHI: r12 r15
  0x00e2: PHI (r12v3 long) = (r12v2 long), (r12v5 long), (r12v5 long) binds: [B:58:0x00df, B:37:0x009a, B:39:0x009e] A[DONT_GENERATE, DONT_INLINE]
  0x00e2: PHI (r15v2 com.bytedance.android.livesdk.chatroom.interact.model.RivalExtraInfo$Tag) = 
  (r15v1 com.bytedance.android.livesdk.chatroom.interact.model.RivalExtraInfo$Tag)
  (r15v4 com.bytedance.android.livesdk.chatroom.interact.model.RivalExtraInfo$Tag)
  (r15v4 com.bytedance.android.livesdk.chatroom.interact.model.RivalExtraInfo$Tag)
 binds: [B:58:0x00df, B:37:0x009a, B:39:0x009e] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void yZ(boolean r26) {
        /*
            Method dump skipped, instructions count: 347
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.liveinteract.multihost.biz.link.fragment.MultiCoHostBeInvitedFragment.yZ(boolean):void");
    }

    public final void zZ(int i) {
        MHMessageInfo mHMessageInfo;
        MHMessageInfo mHMessageInfo2;
        int i2 = this.LLLLII;
        long j = 0;
        0BEM r4 = null;
        if (i2 == 1) {
            if (this.LLLJL != null) {
                C213251K4v c213251K4v = new C213251K4v();
                C1K5Z c1k5z = this.LLLJL;
                if (c1k5z != null) {
                    j = c1k5z.LIZIZ;
                    MHMessageInfo mHMessageInfo3 = c1k5z.LJII;
                    if (mHMessageInfo3 != null) {
                        r4 = mHMessageInfo3.baseLiveMessage;
                    }
                }
                c213251K4v.LLFF(j, i, r4);
                return;
            }
            C213251K4v c213251K4v2 = new C213251K4v();
            LinkerInviteContent linkerInviteContent = this.LLLJIL;
            if (linkerInviteContent == null) {
                linkerInviteContent = null;
            }
            long j2 = linkerInviteContent.fromUserId;
            C1K5Z c1k5z2 = this.LLLJL;
            if (c1k5z2 != null && (mHMessageInfo = c1k5z2.LJII) != null) {
                r4 = mHMessageInfo.baseLiveMessage;
            }
            c213251K4v2.LLFF(j2, i, r4);
            return;
        }
        if (i2 == 2) {
            if (this.LLLJL != null) {
                C213251K4v c213251K4v3 = new C213251K4v();
                C1K5Z c1k5z3 = this.LLLJL;
                if (c1k5z3 != null) {
                    j = c1k5z3.LIZIZ;
                    MHMessageInfo mHMessageInfo4 = c1k5z3.LJII;
                    if (mHMessageInfo4 != null) {
                        r4 = mHMessageInfo4.baseLiveMessage;
                    }
                }
                c213251K4v3.LL(j, i, r4);
                return;
            }
            C213251K4v c213251K4v4 = new C213251K4v();
            LinkerInviteContent linkerInviteContent2 = this.LLLJIL;
            if (linkerInviteContent2 == null) {
                linkerInviteContent2 = null;
            }
            long j3 = linkerInviteContent2.fromUserId;
            C1K5Z c1k5z4 = this.LLLJL;
            if (c1k5z4 != null && (mHMessageInfo2 = c1k5z4.LJII) != null) {
                r4 = mHMessageInfo2.baseLiveMessage;
            }
            c213251K4v4.LL(j3, i, r4);
        }
    }
}
