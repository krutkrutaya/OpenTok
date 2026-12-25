package X;

import Y.ACListenerS47S1200000_29_I1;
import Y.ACListenerS96S0100000_17_I1;
import android.content.Context;
import android.view.View;
import android.widget.ImageView;
import androidx.fragment.app.Fragment;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.compliance.api.model.AmberAlertCardInfo;
import com.ss.android.ugc.aweme.compliance.api.model.PictureInfo;
import com.ss.android.ugc.aweme.feed.adapter.playerview.BaseFeedPlayerView;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.TextWithInlineLink;
import com.ss.android.ugc.aweme.feed.model.cardinsert.CardInsertInfo;
import com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* renamed from: X.1Ua9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C301311Ua9 implements InterfaceC037704Lu {
    public final View LL;
    public final Fragment LLJJIJI;
    public Aweme LLJJIJIIJIL;

    public C301311Ua9(View view, Fragment fragment) {
        this.LL = view;
        this.LLJJIJI = fragment;
    }

    @Override // X.InterfaceC037704Lu
    public final void A7(long j) {
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ boolean Ar() {
        return false;
    }

    @Override // X.InterfaceC037704Lu
    public final void B7(boolean z) {
    }

    @Override // X.InterfaceC037704Lu
    public final void Bp(boolean z, boolean z2) {
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ boolean Bq() {
        return false;
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void Cq(boolean z) {
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void Cr(int i) {
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ boolean Dq() {
        return false;
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ boolean Dr() {
        return false;
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void Ep(Long l) {
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void Eq() {
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void Fp() {
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void Fq() {
        throw null;
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ BaseFeedPlayerView G() {
        return null;
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void Gq() {
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void Gr(C0AB1 c0ab1) {
        throw null;
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void Hp(int i, String str, String str2) {
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void Hq(int i, String str, String str2) {
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ boolean Ip() {
        return false;
    }

    @Override // X.InterfaceC037704Lu
    public final void Jq(boolean z) {
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void Kp() {
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void Kq() {
    }

    @Override // X.InterfaceC037704Lu, X.InterfaceC037604Lt
    public final Aweme LIZLLL() {
        return getAweme();
    }

    @Override // X.InterfaceC037704Lu
    public final void LJFF(Aweme aweme) {
        C301321UaA c301321UaA;
        AmberAlertCardInfo amberAlertCardInfo;
        String cardInsertStatus;
        this.LLJJIJIIJIL = aweme;
        if (aweme == null) {
            return;
        }
        Object obj = this.LL;
        if (!(obj instanceof C301321UaA) || (c301321UaA = (C301321UaA) obj) == null) {
            return;
        }
        Fragment fragment = this.LLJJIJI;
        CardInsertInfo cardInsertInfo = aweme.getCardInsertInfo();
        if (cardInsertInfo == null || (cardInsertStatus = cardInsertInfo.getCardInsertStatus()) == null) {
            amberAlertCardInfo = null;
        } else {
            try {
                amberAlertCardInfo = (AmberAlertCardInfo) 03PN.LIZIZ().LJI(cardInsertStatus, AmberAlertCardInfo.class);
            } catch (Throwable unused) {
            }
        }
        c301321UaA.LLJLIL = amberAlertCardInfo;
        if (amberAlertCardInfo != null) {
            TuxTextView tuxTextView = c301321UaA.LLJJIJI;
            if (tuxTextView != null) {
                tuxTextView.setText(amberAlertCardInfo.title);
            }
            List<PictureInfo> list = amberAlertCardInfo.pictures;
            if (list == null || list.isEmpty()) {
                TuxIconView tuxIconView = c301321UaA.LL;
                if (tuxIconView != null) {
                    00fM.LLLLLLL(tuxIconView, 0);
                }
                View view = c301321UaA.LLJJIJIIJIL;
                if (view != null) {
                    00fM.LJLLILLLL(8, view);
                }
            } else {
                TuxIconView tuxIconView2 = c301321UaA.LL;
                if (tuxIconView2 != null) {
                    00fM.LLLLLLL(tuxIconView2, 8);
                }
                View view2 = c301321UaA.LLJJIJIIJIL;
                if (view2 != null) {
                    00fM.LJLLILLLL(0, view2);
                }
                C301321UaA.M(c301321UaA.LLJJIJIL, c301321UaA.LLJJJ, c301321UaA.LLJJJIL, (PictureInfo) ListProtector.get(list, 0));
                if (list.size() == 1) {
                    View view3 = c301321UaA.LLJJJJ;
                    if (view3 != null) {
                        00fM.LJLLILLLL(4, view3);
                    }
                    View view4 = c301321UaA.LLJJIJIL;
                    Context context = view4 != null ? view4.getContext() : null;
                    int iLJIIIIZZ = C007304Ac.LJIIIIZZ(context);
                    int iLIZJ = ((iLJIIIIZZ - ((int) 060E.LIZJ(64.0f, context))) - ((iLJIIIIZZ - ((int) 060E.LIZJ(74.0f, context))) / 2)) / 2;
                    View view5 = c301321UaA.LLJJIJIL;
                    if (view5 != null) {
                        00fM.md(view5, iLIZJ);
                    }
                } else {
                    C301321UaA.M(c301321UaA.LLJJJJ, c301321UaA.LLJJJJJIL, c301321UaA.LLJJJJLIIL, (PictureInfo) ListProtector.get(list, 1));
                    View view6 = c301321UaA.LLJJIJIL;
                    if (view6 != null) {
                        00fM.md(view6, 0.0f);
                    }
                }
            }
            RecyclerView recyclerView = c301321UaA.LLJJL;
            if (recyclerView != null) {
                recyclerView.setLayoutManager(new LinearLayoutManager(recyclerView.getContext()));
                ArrayList arrayList = new ArrayList();
                List<TextWithInlineLink> list2 = amberAlertCardInfo.descriptions;
                if (list2 != null && !list2.isEmpty()) {
                    arrayList.addAll(list2);
                }
                if (03Tx.LIZ(amberAlertCardInfo.disclaimer)) {
                    arrayList.add(new TextWithInlineLink(amberAlertCardInfo.disclaimer, (List) null, 2, (DefaultConstructorMarker) null));
                }
                recyclerView.setAdapter(new 10f4(arrayList));
            }
            String str = amberAlertCardInfo.moreDetailsText;
            String str2 = amberAlertCardInfo.amberAlertLink;
            if (str == null || str.length() == 0 || str2 == null || str2.length() == 0) {
                031L r1 = c301321UaA.LLJJLIIIJLLLLLLLZ;
                if (r1 != null) {
                    00fM.LLLLLILLIL(r1, 8);
                }
            } else {
                031L r3 = c301321UaA.LLJJLIIIJLLLLLLLZ;
                if (r3 != null) {
                    00fM.LLLLLILLIL(r3, 0);
                    r3.setText(str);
                    00fM.d9(r3, new ACListenerS47S1200000_29_I1(c301321UaA, str2, r3, 5));
                }
            }
            String str3 = amberAlertCardInfo.callText;
            if (str3 == null || str3.length() == 0) {
                031L r0 = c301321UaA.LLJL;
                if (r0 != null) {
                    00fM.LLLLLILLIL(r0, 8);
                }
            } else {
                031L r2 = c301321UaA.LLJL;
                if (r2 != null) {
                    00fM.LLLLLILLIL(r2, 0);
                    r2.setText(str3);
                    00fM.d9(r2, new ACListenerS96S0100000_17_I1(c301321UaA, 133));
                }
            }
        }
        c301321UaA.LLJLLL = C05Y3.LIZLLL(fragment);
    }

    @Override // X.InterfaceC037704Lu
    public final void LJIIIZ(int i) {
        C301321UaA c301321UaA;
        String aid;
        InterfaceC037704Lu interfaceC037704LuF;
        Aweme aweme;
        AmberAlertCardInfo amberAlertCardInfo;
        Object obj = this.LL;
        if (!(obj instanceof C301321UaA) || (c301321UaA = (C301321UaA) obj) == null) {
            return;
        }
        if (!c301321UaA.LLJLILLLLZIIL && (amberAlertCardInfo = c301321UaA.LLJLIL) != null) {
            Keva keva = C126940JwC.LIZ;
            C126940JwC.LIZIZ(amberAlertCardInfo.lastUpdateTime, amberAlertCardInfo.alertId);
            c301321UaA.LLJLILLLLZIIL = true;
        }
        063X r4 = c301321UaA.K();
        IViewPagerComponentAbility iViewPagerComponentAbility = c301321UaA.LLJLLL;
        if (iViewPagerComponentAbility == null || (interfaceC037704LuF = iViewPagerComponentAbility.F()) == null || (aweme = interfaceC037704LuF.getAweme()) == null || (aid = aweme.getAid()) == null) {
            aid = "";
        }
        r4.LJI("previous_video_id", aid, 063x.LIZ);
        047M.LJIIZILJ("tt_amber_alert_view", r4.LIZ);
        c301321UaA.LLJLLIL = System.currentTimeMillis();
    }

    @Override // X.InterfaceC037704Lu
    public final void LJIIJJI(boolean z) {
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void LJIJI() {
    }

    @Override // X.InterfaceC037704Lu
    public final void LJJIII(int i, Aweme aweme) {
        LJFF(aweme);
    }

    @Override // X.InterfaceC037704Lu, X.InterfaceC037604Lt
    public final 07Zj LJJIIZ() {
        return null;
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ InterfaceC037704Lu LJJIL(String str) {
        return null;
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void LJJLIIIJLJLI() {
    }

    @Override // X.InterfaceC037704Lu
    public final void LJZL(int i) {
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void LLILIL() {
    }

    @Override // X.InterfaceC037704Lu
    public final void LLJJI() {
    }

    @Override // X.InterfaceC037704Lu
    public final void LLLZLZ(int i) {
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void Lp(boolean z) {
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void Lq() {
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void Mp() {
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void Mq() {
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ boolean Np() {
        return true;
    }

    @Override // X.InterfaceC037704Lu
    public final void Oh(Aweme aweme) {
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ View Oq() {
        return null;
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void Pp(Map map) {
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void Pq(int i, String str) {
    }

    @Override // X.InterfaceC037704Lu
    public final 07aF Q1() {
        return null;
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void Q7(View.OnTouchListener onTouchListener) {
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ boolean Qp() {
        return true;
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ boolean Sp() {
        return false;
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void Tp(int i) {
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ View Tq(String str, boolean z) {
        return null;
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void Uc() {
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void Uq(int i, String str) {
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ ImageView Vp() {
        return null;
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ 098W Vq() {
        return null;
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ boolean Wq() {
        return false;
    }

    @Override // X.InterfaceC037704Lu
    public final void Xp(boolean z) {
        C301321UaA c301321UaA;
        Object obj = this.LL;
        if (!(obj instanceof C301321UaA) || (c301321UaA = (C301321UaA) obj) == null) {
            return;
        }
        063X r4 = c301321UaA.K();
        r4.LIZLLL(System.currentTimeMillis() - c301321UaA.LLJLLIL, "time_spent");
        047M.LJIIZILJ("tt_amber_alert_dismiss", r4.LIZ);
        c301321UaA.LLJLL = true;
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void Yp(long j, long j2, long j3, long j4, int i, long j5, int i2) {
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ View Yq() {
        return null;
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void Z6(float f, int i, int i2, int i3) {
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ View Zp() {
        return null;
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ boolean Zq() {
        return false;
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void aq() {
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void ar(07d5 r1) {
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void bq(06UC r1) {
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void br() {
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void cq(int i, boolean z) {
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ View cr(String str) {
        return null;
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ View.OnTouchListener e6() {
        return null;
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void er(View view) {
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void fq(07d2 r1) {
    }

    @Override // X.InterfaceC037704Lu
    public final Aweme getAweme() {
        return this.LLJJIJIIJIL;
    }

    @Override // X.InterfaceC037704Lu
    public final int getAwemeType() {
        Aweme aweme = this.LLJJIJIIJIL;
        if (aweme != null) {
            return aweme.getAwemeType();
        }
        return 0;
    }

    @Override // X.InterfaceC037704Lu
    public final int getViewHolderType() {
        return 33;
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ boolean gr() {
        return false;
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void hq(07cS r1) {
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ boolean ir() {
        return true;
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void jp(07Z4 r1) {
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ boolean jq() {
        return false;
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void jr(boolean z) {
    }

    @Override // X.InterfaceC037704Lu
    public final void k4(boolean z) {
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void kf(07cH r1) {
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void kp(int i) {
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void lq(int i, int i2, long j, long j2, long j3, long j4, long j5) {
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ boolean mp() {
        return true;
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void mq() {
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void np(int i, int i2, int i3, String str, String str2) {
    }

    @Override // X.InterfaceC037704Lu
    public final void nr(String str, String str2) {
    }

    @Override // X.InterfaceC037704Lu
    public final InterfaceC70360Ayk o8() {
        return null;
    }

    @Override // X.InterfaceC037704Lu
    public final void onDestroyView() {
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void onHostDestroy() {
    }

    @Override // X.InterfaceC037704Lu
    public final void onPageSelected(int i) {
    }

    @Override // X.InterfaceC037704Lu
    public final void onPause() {
        C301321UaA c301321UaA;
        Object obj = this.LL;
        if (!(obj instanceof C301321UaA) || (c301321UaA = (C301321UaA) obj) == null || c301321UaA.LLJLL) {
            return;
        }
        063X r4 = c301321UaA.K();
        r4.LIZLLL(System.currentTimeMillis() - c301321UaA.LLJLLIL, "time_spent");
        047M.LJIIZILJ("tt_amber_alert_dismiss", r4.LIZ);
        c301321UaA.LLJLL = true;
    }

    @Override // X.InterfaceC037704Lu
    public final void onResume() {
        C301321UaA c301321UaA;
        Object obj = this.LL;
        if (!(obj instanceof C301321UaA) || (c301321UaA = (C301321UaA) obj) == null) {
            return;
        }
        c301321UaA.LLJLLIL = System.currentTimeMillis();
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void onScrollEnd() {
    }

    @Override // X.InterfaceC037704Lu
    public final void oq() {
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void pp(Object obj) {
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void pq(String str, boolean z) {
    }

    @Override // X.InterfaceC037704Lu
    public final void pr(07co r1) {
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void py() {
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ boolean qk() {
        throw null;
    }

    @Override // X.InterfaceC037704Lu
    public final void qp(String str) {
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ boolean qq() {
        return false;
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void qr(Aweme aweme) {
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ boolean rp() {
        return false;
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void sq(boolean z, C05MO c05mo) {
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void tq() {
    }

    @Override // X.InterfaceC037704Lu
    public final void tr() {
    }

    @Override // X.InterfaceC037704Lu
    public final void unBind() {
    }

    @Override // X.InterfaceC037704Lu
    public final void uq(int i, long j) {
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void ur() {
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void v4(064x r1) {
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void vp(boolean z) {
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ boolean vq() {
        return true;
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void vr(boolean z) {
        throw null;
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void w4(07AH r1) {
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void wp(int i, boolean z) {
    }

    @Override // X.InterfaceC037704Lu
    public final 08sR wq() {
        return 08sR.INITIALIZED;
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void xp(String str) {
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void xq(boolean z, boolean z2) {
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void xr(String str) {
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ InterfaceC037704Lu y0() {
        return null;
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void yp(boolean z) {
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void yr(int i, Aweme aweme) {
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void zp(boolean z, boolean z2) {
    }

    @Override // X.InterfaceC037704Lu
    public final Aweme zt() {
        return getAweme();
    }
}
