package X;

import android.text.TextUtils;
import com.bytedance.android.live.liveinteract.multimatch.widget.MultiMatchAnchorWidget;
import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveMatchTwoHostJsbInviteFixSetting;
import com.bytedance.android.livesdkapi.depend.model.live.match.GiftMode;
import com.bytedance.android.livesdkapi.depend.model.live.match.GiftModeMeta;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.17hq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2188617hq<T> implements 03C7 {
    public final /* synthetic */ MultiMatchAnchorWidget LL;

    public C2188617hq(MultiMatchAnchorWidget multiMatchAnchorWidget) {
        this.LL = multiMatchAnchorWidget;
    }

    public final void accept(Object obj) {
        0SC5 r8;
        02xm.LIZ("MultiMatchAnchorWidget@7009.onLoad$2");
        C17VS c17vs = (C17VS) obj;
        if (!TextUtils.equals(c17vs.LIZ, "start_rematch")) {
            T t = null;
            if (TextUtils.equals("start_match", c17vs.LIZ)) {
                if (0J9T.LJII().n0() == 1JMH.COHOST_MODE_SCREEN_SHARE) {
                    10Sx.LJIILIIL(050n.LJIJI(2131857875));
                    1JUK r0 = 1JUK.LIZ;
                    1JUK.LLIIII(1JVT.COHOST_MODE_SCREEN_SHARE, EnumC2187917hj.ICON, 12);
                } else if (0J9T.LJFF().tY2() || 0J9T.LIZIZ().uF2(false).isInConnectingProcess()) {
                    10Sx.LJIILIIL(050n.LJIJI(2131856097));
                } else if (!Intrinsics.LJI(c17vs.LJFF, "playbook_match") && (0J9T.LJFF().S10() || 0J9T.LIZIZ().uF2(false).isPlayingIncludeResult())) {
                    10Sx.LJIILIIL(050n.LJIJI(2131845963));
                } else if (Intrinsics.LJI(c17vs.LJFF, "playbook_match") || !0J9T.LJFF().nt2()) {
                    0SBv.LIZ.LJIIJ = true;
                    C2122617Ti c2122617Ti = c17vs.LIZJ;
                    if (c2122617Ti != null) {
                        long j = c2122617Ti.LIZ;
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("event.startMatchEventModel?.giftId = ");
                        sbLIZ.append(j);
                        06Q7.LIZIZ("MultiMatchWidget", 02y4.LIZIZ(sbLIZ));
                        List listLIZLLL = 0SBv.LIZLLL();
                        if (listLIZLLL != null) {
                            Iterator<T> it2 = listLIZLLL.iterator();
                            while (true) {
                                if (!it2.hasNext()) {
                                    break;
                                }
                                T next = it2.next();
                                if (((GiftMode) next).giftId == j) {
                                    t = next;
                                    break;
                                }
                            }
                            GiftMode giftMode = (GiftMode) t;
                            if (giftMode != null && (r8 = 0J9T.LJFF().G21(false)) != null) {
                                GiftModeMeta giftModeMeta = new GiftModeMeta();
                                giftModeMeta.giftId = j;
                                giftModeMeta.giftNameKey = giftMode.giftName;
                                giftModeMeta.giftIconImage = giftMode.giftIconImage;
                                r8.en(giftModeMeta);
                            }
                        }
                    }
                    0SDX r7 = 0J9T.LJI().LJIIIIZZ();
                    if (r7 != null) {
                        r7.LJJIJL(c17vs.LJIIIZ);
                        for (Map.Entry entry : ((LinkedHashMap) c17vs.LJIJ).entrySet()) {
                            r7.LIZLLL().put(entry.getKey(), entry.getValue());
                        }
                    }
                    if (c17vs.LJIIL) {
                        0SDT r3 = 0J9T.LJI().LJ();
                        if (r3 != null) {
                            r3.LJJII(c17vs.LJIIJJI, true);
                        }
                        0J9T.LJI().LJI().LJIJJ(c17vs.LJIIJJI);
                    }
                    0SDX r32 = 0J9T.LJI().LJIIIIZZ();
                    if (r32 != null) {
                        r32.LIZIZ(c17vs.LJIILIIL);
                    }
                    0SDX r33 = 0J9T.LJI().LJIIIIZZ();
                    if (r33 != null) {
                        r33.LJIJI(c17vs.LJIJI);
                    }
                    this.LL.i0(c17vs.LJFF, new 1Jgo(c17vs.LIZIZ, c17vs.LJI, c17vs.LJII, c17vs.LJIILJJIL));
                }
            } else if (TextUtils.equals(c17vs.LIZ, "open_entrance")) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("onLoad, Open panel entrance to match type ");
                sbLIZ2.append(c17vs.LJIIIIZZ.LIZ);
                06Q7.LIZIZ("MultiMatchWidget", 02y4.LIZIZ(sbLIZ2));
                if (c17vs.LJIIJ) {
                    this.LL.i0(c17vs.LJFF, (1Jgo) null);
                } else {
                    C2188717hr c2188717hr = c17vs.LJIIIIZZ;
                    boolean z = c2188717hr.LIZ == 0RXi.MATCH_TYPE_1V1 && !c2188717hr.LIZJ && 0J9T.LJII().k(true).size() == 2 && LiveMatchTwoHostJsbInviteFixSetting.INSTANCE.isEnable();
                    boolean z2 = (Intrinsics.LJI(c17vs.LJFF, "full_screen") || c2188717hr.LIZIZ || c2188717hr.LJ || c2188717hr.LIZJ || (!c2188717hr.LIZ.isTakeTheStage() && !c2188717hr.LIZ.isCatchBeans())) ? false : true;
                    MultiMatchAnchorWidget.j0(this.LL, c17vs.LJFF, (1Jgo) null, new C2188817hs(z, this.LL, c2188717hr, c17vs, z2), c2188717hr.LIZ, (c2188717hr.LIZIZ && c2188717hr.LIZ.isOpenEntranceDirectInviteType()) || c2188717hr.LJ || z, z2, 2);
                }
            }
        }
        02xm.LIZIZ("MultiMatchAnchorWidget@7009.onLoad$2");
    }
}
