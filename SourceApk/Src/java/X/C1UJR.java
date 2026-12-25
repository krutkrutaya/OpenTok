package X;

import Y.ARunnableS66S0100000_17_I1;
import android.view.Surface;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import com.bytedance.tt.reliability.monitor.viewchecker.RemoveViewCausedNPEChecker;
import com.ss.android.ugc.aweme.ecommerce.ug.feedeccard.bean.FeedEcCardConfig;
import com.ss.android.ugc.aweme.ecommerce.ug.feedeccard.bean.FeedEcCardData;
import com.ss.android.ugc.aweme.ecommerce.ug.feedeccard.bean.FeedEcCardStyle;
import com.ss.android.ugc.aweme.feed.adapter.playerview.BaseFeedPlayerView;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;
import java.util.Collections;
import java.util.HashMap;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS218S0000000_33_I1;
import kotlin.jvm.internal.AwS531S0100000_41_I1;
import kotlin.text.c0;
import ntd.c;

/* renamed from: X.1UJR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1UJR implements InterfaceC037704Lu, 0CcT {
    public final 085m LL;
    public final 0a0O LLJJIJI;
    public final 02zH LLJJIJIIJIL;
    public Aweme LLJJIJIL;
    public FeedEcCardData LLJJJ;
    public int LLJJJIL;
    public boolean LLJJJJ;
    public boolean LLJJJJJIL;
    public final C296751UIv LLJJJJLIIL;

    public C1UJR(085m r3) {
        this.LL = r3;
        0a0O r1 = r3.LIZ;
        this.LLJJIJI = r1 instanceof 0a0O ? r1 : null;
        this.LLJJIJIIJIL = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 866));
        this.LLJJJIL = -1;
        this.LLJJJJLIIL = new C296751UIv(r3);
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
        LLLZLZ(2);
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void Kp() {
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void Kq() {
    }

    public final boolean LIZ() {
        return (this.LLJJIJIL == null || this.LLJJJ == null) ? false : true;
    }

    public final 1DrI LIZIZ() {
        return (1DrI) this.LLJJIJIIJIL.getValue();
    }

    public final void LIZJ() {
        if (this.LLJJJJJIL) {
            return;
        }
        this.LLJJJJJIL = true;
        1DrI r1 = LIZIZ();
        if (r1.LIZJ != null) {
            r1.LIZIZ(C1UJT.RESUME);
        }
    }

    @Override // X.InterfaceC037704Lu, X.InterfaceC037604Lt
    public final Aweme LIZLLL() {
        return getAweme();
    }

    @Override // X.InterfaceC037704Lu
    public final void LJFF(Aweme aweme) {
        Pair pair;
        int i;
        FeedEcCardConfig feedEcCardConfig;
        this.LLJJIJIL = aweme;
        this.LLJJJ = null;
        if (aweme == null) {
            return;
        }
        C296751UIv c296751UIv = this.LLJJJJLIIL;
        if (c296751UIv == null || !c296751UIv.LIZ(aweme)) {
            02zH r0 = C1TRT.LIZ;
            String aid = aweme.getAid();
            if (aid == null) {
                aid = "";
            }
            02zH r3 = C1TRT.LIZ;
            C1UJV c1ujv = (C1UJV) ((ConcurrentHashMap) r3.getValue()).get(aid);
            if (c1ujv == null) {
                c1ujv = new C1UJV();
                ((ConcurrentHashMap) r3.getValue()).put(aid, c1ujv);
            }
            FeedEcCardData feedEcCardDataLIZ = c1ujv.LIZ;
            if (feedEcCardDataLIZ != null) {
                pair = new Pair(c1ujv, feedEcCardDataLIZ);
            } else {
                feedEcCardDataLIZ = C1UJU.LIZ(aweme);
                if (feedEcCardDataLIZ == null) {
                    pair = new Pair((Object) null, (Object) null);
                } else {
                    c1ujv.LIZ = feedEcCardDataLIZ;
                    pair = new Pair(c1ujv, feedEcCardDataLIZ);
                }
            }
            FeedEcCardData feedEcCardData = (FeedEcCardData) pair.getSecond();
            c cVar = c.LIZ;
            Map mapLJ = 02y8.LJ(new Pair("card_subtype", 0CQe.LIZIZ((feedEcCardData == null || (feedEcCardConfig = feedEcCardData.LIZ) == null) ? null : feedEcCardConfig.cardSubtype)));
            cVar.getClass();
            c.LIZJ(aweme, "native", "start", mapLJ);
            if (feedEcCardData == null) {
                try {
                    ExecutorC116590JfV.LLJJIJI.execute(new ARunnableS66S0100000_17_I1(aweme, 227));
                } catch (Throwable unused) {
                }
                c.LIZJ(aweme, "native", "end", 02y9.LJIIJJI(new Pair[]{new Pair("code", "-1"), new Pair("card_subtype", ""), new Pair("msg", "card_data_invalid")}));
                return;
            }
            FeedEcCardConfig feedEcCardConfig2 = feedEcCardData.LIZ;
            FeedEcCardStyle feedEcCardStyle = feedEcCardData.LIZIZ;
            if (feedEcCardConfig2 == null || feedEcCardStyle == null) {
                try {
                    ExecutorC116590JfV.LLJJIJI.execute(new ARunnableS66S0100000_17_I1(aweme, 227));
                } catch (Throwable unused2) {
                }
                c.LIZJ(aweme, "native", "end", 02y9.LJIIJJI(new Pair[]{new Pair("code", "-1"), new Pair("card_subtype", ""), new Pair("msg", "card_data_invalid")}));
                return;
            }
            this.LLJJJ = feedEcCardData;
            Integer num = feedEcCardConfig2.cardSubtype;
            int iIntValue = num != null ? num.intValue() : 1;
            0a0O r7 = this.LLJJIJI;
            if (r7 != null) {
                for (int childCount = r7.getChildCount() - 1; -1 < childCount; childCount--) {
                    View childAt = r7.getChildAt(childCount);
                    if (childAt != null && childAt.getId() != 2131379250) {
                        RemoveViewCausedNPEChecker.recordViewRemovedPoint(r7, childAt);
                        r7.removeView(childAt);
                    }
                }
            }
            if ((iIntValue == 1 || iIntValue == 2) && (i = this.LLJJJIL) != 1 && i != 2) {
            }
            this.LLJJJIL = iIntValue;
            1DrI r32 = LIZIZ();
            FeedEcCardData feedEcCardData2 = this.LLJJJ;
            String str = feedEcCardData2 != null ? feedEcCardData2.cardBgmUrl : null;
            r32.getClass();
            if (str == null || c0.LJJJJJ(str)) {
                r32.LIZJ = null;
                return;
            }
            r32.LIZJ = new 1DrK(str);
            r32.LIZ().LJI("feed_ec_card", Collections.singletonList(r32.LIZJ));
            r32.LIZIZ(C1UJT.ATTACH);
        }
    }

    @Override // X.InterfaceC037704Lu
    public final void LJIIIZ(int i) {
        FeedEcCardConfig feedEcCardConfig;
        FeedEcCardConfig feedEcCardConfig2;
        Integer num;
        if (LIZ()) {
            06rI.LIZ().storeLong("feed_ec_card_last_show_time", System.currentTimeMillis());
            FeedEcCardData feedEcCardData = this.LLJJJ;
            if (feedEcCardData != null && (feedEcCardConfig2 = feedEcCardData.LIZ) != null && (num = feedEcCardConfig2.cardSubtype) != null) {
                06zx.LJ(num.intValue(), AFwS218S0000000_33_I1.get$arr$(191));
            }
            c cVar = c.LIZ;
            Aweme aweme = this.LLJJIJIL;
            FeedEcCardData feedEcCardData2 = this.LLJJJ;
            Map mapLJ = 02y8.LJ(new Pair("card_subtype", 0CQe.LIZIZ((feedEcCardData2 == null || (feedEcCardConfig = feedEcCardData2.LIZ) == null) ? null : feedEcCardConfig.cardSubtype)));
            cVar.getClass();
            c.LIZ(aweme, "native", mapLJ);
            this.LLJJJJ = true;
            this.LLJJJJJIL = true;
            Aweme aweme2 = this.LLJJIJIL;
            if (aweme2 != null) {
                AwemeBizExtKt.setSubAweme(aweme2, true);
            }
            07Az.LIZ(new 06NS(this.LLJJIJIL));
            1DrI r1 = LIZIZ();
            if (r1.LIZJ != null) {
                r1.LIZIZ(C1UJT.PLAY);
            }
        }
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
    public final void LJJLIIIJLJLI() {
        if (LIZ()) {
            LIZJ();
        }
    }

    @Override // X.InterfaceC037704Lu
    public final void LJZL(int i) {
        if (LIZ()) {
            if (i == 1 || i == 4 || i == 5) {
                this.LLJJJJ = false;
            }
            if (this.LLJJJJJIL) {
                this.LLJJJJJIL = false;
                1DrI r1 = LIZIZ();
                if (r1.LIZJ != null) {
                    r1.LIZIZ(C1UJT.PAUSE);
                }
            }
        }
    }

    @Override // X.InterfaceC037704Lu
    public final void LLILIL() {
        if (LIZ()) {
            this.LLJJJJ = true;
            LIZJ();
        }
    }

    @Override // X.InterfaceC037704Lu
    public final void LLJJI() {
    }

    @Override // X.InterfaceC037704Lu
    public final void LLLZLZ(int i) {
        if (LIZ() && this.LLJJJJ) {
            LIZJ();
        }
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
        if (LIZ()) {
            1DrI r1 = LIZIZ();
            if (r1.LIZJ != null) {
                r1.LIZIZ(C1UJT.PAUSE);
            }
        }
    }

    public final /* synthetic */ void Xq() {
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
    public final void ar(07d5 r1) {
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
    public final void fq(07d2 r1) {
    }

    @Override // X.InterfaceC037704Lu
    public final Aweme getAweme() {
        return this.LLJJIJIL;
    }

    @Override // X.InterfaceC037704Lu
    public final int getAwemeType() {
        return 1040004;
    }

    public final /* synthetic */ 07XV getCustomSurfaceLifecycleListener() {
        return null;
    }

    public final HashMap getParams() {
        return new HashMap();
    }

    public final FrameLayout getPlayViewContainer() {
        FrameLayout frameLayout = (FrameLayout) this.LL.LIZ.findViewById(2131379250);
        return frameLayout == null ? new FrameLayout(this.LL.LIZ.getContext()) : frameLayout;
    }

    public final /* synthetic */ Surface getSurface() {
        return null;
    }

    @Override // X.InterfaceC037704Lu
    public final int getViewHolderType() {
        return 23;
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ boolean gr() {
        return false;
    }

    public final /* synthetic */ void h9() {
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void hq(07cS r1) {
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ boolean ir() {
        return true;
    }

    @Override // X.InterfaceC037704Lu
    public final void jp(07Z4 r1) {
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
        if (LIZ() && this.LLJJJJJIL) {
            this.LLJJJJJIL = false;
            1DrI r1 = LIZIZ();
            if (r1.LIZJ != null) {
                r1.LIZIZ(C1UJT.PAUSE);
            }
        }
    }

    @Override // X.InterfaceC037704Lu
    public final void onResume() {
        if (LIZ() && this.LLJJJJ) {
            LIZJ();
        }
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void onScrollEnd() {
    }

    @Override // X.InterfaceC037704Lu
    public final void oq() {
    }

    public final /* synthetic */ boolean pe() {
        return true;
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
        if (LIZ()) {
            1DrI r2 = LIZIZ();
            if (r2.LIZJ != null) {
                r2.LIZIZ(C1UJT.STOP);
                r2.LIZJ = null;
            }
            this.LLJJIJIL = null;
            this.LLJJJ = null;
        }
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
