package com.bytedance.android.live.liveinteract.multiguestv3.main.gift;

import X.00Ho;
import X.00fM;
import X.01X7;
import X.034Y;
import X.036b;
import X.060E;
import X.0ASE;
import X.0BDo;
import X.0H7a;
import X.0MKb;
import X.0Rv8;
import X.C0rRI;
import X.C0s6L;
import X.C0s6M;
import X.C127100s6s;
import X.C131840sOy;
import Y.ACListenerS103S0100000_24_I1;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.LiveDialogFragment;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestLiveShowConfigSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestSendGiftToAllThresholdSetting;
import com.bytedance.android.livesdk.model.linksetting.MultiLiveUserApplySettings;
import com.bytedance.android.livesdk.model.linksetting.MultiLiveUserSettings;
import com.bytedance.android.livesdk.model.message.linker.listchangemessage.LinkListUser;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.depend.model.live.RoomLinkInfo;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class MultiGuestGiftSwitchTargetDialog extends LiveDialogFragment {
    public static User LLJLL = null;
    public static List<LinkListUser> LLJLLIL = null;
    public static boolean LLJLLL = false;
    public static String LLJZ = null;
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiBiJSYlLSwiPSohKSY4ZyImJDElLjo2HELIOSOzE6emE+KSwiZyg6LjFiBDo/PCwLPCogPAIlLzsAPyw4KicHKTcrLDsXISQgJig=";
    public View LL;
    public 034Y LLJJIJI;
    public C127100s6s LLJJIJIIJIL;
    public C0s6M LLJJIJIL;
    public View LLJJJ;
    public ViewGroup LLJJJIL;
    public ViewGroup LLJJJJ;
    public View LLJJJJJIL;
    public 036b LLJJJJLIIL;
    public Function0<Unit> LLJJLIIIJLLLLLLLZ;
    public Long LLJLIL;
    public Integer LLJLILLLLZIIL;
    public final List<LinkListUser> LLJJL = new ArrayList();
    public boolean LLJL = true;

    public static boolean LY() {
        MultiLiveUserSettings multiLiveUserSettings;
        MultiLiveUserApplySettings multiLiveUserApplySettings;
        Long lValueOf;
        MultiLiveUserSettings multiLiveUserSettings2;
        MultiLiveUserApplySettings multiLiveUserApplySettings2;
        Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        if (0BDo.LIZJ()) {
            if (room == null || (multiLiveUserSettings2 = room.multiLiveUserSettings) == null || (multiLiveUserApplySettings2 = multiLiveUserSettings2.multiLiveUserApplySettings) == null) {
                return false;
            }
            lValueOf = Long.valueOf(multiLiveUserApplySettings2.hostSendGiftsToAllEnum);
        } else {
            if (room == null || (multiLiveUserSettings = room.multiLiveUserSettings) == null || (multiLiveUserApplySettings = multiLiveUserSettings.multiLiveUserApplySettings) == null) {
                return false;
            }
            lValueOf = Long.valueOf(multiLiveUserApplySettings.audienceSendGiftsToAllEnum);
        }
        return lValueOf != null && lValueOf.longValue() >= ((long) MultiGuestSendGiftToAllThresholdSetting.INSTANCE.getValue());
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x002f  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0034  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0039  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x003f  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0045  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.0hJo createParams() {
        /*
            r4 = this;
            android.content.Context r0 = r4.getContext()
            int r3 = X.0hMZ.LIZIZ(r0)
            X.0hJo r2 = new X.0hJo
            r0 = 2131569239(0x7f0d2a57, float:1.8764099E38)
            r2.<init>(r0)
            com.bytedance.ies.sdk.datachannel.DataChannel r1 = r4.dataChannel
            if (r1 == 0) goto L41
            java.lang.Class<X.0SJ4> r0 = X.0SJ4.class
            java.lang.Object r0 = r1.fY(r0)
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            if (r0 == 0) goto L41
            boolean r1 = r0.booleanValue()
            if (r1 != 0) goto L42
            r0 = 8388629(0x800015, float:1.1754973E-38)
        L27:
            r2.LJII = r0
            r0 = 1056964608(0x3f000000, float:0.5)
            r2.LJI = r0
            if (r1 == 0) goto L3f
            r0 = -1
        L30:
            r2.LJIIIZ = r0
            if (r1 == 0) goto L35
            r3 = -1
        L35:
            r2.LJIIJ = r3
            if (r1 == 0) goto L45
            r0 = 2131887812(0x7f1206c4, float:1.9410242E38)
            r2.LIZJ = r0
            return r2
        L3f:
            r0 = r3
            goto L30
        L41:
            r1 = 1
        L42:
            r0 = 80
            goto L27
        L45:
            r0 = 2131887813(0x7f1206c5, float:1.9410244E38)
            r2.LIZJ = r0
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.liveinteract.multiguestv3.main.gift.MultiGuestGiftSwitchTargetDialog.createParams():X.0hJo");
    }

    public final boolean isSheet() {
        return true;
    }

    public final void onDestroy() {
        super.onDestroy();
        this.LLJJIJI = null;
        C127100s6s c127100s6s = this.LLJJIJIIJIL;
        if (c127100s6s != null) {
            c127100s6s.LIZ();
        }
        this.LLJJIJIIJIL = null;
        C0s6M c0s6M = this.LLJJIJIL;
        if (c0s6M != null) {
            c0s6M.LLJJJJLIIL = null;
        }
        this.LLJJIJIL = null;
        this.LLJJLIIIJLLLLLLLZ = null;
    }

    public final void onViewCreated(View view, Bundle bundle) {
        List<LinkListUser> list;
        List<LinkListUser> list2;
        GridLayoutManager gridLayoutManager;
        RoomLinkInfo linkMicInfo;
        RoomLinkInfo.LinkmicLayoutConfig linkmicLayoutConfig;
        00fM.L7(new ACListenerS103S0100000_24_I1(this, (01X7<Boolean>) 33), view.findViewById(2131397393));
        this.LLJJIJI = view.findViewById(2131390533);
        this.LL = view.findViewById(2131370579);
        this.LLJJIJIIJIL = new C127100s6s();
        if (LY()) {
            View view2 = this.LL;
            if (view2 != null) {
                060E.LJIILL(4, view2);
            }
            this.LLJJJ = view.findViewById(2131396873);
            this.LLJJJIL = (ViewGroup) view.findViewById(2131396777);
            this.LLJJJJ = (ViewGroup) view.findViewById(2131396778);
            this.LLJJJJLIIL = view.findViewById(2131388984);
            View viewFindViewById = view.findViewById(2131401723);
            this.LLJJJJJIL = viewFindViewById;
            if (viewFindViewById != null) {
                00fM.L7(new ACListenerS103S0100000_24_I1(this, (01X7<Boolean>) 34), viewFindViewById);
            }
        }
        if (LY()) {
            0H7a.LJLLILLLL(this.LLJJJ, false);
            0H7a.LJLLILLLL(this.LLJJJJ, true);
            0H7a.LJLLILLLL(this.LLJJJJJIL, ((ArrayList) this.LLJJL).size() > 1);
            036b r1 = this.LLJJJJLIIL;
            if (r1 != null) {
                List<LinkListUser> list3 = LLJLLIL;
                r1.setChecked(list3 != null && list3.size() > 1);
            }
        }
        C0s6M c0s6M = new C0s6M(this, LLJLL, this.LLJJL, ((LiveDialogFragment) this).dataChannel, LLJLLL, LLJZ, this.LLJJLIIIJLLLLLLLZ);
        c0s6M.LLJLL(LinkListUser.class, new 0MKb<LinkListUser, C0s6L>() { // from class: X.0s6K
            public static void LJIIJ(C0s6L c0s6L, LinkListUser linkListUser) {
                if (!MultiGuestLiveShowConfigSetting.INSTANCE.isOpenLiveShow()) {
                    ((TextView) c0s6L.LLJJJ.getValue()).setText(0SnE.LJ(linkListUser.fanTicket).toUpperCase(Locale.ROOT));
                    return;
                }
                C0s2X c0s2XLIZ = C0rSL.LIZ();
                if (c0s2XLIZ == null || !c0s2XLIZ.LJIJJLI()) {
                    ((TextView) c0s6L.LLJJJ.getValue()).setText(0SnE.LJ(linkListUser.fanTicket).toUpperCase(Locale.ROOT));
                    return;
                }
                User user = linkListUser.user;
                if (user != null) {
                    long id = user.getId();
                    C0s2X c0s2XLIZ2 = C0rSL.LIZ();
                    if (c0s2XLIZ2 != null) {
                        ((TextView) c0s6L.LLJJJ.getValue()).setText(0SnE.LJ(c0s2XLIZ2.LJIIIIZZ(id)).toUpperCase(Locale.ROOT));
                    }
                }
            }

            public final void LIZLLL(RecyclerView.ViewHolder viewHolder, Object obj, List list4) {
                C0s6L c0s6L = (C0s6L) viewHolder;
                LinkListUser linkListUser = (LinkListUser) obj;
                if (list4.isEmpty()) {
                    LIZJ(c0s6L, linkListUser);
                } else {
                    ((RecyclerView.ViewHolder) c0s6L).itemView.setSelected(LJIIIIZZ(linkListUser));
                }
            }

            public final RecyclerView.ViewHolder LJ(LayoutInflater layoutInflater, ViewGroup viewGroup) {
                return new C0s6L(viewGroup);
            }

            public final boolean LJIIIIZZ(LinkListUser linkListUser) {
                C0s6M c0s6M2;
                0Rv8 r12 = ((0MKb) this).LIZ;
                List<LinkListUser> list4 = (!(r12 instanceof C0s6M) || (c0s6M2 = (C0s6M) r12) == null) ? null : c0s6M2.LLJJLIIIJLLLLLLLZ;
                if (list4 == null || list4.isEmpty()) {
                    return false;
                }
                Iterator<LinkListUser> it = list4.iterator();
                while (it.hasNext()) {
                    User user = it.next().user;
                    if (user != null) {
                        Long lValueOf = Long.valueOf(user.getId());
                        User user2 = linkListUser.user;
                        if (Intrinsics.LJI(lValueOf, user2 != null ? Long.valueOf(user2.getId()) : null)) {
                            return true;
                        }
                    }
                }
                return false;
            }

            /* JADX WARN: Removed duplicated region for block: B:54:0x0181  */
            /* JADX WARN: Removed duplicated region for block: B:67:0x01dd  */
            /* renamed from: LJIIIZ, reason: merged with bridge method [inline-methods] */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void LIZJ(X.C0s6L r9, com.bytedance.android.livesdk.model.message.linker.listchangemessage.LinkListUser r10) {
                /*
                    Method dump skipped, instructions count: 493
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C0s6K.LIZJ(X.0s6L, com.bytedance.android.livesdk.model.message.linker.listchangemessage.LinkListUser):void");
            }
        });
        this.LLJJIJIL = c0s6M;
        C131840sOy c131840sOy = new C131840sOy();
        c131840sOy.addAll(this.LLJJL);
        C0s6M c0s6M2 = this.LLJJIJIL;
        if (c0s6M2 != null) {
            ((0Rv8) c0s6M2).LL = c131840sOy;
        }
        034Y r3 = this.LLJJIJI;
        if (r3 != null) {
            Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
            if (room == null || (linkMicInfo = room.getLinkMicInfo()) == null || (linkmicLayoutConfig = linkMicInfo.layoutConfig) == null || !linkmicLayoutConfig.cohostEnlargeEnabled) {
                gridLayoutManager = new GridLayoutManager(getContext(), 3);
            } else {
                gridLayoutManager = new GridLayoutManager(getContext(), 6);
                gridLayoutManager.LLJJJJ = new 00Ho() { // from class: X.0s6t
                    public final int LJFF(int i) {
                        int size = ((ArrayList) this.LJ.LLJJL).size();
                        int i2 = (size / 3) * 3;
                        int i3 = size % 3;
                        if (i3 == 0 || i < i2) {
                            return 2;
                        }
                        if (i3 != 1) {
                            return i3 != 2 ? 2 : 3;
                        }
                        return 6;
                    }
                };
            }
            r3.setLayoutManager(gridLayoutManager);
        }
        034Y r12 = this.LLJJIJI;
        if (r12 != null) {
            r12.setAdapter(this.LLJJIJIL);
        }
        List<LinkListUser> list4 = LLJLLIL;
        if (list4 != null) {
            C0s6M c0s6M3 = this.LLJJIJIL;
            if (c0s6M3 != null && (list2 = c0s6M3.LLJJLIIIJLLLLLLLZ) != null) {
                ((ArrayList) list2).clear();
            }
            C0s6M c0s6M4 = this.LLJJIJIL;
            if (c0s6M4 != null && (list = c0s6M4.LLJJLIIIJLLLLLLLZ) != null) {
                ((ArrayList) list).addAll(list4);
            }
        }
        if (0H7a.LJJJJL(this.LLJJJJJIL)) {
            C0rRI.LIZ("show");
        }
    }
}
