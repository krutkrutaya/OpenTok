package com.bytedance.android.live.liveinteract.multimatch.matchitem.component.enteranim;

import X.00R5;
import X.00fM;
import X.01de;
import X.02y4;
import X.04nN;
import X.050n;
import X.055q;
import X.05A1;
import X.06Q7;
import X.0H7a;
import X.0J9T;
import X.0Mqc;
import X.0SCI;
import X.0c53;
import X.0g1C;
import X.17Pg;
import X.17Q2;
import X.AnonymousClass0353;
import X.C03M1;
import X.C03MN;
import X.C040A;
import X.C065503Nw;
import X.C199491Jfp;
import X.C1JRW;
import X.C205871Jq7;
import X.C206261Jqk;
import X.C206701JrS;
import X.EnumC206681JrQ;
import X.InterfaceC119003dX;
import X.InterfaceC129103fA;
import X.InterfaceC252503z4;
import Y.ARunnableS41S0300000_36_I1;
import Y.ARunnableS65S0200000_36_I1;
import android.graphics.Bitmap;
import android.graphics.drawable.Drawable;
import android.os.Looper;
import android.os.SystemClock;
import android.view.View;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.android.live.liveinteract.match.business.event.BattleEnigmaEntranceAnimEvent;
import com.bytedance.android.live.liveinteract.match.business.event.BattleStateChannel;
import com.bytedance.android.live.liveinteract.multimatch.matchitem.ability.IMatchItemAbility;
import com.bytedance.android.live.liveinteract.multimatch.matchitem.model.ItemInfo4FE;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveMatchFanHammerSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveMatchTop2Top3CardSettings;
import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveMatchVaultBoostingCardSettings;
import com.bytedance.android.livesdk.livesetting.linkmic.match.MatchItemCardLynxUrlSetting;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.UUID;
import java.util.concurrent.ConcurrentLinkedDeque;
import kotlin.jvm.internal.AwS557S0100000_36_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class MatchItemEnterAnimAssem extends UIContentAssem implements IMatchItemEnterAnimAbility, InterfaceC129103fA {
    public static final /* synthetic */ int LLL = 0;
    public final 055q LLJJIJI = new 055q(checkSupervisorPrepared(), new 05A1(this, 17Q2.class, (String) null));
    public DataChannel LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public Room LLJJJ;
    public final int LLJJJIL;
    public final int LLJJJJ;
    public 01de LLJJJJJIL;
    public AnonymousClass0353 LLJJJJLIIL;
    public final ConcurrentLinkedDeque<C206701JrS> LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public final BPEAHandler LLJL;
    public final Map<C206261Jqk, Long> LLJLIL;
    public final Integer LLJLILLLLZIIL;
    public final Integer LLJLL;
    public final Integer LLJLLIL;
    public final Integer LLJLLL;
    public final Integer LLJZ;
    public final Integer LLJZIJLIL;

    public MatchItemEnterAnimAssem() {
        MatchItemCardLynxUrlSetting.INSTANCE.getMatchItemsGuide();
        this.LLJJJIL = (int) 050n.LIZIZ(40.0f);
        this.LLJJJJ = (int) 050n.LIZIZ(15.0f);
        this.LLJJL = new ConcurrentLinkedDeque<>();
        this.LLJL = new BPEAHandler(Looper.getMainLooper());
        this.LLJLIL = new LinkedHashMap();
        this.LLJLILLLLZIIL = 1;
        this.LLJLL = 2;
        this.LLJLLIL = 4;
        this.LLJLLL = 7;
        this.LLJZ = 8;
        this.LLJZIJLIL = 9;
    }

    public static void bt(Bitmap bitmap, 00R5 r3, boolean z, boolean z2) {
        if (r3 != null) {
            if (z2) {
                r3.LJFF = null;
            } else if (bitmap != null) {
                if (z && (bitmap = 0c53.LIZIZ(0, bitmap)) == null) {
                    return;
                }
                r3.LJFF = C1JRW.LJIIJJI(r3.LIZ, r3.LIZIZ, bitmap);
            }
        }
    }

    public final void Ts(Runnable runnable, Object obj, long j) {
        00fM.LJJLL(this.LLJL, runnable, obj, SystemClock.uptimeMillis() + j);
    }

    public final void Us(ItemInfo4FE itemInfo4FE) {
        Long lRemove = this.LLJLIL.remove(new C206261Jqk(itemInfo4FE.itemId));
        if (lRemove != null) {
            long jElapsedRealtime = SystemClock.elapsedRealtime() - lRemove.longValue();
            IMatchItemAbility iMatchItemAbility = (IMatchItemAbility) 04nN.LIZ(04nN.LJIIL(this), IMatchItemAbility.class, (String) null);
            if (iMatchItemAbility != null) {
                iMatchItemAbility.U10(itemInfo4FE.itemId, jElapsedRealtime);
            }
        }
        DataChannel dataChannel = this.LLJJIJIIJIL;
        Object objFY = dataChannel != null ? dataChannel.fY(BattleStateChannel.class) : null;
        boolean z = objFY == 0SCI.PUNISH_START && itemInfo4FE.itemType == 4;
        if (objFY != 0SCI.MATCH_START && !z) {
            06Q7.LJ("MatchItemEnterAnim", "battle state not start");
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("waiting List size End  = ");
        ConcurrentLinkedDeque<C206701JrS> concurrentLinkedDeque = this.LLJJL;
        sbLIZ.append(concurrentLinkedDeque == null || concurrentLinkedDeque.isEmpty());
        06Q7.LIZIZ("MatchItemEnterAnim", 02y4.LIZIZ(sbLIZ));
        this.LLJJLIIIJLLLLLLLZ = false;
        ConcurrentLinkedDeque<C206701JrS> concurrentLinkedDeque2 = this.LLJJL;
        if (concurrentLinkedDeque2 == null || concurrentLinkedDeque2.isEmpty()) {
            return;
        }
        et(0L, "Animation end");
    }

    public final void Xs(ItemInfo4FE itemInfo4FE, long j) {
        IMatchItemAbility iMatchItemAbility = (IMatchItemAbility) 04nN.LIZ(04nN.LJIIL(this), IMatchItemAbility.class, (String) null);
        if (iMatchItemAbility != null) {
            iMatchItemAbility.Qk0(itemInfo4FE.itemId, this.LLJJL.size());
        }
        this.LLJLIL.put(new C206261Jqk(itemInfo4FE.itemId), Long.valueOf(SystemClock.elapsedRealtime()));
        06Q7.LJIIIZ("MatchItemEnterAnim", "show Self Use Card Animation first step load finish success");
        int i = itemInfo4FE.itemType;
        boolean z = true;
        if (i == 1) {
            Ts(new ARunnableS65S0200000_36_I1(itemInfo4FE.itemId, this, 108), this.LLJLILLLLZIIL, 3100 - j);
        } else if (i == 2) {
            Ts(new ARunnableS65S0200000_36_I1(itemInfo4FE.itemId, this, 109), this.LLJLL, 3300 - j);
        } else if (i == 4) {
            if (itemInfo4FE.LIZ == 1 && LiveMatchFanHammerSetting.INSTANCE.isEnabled()) {
                Ts(new ARunnableS65S0200000_36_I1(itemInfo4FE, this, 107), this.LLJLLIL, 3300 - j);
            } else {
                Ts(new ARunnableS41S0300000_36_I1(this, itemInfo4FE.affectedAnchorPairs, itemInfo4FE.itemId, 20), this.LLJLLIL, 3300 - j);
            }
        } else if (i == 7 && LiveMatchTop2Top3CardSettings.INSTANCE.getValue()) {
            Ts(new ARunnableS65S0200000_36_I1(itemInfo4FE.itemId, this, 110), this.LLJLLL, 3100 - j);
        } else if (itemInfo4FE.itemType == 8 && LiveMatchTop2Top3CardSettings.INSTANCE.getValue()) {
            Ts(new ARunnableS65S0200000_36_I1(itemInfo4FE.itemId, this, 111), this.LLJZ, 3100 - j);
        } else if (itemInfo4FE.itemType == 9 && LiveMatchVaultBoostingCardSettings.INSTANCE.getValue()) {
            Ts(new ARunnableS65S0200000_36_I1(itemInfo4FE.itemId, this, 112), this.LLJZIJLIL, 3100 - j);
        }
        if (itemInfo4FE.itemType == 11 && C205871Jq7.LIZIZ(itemInfo4FE)) {
            C199491Jfp c199491Jfp = C199491Jfp.LIZ;
            String string = C199491Jfp.LJLJJI.toString();
            if (string != null && !c0.LJJJJJ(string)) {
                z = false;
            }
            if (0H7a.LJJIII(Boolean.valueOf(z))) {
                UUID uuid = C199491Jfp.LJLJJI;
                UUID uuid2 = itemInfo4FE.itemId;
                if (uuid2 != null && Intrinsics.LJI(uuid, uuid2)) {
                    return;
                }
            }
            C199491Jfp.LJLJJI = itemInfo4FE.itemId;
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            17Pg.LIZLLL(linkedHashMap, itemInfo4FE);
            C199491Jfp.LJIJI(c199491Jfp, linkedHashMap, false, false, false, 12);
            linkedHashMap.put(C199491Jfp.LJJII, C199491Jfp.LL() ? "anchor" : "user");
            17Pg.LJIJ("livesdk_match_item_pending_show", linkedHashMap);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:40:0x0095  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Ys(final com.bytedance.android.live.liveinteract.multimatch.matchitem.model.ItemInfo4FE r26, final long r27, java.lang.String r29, final android.graphics.Bitmap r30, final android.graphics.Bitmap r31, final com.bytedance.android.live.base.model.ImageModel r32, final X.C206671JrP r33) {
        /*
            r25 = this;
            boolean r3 = X.050n.LJJ()
            r4 = r25
            if (r3 == 0) goto L11
            X.01de r1 = r4.LLJJJJJIL
            if (r1 == 0) goto L11
            r0 = -1082130432(0xffffffffbf800000, float:-1.0)
            X.00fM.xc(r1, r0)
        L11:
            X.01de r1 = r4.LLJJJJJIL
            r5 = r26
            int r2 = r5.itemType
            r0 = 1
            r8 = r33
            if (r2 == r0) goto L90
            r0 = 11
            if (r2 == r0) goto L8d
            r0 = 3
            if (r2 == r0) goto L8a
            r0 = 4
            if (r2 == r0) goto L81
            r0 = 7
            if (r2 == r0) goto L79
            r0 = 8
            if (r2 == r0) goto L79
            r0 = 9
            if (r2 != r0) goto L95
            java.lang.String r0 = "tiktok_live_interaction_demand_18"
        L33:
            java.lang.String r20 = "images"
            X.1JrO r3 = new X.1JrO
            r11 = r32
            r10 = r31
            r6 = r27
            r9 = r30
            r3.<init>()
            kotlin.jvm.internal.AwS40S0600000_36_I1 r12 = new kotlin.jvm.internal.AwS40S0600000_36_I1
            r19 = 2
            r13 = r11
            r14 = r5
            r15 = r8
            r16 = r4
            r17 = r9
            r18 = r10
            r12.<init>(r13, r14, r15, r16, r17, r18, r19)
            java.lang.Boolean r23 = java.lang.Boolean.FALSE
            r21 = 1
            r19 = r29
            r22 = r3
            r24 = r12
            r17 = r1
            r18 = r0
            X.0OGe.LJIILIIL(r17, r18, r19, r20, r21, r22, r23, r24)
            X.01de r0 = r4.LLJJJJJIL
            if (r0 == 0) goto L6a
            r0.removeAllAnimatorListeners()
        L6a:
            X.01de r2 = r4.LLJJJJJIL
            if (r2 == 0) goto L78
            Y.ALAdapterS16S0200000_36_I1 r1 = new Y.ALAdapterS16S0200000_36_I1
            r0 = 21
            r1.<init>(r4, r5, r0)
            r2.addAnimatorListener(r1)
        L78:
            return
        L79:
            if (r3 != 0) goto L7e
            java.lang.String r0 = "tiktok_live_interaction_demand_17"
            goto L33
        L7e:
            java.lang.String r0 = "tiktok_live_interaction_demand_22"
            goto L33
        L81:
            if (r8 == 0) goto L87
            java.lang.String r0 = r8.LIZIZ
            if (r0 != 0) goto L33
        L87:
            java.lang.String r0 = "tiktok_live_interaction_demand_6"
            goto L33
        L8a:
            java.lang.String r0 = "tiktok_live_interaction_demand_5"
            goto L33
        L8d:
            java.lang.String r0 = "tiktok_live_interaction_demand_28"
            goto L33
        L90:
            if (r3 == 0) goto L95
            java.lang.String r0 = "tiktok_live_interaction_demand_20"
            goto L33
        L95:
            java.lang.String r0 = "tiktok_live_interaction_demand_3"
            goto L33
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.liveinteract.multimatch.matchitem.component.enteranim.MatchItemEnterAnimAssem.Ys(com.bytedance.android.live.liveinteract.multimatch.matchitem.model.ItemInfo4FE, long, java.lang.String, android.graphics.Bitmap, android.graphics.Bitmap, com.bytedance.android.live.base.model.ImageModel, X.1JrP):void");
    }

    @Override // com.bytedance.android.live.liveinteract.multimatch.matchitem.component.enteranim.IMatchItemEnterAnimAbility
    public final void Zz1(String str) {
        LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(this);
        C03MN c03mn = C03M1.LIZ;
        C040A.LIZLLL(lifecycleScope, C065503Nw.LIZ, null, new 0g1C(this, str, (InterfaceC252503z4) null), 2);
    }

    public final boolean ct() {
        Room room;
        if (!0J9T.LJFF().NY0() || !0J9T.LJII().J6()) {
            return false;
        }
        long jFb = 0J9T.LJII().fb();
        if (jFb <= 0 || (room = this.LLJJJ) == null) {
            return false;
        }
        long ownerUserId = room.getOwnerUserId();
        if (jFb == ownerUserId) {
            return false;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[Enlarge] hide enter anim enlargedUid=");
        sbLIZ.append(jFb);
        sbLIZ.append(" ownerId=");
        sbLIZ.append(ownerUserId);
        06Q7.LJIIIZ("MatchItemEnterAnim", 02y4.LIZIZ(sbLIZ));
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:93:0x023d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void et(long r24, java.lang.String r26) {
        /*
            Method dump skipped, instructions count: 661
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.liveinteract.multimatch.matchitem.component.enteranim.MatchItemEnterAnimAssem.et(long, java.lang.String):void");
    }

    @Override // X.AbstractC122303e4
    public final boolean get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    @Override // com.bytedance.assem.arch.core.UIAssem, X.AbstractC122303e4
    public final void onDestroy() {
        this.LLJJLIIIJLLLLLLLZ = false;
        this.LLJJL.clear();
        01de r0 = this.LLJJJJJIL;
        if (r0 != null) {
            r0.cancelAnimation();
        }
        01de r02 = this.LLJJJJJIL;
        if (r02 != null) {
            r02.clearAnimation();
        }
        01de r1 = this.LLJJJJJIL;
        if (r1 != null) {
            r1.setImageDrawable((Drawable) null);
        }
        DataChannel dataChannel = this.LLJJIJIIJIL;
        if (dataChannel != null) {
            dataChannel.Oa3(this);
        }
        super.onDestroy();
    }

    @Override // X.AbstractC122303e4
    public final void onParentSet() {
        super.onParentSet();
        04nN.LIZLLL(this);
    }

    @Override // com.bytedance.assem.arch.core.UIAssem
    public final void onViewCreated(View view) {
        View view2;
        super.onViewCreated(view);
        06Q7.LIZIZ("MatchItemEnterAnim", "onViewCreated");
        this.LLJJIJIIJIL = ((17Q2) this.LLJJIJI.getValue()).LLJJIJI;
        this.LLJJIJIL = ((17Q2) this.LLJJIJI.getValue()).LL;
        DataChannel dataChannel = ((17Q2) this.LLJJIJI.getValue()).LLJJIJI;
        AnonymousClass0353 anonymousClass0353 = null;
        this.LLJJJ = dataChannel != null ? (Room) dataChannel.fY(RoomChannel.class) : null;
        this.LLJJJJJIL = view.findViewById(2131377966);
        Object parent = view.getParent();
        if ((parent instanceof View) && (view2 = (View) parent) != null) {
            anonymousClass0353 = (AnonymousClass0353) view2.findViewById(2131378151);
        }
        this.LLJJJJLIIL = anonymousClass0353;
        DataChannel dataChannel2 = this.LLJJIJIIJIL;
        if (dataChannel2 != null) {
            dataChannel2.Ra3(BattleStateChannel.class, this, new AwS557S0100000_36_I1(this, 196));
            dataChannel2.Ra3(BattleEnigmaEntranceAnimEvent.class, this, new AwS557S0100000_36_I1(this, 197));
        }
    }

    @Override // X.InterfaceC129103fA
    public final InterfaceC119003dX provideAbility(String str) {
        if (str.hashCode() != -883074619) {
            return null;
        }
        return this;
    }

    @Override // com.bytedance.android.live.liveinteract.multimatch.matchitem.component.enteranim.IMatchItemEnterAnimAbility
    public final void wm0(ItemInfo4FE itemInfo4FE) {
        if (itemInfo4FE.LIZLLL * 1000 <= 0Mqc.LIZIZ()) {
            this.LLJJL.offerFirst(new C206701JrS(EnumC206681JrQ.LL, itemInfo4FE));
        } else {
            this.LLJJL.offerLast(new C206701JrS(EnumC206681JrQ.LL, itemInfo4FE));
        }
    }
}
