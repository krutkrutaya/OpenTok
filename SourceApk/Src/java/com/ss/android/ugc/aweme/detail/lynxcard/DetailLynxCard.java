package com.ss.android.ugc.aweme.detail.lynxcard;

import X.02LM;
import X.02y4;
import X.034P;
import X.064x;
import X.06UC;
import X.06lK;
import X.06s6;
import X.07AH;
import X.07Z4;
import X.07Zj;
import X.07aF;
import X.07cH;
import X.07cS;
import X.07co;
import X.07d2;
import X.07d5;
import X.07v2;
import X.0839;
import X.085N;
import X.085m;
import X.08sR;
import X.098W;
import X.0BvW;
import X.0ivj;
import X.0l7x;
import X.C05AF;
import X.C05MO;
import X.C0AB1;
import X.C152504mY;
import X.C158604nX;
import X.C309021Uma;
import X.C309031Umb;
import X.C309051Umd;
import X.InterfaceC0059049o;
import X.InterfaceC0061049q;
import X.InterfaceC037704Lu;
import X.InterfaceC309041Umc;
import X.InterfaceC309061Ume;
import X.InterfaceC70360Ayk;
import Y.ACallableS222S0200000_21_I1;
import android.app.Activity;
import android.content.Context;
import android.content.res.Configuration;
import android.view.View;
import android.widget.ImageView;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.reused.ReusedUIAssem;
import com.bytedance.ext_power_list.AssemReusedContainer;
import com.ss.android.ugc.aweme.feed.adapter.playerview.BaseFeedPlayerView;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class DetailLynxCard extends AssemReusedContainer<DetailLynxCard, C309031Umb> implements InterfaceC037704Lu, 085N<DetailLynxCard, C309031Umb>, 034P, InterfaceC0061049q, InterfaceC0059049o {
    public final 085m LLJLIL;
    public final 0839<DetailLynxCard, C309031Umb> LLJLILLLLZIIL;
    public final String LLJLL;
    public Aweme LLJLLIL;
    public boolean LLJLLL;
    public final View LLJZ;
    public final InterfaceC309041Umc LLJZIJLIL;
    public boolean LLL;
    public final 0ivj LLLF;

    public DetailLynxCard(085m r6, C309021Uma c309021Uma) {
        Object next;
        InterfaceC309041Umc interfaceC309041UmcM42do;
        super(c309021Uma);
        this.LLJLIL = r6;
        this.LLJLILLLLZIIL = c309021Uma;
        this.LLJLL = "to_lynx_audio_resource_loaded";
        this.LLJZ = r6.LIZ;
        C05AF c05af = r6.LJ.param;
        List list = (List) C309051Umd.LIZ.getValue();
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (((InterfaceC309061Ume) obj).Tk(c05af)) {
                arrayList.add(obj);
            }
        }
        Iterator it2 = arrayList.iterator();
        if (it2.hasNext()) {
            next = it2.next();
            if (it2.hasNext()) {
                int priority = ((InterfaceC309061Ume) next).getPriority().getPriority();
                do {
                    Object next2 = it2.next();
                    int priority2 = ((InterfaceC309061Ume) next2).getPriority().getPriority();
                    if (priority > priority2) {
                        next = next2;
                        priority = priority2;
                    }
                } while (it2.hasNext());
            }
        } else {
            next = null;
        }
        InterfaceC309061Ume interfaceC309061Ume = (InterfaceC309061Ume) next;
        this.LLJZIJLIL = (interfaceC309061Ume == null || (interfaceC309041UmcM42do = interfaceC309061Ume.m42do()) == null) ? 0BvW.LIZIZ.LJIIIIZZ().m42do() : interfaceC309041UmcM42do;
        this.LLL = true;
        this.LLLF = new 0ivj(this, 7);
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

    public final LifecycleOwner CM2() {
        return this.LLJLIL.LIZJ;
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

    @Override // X.InterfaceC037704Lu, X.InterfaceC037604Lt
    public final Aweme LIZLLL() {
        return getAweme();
    }

    @Override // X.InterfaceC037704Lu
    public final void LJFF(Aweme aweme) {
        String aid;
        this.LLJLLIL = aweme;
        if (aweme != null) {
            aweme.getAid();
        }
        InterfaceC309041Umc interfaceC309041Umc = this.LLJZIJLIL;
        interfaceC309041Umc.setAweme(aweme);
        C05AF c05af = this.LLJLIL.LJ.param;
        if (!interfaceC309041Umc.R4(getContext(), aweme, c05af, C309051Umd.LIZIZ(aweme, c05af))) {
            07v2.LIZIZ(new ACallableS222S0200000_21_I1(aweme, this.LLJLIL.LJ.param, 4));
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("bind aweme: ");
        if (aweme == null || (aid = aweme.getAid()) == null) {
            aid = "no aid";
        }
        sbLIZ.append(aid);
        02y4.LIZIZ(sbLIZ);
        if (this.LLL) {
            this.LLL = false;
            07v2.LIZIZ(new ACallableS222S0200000_21_I1(aweme, this.LLJLIL.LJ.param, 5));
        }
    }

    @Override // X.InterfaceC037704Lu
    public final void LJIIIZ(int i) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onViewHolderSelected, aweme: ");
        Aweme aweme = this.LLJLLIL;
        sbLIZ.append(aweme != null ? aweme.getAid() : null);
        02y4.LIZIZ(sbLIZ);
        this.LLJZIJLIL.Y3(getContext(), this.LLJZ, this.LLJLLIL);
        07v2.LIZIZ(new 0l7x(this.LLJLLIL, this.LLJLIL.LJ.param, 0));
        this.LLJLLL = true;
    }

    @Override // X.InterfaceC037704Lu
    public final void LJIIJJI(boolean z) {
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void LJIJI() {
    }

    @Override // X.InterfaceC037704Lu
    public final void LJJIII(int i, Aweme aweme) {
        String aid;
        LJFF(aweme);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("bind aweme position: ");
        if (aweme == null || (aid = aweme.getAid()) == null) {
            aid = "no aid";
        }
        sbLIZ.append(aid);
        02y4.LIZIZ(sbLIZ);
        this.LLJLLIL = aweme;
        if (aweme != null) {
            aweme.getAid();
        }
        this.LLJZIJLIL.setAweme(aweme);
        if (aweme == null) {
            return;
        }
        jB2(i, new C309031Umb(aweme));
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
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onHolderPause, aweme: ");
        Aweme aweme = this.LLJLLIL;
        sbLIZ.append(aweme != null ? aweme.getAid() : null);
        02y4.LIZIZ(sbLIZ);
        this.LLJZIJLIL.Rn(getContext(), this.LLJLLIL);
    }

    public final ReusedUIAssem<?> LLFII() {
        return this.LLJZIJLIL;
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void LLILIL() {
    }

    /* renamed from: LLILLIZIL, reason: merged with bridge method [inline-methods] and merged with bridge method [inline-methods] */
    public final void jB2(int i, C309031Umb c309031Umb) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onReusedBind, aweme: ");
        Aweme aweme = this.LLJLLIL;
        sbLIZ.append(aweme != null ? aweme.getAid() : null);
        02y4.LIZIZ(sbLIZ);
        InterfaceC309041Umc interfaceC309041Umc = this.LLJZIJLIL;
        Aweme aweme2 = this.LLJLLIL;
        C05AF c05af = this.LLJLIL.LJ.param;
        if (!interfaceC309041Umc.R4(getContext(), aweme2, c05af, C309051Umd.LIZIZ(aweme2, c05af))) {
            07v2.LIZIZ(new ACallableS222S0200000_21_I1(this.LLJLLIL, this.LLJLIL.LJ.param, 4));
        }
        LLIIZ(i, c309031Umb, (List) null);
    }

    @Override // X.InterfaceC037704Lu
    public final void LLJJI() {
    }

    @Override // X.InterfaceC037704Lu
    public final void LLLZLZ(int i) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onHolderResume, aweme: ");
        Aweme aweme = this.LLJLLIL;
        sbLIZ.append(aweme != null ? aweme.getAid() : null);
        02y4.LIZIZ(sbLIZ);
        this.LLJZIJLIL.Dm(getContext(), this.LLJLLIL);
        07v2.LIZIZ(new 0l7x(this.LLJLLIL, this.LLJLIL.LJ.param, 1));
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
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onViewHolderUnSelected, aweme: ");
        Aweme aweme = this.LLJLLIL;
        sbLIZ.append(aweme != null ? aweme.getAid() : null);
        02y4.LIZIZ(sbLIZ);
        this.LLJZIJLIL.ma(getContext(), this.LLJZ, this.LLJLLIL);
        this.LLJLLL = false;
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

    @Override // X.InterfaceC0061049q
    public final void bindAbility(Object obj, Class cls) {
        C158604nX.LIZ(this, obj, cls);
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void bq(06UC r1) {
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void br() {
    }

    @Override // X.InterfaceC0059049o
    public final void checkParentScope() {
        C152504mY.LIZ(this, new Class[]{DetailLynxCardScope.class});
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

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC037704Lu
    public final void er(View view) {
        Z01(view, this);
        06s6.LIZLLL(this.LLJLL, this.LLLF);
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void fq(07d2 r1) {
    }

    @Override // X.InterfaceC0061049q
    public final Object getAbility(Class cls) {
        return null;
    }

    public final 02LM getActivity() {
        return this.LLJLIL.LIZJ.getActivity();
    }

    @Override // X.InterfaceC037704Lu
    public final Aweme getAweme() {
        return this.LLJLLIL;
    }

    @Override // X.InterfaceC037704Lu
    public final int getAwemeType() {
        return 106;
    }

    public final View getContainerView() {
        return this.LLJLIL.LIZ;
    }

    public final Context getContext() {
        return this.LLJZ.getContext();
    }

    @Override // X.InterfaceC0059049o
    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(DetailLynxCardScope.class);
        return arrayList;
    }

    @Override // X.InterfaceC0061049q
    public final List getScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(DetailLynxCardScope.class);
        return arrayList;
    }

    @Override // X.InterfaceC037704Lu
    public final int getViewHolderType() {
        return 47;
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

    public final void onConfigurationChanged(Activity activity, Configuration configuration) {
        InterfaceC309041Umc interfaceC309041Umc = this.LLJZIJLIL;
        int i = configuration.orientation;
        interfaceC309041Umc.q8(getContext(), this.LLJLLIL, i);
    }

    @Override // X.InterfaceC037704Lu
    public final void onDestroyView() {
        this.LLJZIJLIL.hd();
    }

    @Override // X.InterfaceC037704Lu
    public final void onHostDestroy() {
        C309051Umd.LIZ(getContext(), this.LLJLIL.LJ.param);
        06s6.LJIIIIZZ(this.LLJLL, this.LLLF);
    }

    @Override // X.InterfaceC037704Lu
    public final void onPageSelected(int i) {
    }

    @Override // X.InterfaceC037704Lu
    public final void onPause() {
    }

    @Override // X.InterfaceC037704Lu
    public final void onResume() {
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
    public final void qr(Aweme aweme) {
        String aid;
        this.LLJLLIL = aweme;
        if (aweme != null) {
            aweme.getAid();
        }
        this.LLJZIJLIL.setAweme(aweme);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("bindAwemeOnly aweme: ");
        if (aweme == null || (aid = aweme.getAid()) == null) {
            aid = "no aid";
        }
        sbLIZ.append(aid);
        02y4.LIZIZ(sbLIZ);
    }

    @Override // X.InterfaceC0061049q
    public final void registerAbilityLoadListener(06lK r1) {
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
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("unBind, aweme: ");
        Aweme aweme = this.LLJLLIL;
        sbLIZ.append(aweme != null ? aweme.getAid() : null);
        02y4.LIZIZ(sbLIZ);
        this.LLJZIJLIL.ls(getContext(), this.LLJLLIL);
        this.LLJLLIL = null;
        S82();
        this.LLL = true;
    }

    @Override // X.InterfaceC0061049q
    public final void unbindAbility(Object obj, Class cls) {
        C158604nX.LIZIZ(this, obj, cls);
    }

    @Override // X.InterfaceC0061049q
    public final void unregisterAbilityLoadListener(06lK r1) {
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
    public final void yr(int i, Aweme aweme) {
        String aid;
        this.LLJLLIL = aweme;
        if (aweme != null) {
            aweme.getAid();
        }
        this.LLJZIJLIL.setAweme(aweme);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("rebind aweme: ");
        if (aweme == null || (aid = aweme.getAid()) == null) {
            aid = "no aid";
        }
        sbLIZ.append(aid);
        02y4.LIZIZ(sbLIZ);
        if (aweme == null) {
            return;
        }
        jB2(i, new C309031Umb(aweme));
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void zp(boolean z, boolean z2) {
    }

    @Override // X.InterfaceC037704Lu
    public final Aweme zt() {
        return getAweme();
    }
}
