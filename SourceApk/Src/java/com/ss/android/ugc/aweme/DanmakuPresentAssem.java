package com.ss.android.ugc.aweme;

import X.02LM;
import X.04TG;
import X.04nN;
import X.04su;
import X.04tK;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.059S;
import X.05Fu;
import X.05dl;
import X.05wP;
import X.060E;
import X.06FY;
import X.07F3;
import X.0OgK;
import X.0P84;
import X.0PIh;
import X.0Pqy;
import X.0Pr2;
import X.0T43;
import X.0T44;
import X.0T4F;
import X.0T4H;
import X.0T4K;
import X.0T4M;
import X.0T4P;
import X.0T4S;
import X.0T4W;
import X.0T4Y;
import X.0T4Z;
import X.0T4a;
import X.0T4c;
import X.0T4d;
import X.0T4e;
import X.0T4f;
import X.0T4g;
import X.0T4i;
import X.0T4l;
import X.0T4n;
import X.0T4o;
import X.0T4p;
import X.0T4r;
import X.0T4s;
import X.0T4u;
import X.0T6m;
import X.0TCy;
import X.0TD0;
import X.0TSv;
import X.1SKy;
import X.1SL0;
import X.1SL1;
import X.AbstractC253903zI;
import X.AnonymousClass0304;
import X.C002802zt;
import X.C003402zz;
import X.C0278039j;
import X.C02zF;
import X.C02zH;
import X.C08YI;
import X.C107903bk;
import X.C153603j7;
import X.C4405082f;
import X.C548108dB;
import X.C6965092r;
import X.InterfaceC002102zm;
import X.InterfaceC035403Ch;
import X.InterfaceC119003dX;
import X.InterfaceC129103fA;
import android.net.Uri;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.abilities.IDanmakuLayoutAbility;
import com.ss.android.ugc.aweme.base.SafeHandler;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.compliance.api.services.report.IReportService;
import com.ss.android.ugc.aweme.core.DanmakuViewModel;
import com.ss.android.ugc.aweme.feed.adapter.VideoPlayViewModel;
import com.ss.android.ugc.aweme.feed.adapter.VideoViewModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.model.IDanmakuData;
import com.ss.android.ugc.aweme.service.DanmakuProtocol;
import com.ss.android.ugc.aweme.service.IFollowFeedService;
import com.ss.android.ugc.feed.platform.cell.BaseCellSlotComponent;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.http2.Http2;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import ni.shikatu.okhttp3.internal.ws.WebSocketProtocol;
import org.greenrobot.eventbus.ThreadMode;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class DanmakuPresentAssem extends BaseCellSlotComponent<DanmakuPresentAssem> implements DanmakuProtocol, IDanmakuLayoutAbility, InterfaceC129103fA {
    public static final /* synthetic */ InterfaceC002102zm<Object>[] LLLJL;
    public static final IFollowFeedService LLLL;
    public 0T4n LLJLLIL;
    public View LLJLLL;
    public 0PIh LLL;
    public 06FY LLLFZ;
    public final InterfaceC035403Ch LLLI;
    public final C02zH LLLII;
    public final C02zH LLLIIII;
    public final C02zH LLLIIIIL;
    public final C02zH LLLIIIL;
    public View LLLIIL;
    public ViewGroup LLLIILIL;
    public final SafeHandler LLLIL;
    public final List<IDanmakuData> LLLILZ;
    public IDanmakuData LLLILZJ;
    public boolean LLLILZLLLI;
    public boolean LLLIZZ;
    public final 0T4e LLLJ;
    public final 0P84 LLLJIL;
    public boolean LLJLILLLLZIIL = true;
    public boolean LLJLL = true;
    public 0T4P LLJZ = 0T4M.LIZ((02LM) null, false, 3);
    public final 0T4S LLJZIJLIL = new 0T4S();
    public final 0T4Y LLLF = new 0T4Y(this);
    public int LLLFF = -1;
    public int LLLFFI = -1;

    static {
        C002802zt c002802zt = new C002802zt(DanmakuPresentAssem.class, "danmakuVM", "getDanmakuVM()Lcom/ss/android/ugc/aweme/core/DanmakuViewModel;", 0);
        C003402zz.LIZ.getClass();
        LLLJL = new InterfaceC002102zm[]{c002802zt};
        LLLL = (IFollowFeedService) ServiceManager.get().getService(IFollowFeedService.class);
        0T4H.LJIIJJI = ((Boolean) 0T4F.LIZ.getValue()).booleanValue();
        if (0OgK.LIZ) {
            0T4H.LJIILL = true;
        }
        if (0T4K.LIZ) {
            0T4H.LJIIL = false;
            0T4H.LJIILIIL = false;
            0T4H.LJIILJJIL = false;
        }
    }

    public DanmakuPresentAssem() {
        C0278039j c0278039jLIZ = C003402zz.LIZ(DanmakuViewModel.class);
        this.LLLI = C4405082f.LIZ(this, 057X.LJIIL(this, c0278039jLIZ), null, 057Y.LIZ, new 057b(c0278039jLIZ), null, new 0575());
        this.LLLII = C4405082f.LIZJ(this, C003402zz.LIZ(VideoViewModel.class), 0T4Z.LL);
        this.LLLIIII = C4405082f.LIZJ(this, C003402zz.LIZ(VideoPlayViewModel.class), 0T4a.LL);
        this.LLLIIIIL = C02zF.LIZJ(new 0T4c(this));
        this.LLLIIIL = C02zF.LIZJ(new 0T4d(this));
        this.LLLIL = new SafeHandler(this);
        this.LLLILZ = new ArrayList();
        this.LLLJ = new 0T4e(this);
        this.LLLJIL = new 0P84(this);
    }

    public static void eu(DanmakuPresentAssem danmakuPresentAssem, IDanmakuData iDanmakuData) {
        danmakuPresentAssem.getClass();
        iDanmakuData.LIZ(true);
        0PIh r3 = danmakuPresentAssem.LLL;
        if (r3 != null) {
            r3.LJJIIZ(WebSocketProtocol.CLOSE_CLIENT_GOING_AWAY, iDanmakuData.getData(), (Object) null);
        }
        0T4n r0 = danmakuPresentAssem.LLJLLIL;
        if (r0 != null) {
            r0.invalidate();
        }
    }

    public final void Ft(0T4l r2) {
        r2.LJIILL = true;
        0PIh r0 = this.LLL;
        if (r0 != null && !r0.isPlaying()) {
            ((ArrayList) this.LLLILZ).add(r2);
            return;
        }
        0PIh r02 = this.LLL;
        if (r02 != null) {
            r02.LJJIJIIJI(r2);
        }
        0PIh r03 = this.LLL;
        if (r03 != null) {
            r03.LJIIL();
        }
    }

    /* JADX WARN: Type inference failed for: r1v3, types: [X.02zD, kotlin.jvm.functions.Function1] */
    /* JADX WARN: Type inference failed for: r1v6, types: [X.02zD, kotlin.jvm.functions.Function1] */
    public final void Lt(IDanmakuData iDanmakuData, boolean z) {
        Aweme aweme;
        String str;
        String str2;
        iDanmakuData.I0(!iDanmakuData.E0());
        boolean zE0 = iDanmakuData.E0();
        String str3 = _UrlKt.FRAGMENT_ENCODE_SET;
        if (zE0) {
            iDanmakuData.J0(iDanmakuData.D0() + 1);
            WeakReference weakReference = new WeakReference(this);
            DanmakuViewModel danmakuViewModelSt = St();
            1SL0 r1 = new 1SL0(weakReference);
            danmakuViewModelSt.getClass();
            if (iDanmakuData instanceof 0T4l) {
                0T4l r0 = (0T4l) iDanmakuData;
                r0.LJJIIJ = r1;
                ?? r12 = r0.LJJIIJZLJL;
                if (r12 != 0) {
                    r12.invoke(Boolean.TRUE);
                }
            }
            if (z) {
                VideoItemParams videoItemParams = (VideoItemParams) St().getItem();
                aweme = videoItemParams != null ? videoItemParams.getAweme() : null;
                VideoItemParams videoItemParams2 = (VideoItemParams) St().getItem();
                if (videoItemParams2 == null || (str2 = videoItemParams2.mEventType) == null) {
                    str2 = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                String strF0 = iDanmakuData.F0();
                if (strF0 != null) {
                    str3 = strF0;
                }
                0TCy.LIZ(aweme, str2, str3, Intrinsics.LJI(iDanmakuData.L0(), ((AbstractC253903zI) C153603j7.LJFF()).getCurUserId()), true, 0TD0.VIDEO_PLAYBACK.getValue(), 0Pqy.IS_NOT_LANDSCAPE);
                if (St().LLJJIJI != null) {
                    0T44.LIZ(iDanmakuData);
                    return;
                }
                return;
            }
            return;
        }
        WeakReference weakReference2 = new WeakReference(this);
        if (iDanmakuData.D0() > 0) {
            iDanmakuData.J0(iDanmakuData.D0() - 1);
        }
        DanmakuViewModel danmakuViewModelSt2 = St();
        1SL1 r13 = new 1SL1(weakReference2);
        danmakuViewModelSt2.getClass();
        if (iDanmakuData instanceof 0T4l) {
            0T4l r02 = (0T4l) iDanmakuData;
            r02.LJJIIJ = r13;
            ?? r14 = r02.LJJIIJZLJL;
            if (r14 != 0) {
                r14.invoke(Boolean.FALSE);
            }
        }
        if (z) {
            VideoItemParams videoItemParams3 = (VideoItemParams) St().getItem();
            aweme = videoItemParams3 != null ? videoItemParams3.getAweme() : null;
            VideoItemParams videoItemParams4 = (VideoItemParams) St().getItem();
            if (videoItemParams4 == null || (str = videoItemParams4.mEventType) == null) {
                str = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            String strF02 = iDanmakuData.F0();
            if (strF02 != null) {
                str3 = strF02;
            }
            0TCy.LIZ(aweme, str, str3, Intrinsics.LJI(iDanmakuData.L0(), ((AbstractC253903zI) C153603j7.LJFF()).getCurUserId()), false, 0TD0.VIDEO_PLAYBACK.getValue(), 0Pqy.IS_NOT_LANDSCAPE);
            if (St().LLJJIJI != null) {
                0T44.LIZ(iDanmakuData);
            }
        }
    }

    public final Aweme Mt() {
        VideoItemParams videoItemParams = (VideoItemParams) St().getItem();
        if (videoItemParams != null) {
            return videoItemParams.getAweme();
        }
        return null;
    }

    public final DanmakuContinuallyPlayViewModel Nt() {
        return (DanmakuContinuallyPlayViewModel) this.LLLIIIIL.getValue();
    }

    public final DanmakuViewModel St() {
        return (DanmakuViewModel) this.LLLI.getValue(this, LLLJL[0]);
    }

    public final VideoPlayViewModel Tt() {
        return (VideoPlayViewModel) this.LLLIIII.getValue();
    }

    public final VideoViewModel Vt() {
        return (VideoViewModel) this.LLLII.getValue();
    }

    public final void Yt(IDanmakuData iDanmakuData) {
        String str;
        if (C153603j7.LJFF().isLogin()) {
            Lt(iDanmakuData, true);
            return;
        }
        02LM r4 = 04tK.LIZ(this);
        VideoItemParams videoItemParams = (VideoItemParams) St().getItem();
        if (videoItemParams == null || (str = videoItemParams.mEventType) == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        04su.LIZIZ(r4, str, "like_danmaku", (Bundle) null, new 1SKy(this, iDanmakuData));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:95:0x02b1  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x02b7  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void au(X.0T4n r9) {
        /*
            Method dump skipped, instructions count: 713
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.DanmakuPresentAssem.au(X.0T4n):void");
    }

    public final int contentLayoutId() {
        return 2131561136;
    }

    public final void d2(Object obj) {
        0PIh currentDanmakuController;
        VideoItemParams videoItemParams = (VideoItemParams) obj;
        this.LLJLLIL = getContainerView().findViewById(2131369734);
        View view = this.LLJLLL;
        if (view == null) {
            view = null;
        }
        this.LLLIILIL = (ViewGroup) view.findViewById(2131385916);
        0T4n r0 = this.LLJLLIL;
        if (r0 != null && (currentDanmakuController = r0.getCurrentDanmakuController()) != null) {
            0T4n r02 = this.LLJLLIL;
            if (r02 != null) {
                r02.LJ(currentDanmakuController);
            }
            this.LLL = currentDanmakuController;
            this.LLJZIJLIL.LIZ(currentDanmakuController, false);
            this.LLJZIJLIL.LIZJ.LIZJ(05Fu.LIZIZ());
        }
        C548108dB c548108dB = C548108dB.LIZIZ;
        this.LLJLILLLLZIIL = c548108dB.LJJI(videoItemParams.getAweme());
        this.LLJLL = c548108dB.LJJII(videoItemParams.getAweme());
        if (!0T4i.LIZ) {
            05dl.LIZJ(this);
        }
        this.LLJZ = 0T4M.LIZ(04tK.LIZ(this), false, 2);
    }

    public final void du(0T4o r6) {
        if (r6.LIZIZ) {
            0PIh r2 = this.LLL;
            if (r2 != null) {
                r2.LJIILJJIL(1000, (Function1) null);
            }
            0PIh r0 = this.LLL;
            if (r0 != null) {
                r0.LJIIIIZZ(1000);
            }
            ((ArrayList) this.LLLILZ).clear();
        }
        0T4n r02 = this.LLJLLIL;
        if (r02 == null || r02.getVisibility() == 0) {
            switch (0Pr2.LIZ[r6.LIZ.ordinal()]) {
                case 1:
                    St().Qa3(true, r6.LIZJ);
                    0PIh r03 = this.LLL;
                    if (r03 == null || !r03.isPlaying()) {
                        0PIh r22 = this.LLL;
                        if (r22 != null) {
                            r22.LIZIZ(r6.LIZJ);
                        }
                    } else {
                        0PIh r23 = this.LLL;
                        if (r23 != null) {
                            r23.LJZ(r6.LIZJ);
                        }
                    }
                    if (!((ArrayList) this.LLLILZ).isEmpty()) {
                        Iterator it = ((ArrayList) this.LLLILZ).iterator();
                        while (it.hasNext()) {
                            IDanmakuData iDanmakuData = (IDanmakuData) it.next();
                            0PIh r1 = this.LLL;
                            if (r1 != null) {
                                r1.LJJIJIIJI(iDanmakuData.getData());
                            }
                        }
                        ((ArrayList) this.LLLILZ).clear();
                        0PIh r04 = this.LLL;
                        if (r04 != null) {
                            r04.LJIIL();
                        }
                    }
                    IDanmakuData iDanmakuData2 = this.LLLILZJ;
                    if (iDanmakuData2 != null) {
                        0PIh r12 = this.LLL;
                        if (r12 != null) {
                            r12.LJIL(iDanmakuData2.getData());
                        }
                        0PIh r05 = this.LLL;
                        if (r05 != null) {
                            r05.LJIIL();
                            break;
                        }
                    }
                    break;
                case 2:
                    if (!this.LLLIZZ || !0T6m.LIZ()) {
                        St().Qa3(false, r6.LIZJ);
                        0PIh r24 = this.LLL;
                        if (r24 != null) {
                            r24.LIZIZ(r6.LIZJ);
                        }
                        St().ab3(r6.LIZJ);
                        IDanmakuData iDanmakuData3 = this.LLLILZJ;
                        if (iDanmakuData3 != null) {
                            0PIh r13 = this.LLL;
                            if (r13 != null) {
                                r13.LJIL(iDanmakuData3.getData());
                            }
                            0PIh r06 = this.LLL;
                            if (r06 != null) {
                                r06.LJIIL();
                                break;
                            }
                        }
                    }
                    break;
                case 3:
                    0PIh r07 = this.LLL;
                    if (r07 != null) {
                        r07.pause();
                        break;
                    }
                    break;
                case 4:
                    St().Qa3(true, r6.LIZJ);
                    0PIh r25 = this.LLL;
                    if (r25 != null) {
                        r25.LJZ(0L);
                    }
                    0PIh r08 = this.LLL;
                    if (r08 != null) {
                        r08.LJIIL();
                        break;
                    }
                    break;
                case 5:
                    0PIh r09 = this.LLL;
                    if (r09 != null) {
                        r09.pause();
                    }
                    this.LLJZIJLIL.LJ.LIZ(1.0f);
                    break;
                case 6:
                    St().Qa3(true, r6.LIZJ);
                    0PIh r26 = this.LLL;
                    if (r26 != null) {
                        r26.LJZ(r6.LIZJ);
                    }
                    0PIh r010 = this.LLL;
                    if (r010 != null) {
                        r010.LJIIL();
                        break;
                    }
                    break;
                case Http2.TYPE_GOAWAY /* 7 */:
                    0T4W r4 = this.LLJZIJLIL.LJ;
                    float f = r4.LIZJ;
                    float f2 = r6.LIZLLL;
                    if (f != f2 && f2 > 0.0f && f > 0.0f) {
                        r4.LIZ(f2);
                        break;
                    }
                    break;
            }
        }
    }

    public final void eventInit(07F3 r3) {
        C6965092r.LIZJ(this, "event_on_page_pause", new 0T4f(this));
        C6965092r.LIZJ(this, "event_on_page_resume", new 0T4g(this));
    }

    public final void fu(IDanmakuData iDanmakuData, boolean z) {
        iDanmakuData.LIZ(z);
        0PIh r3 = this.LLL;
        if (r3 != null) {
            r3.LJJIIZ(1002, iDanmakuData.getData(), (Object) null);
        }
        0T4n r0 = this.LLJLLIL;
        if (r0 != null) {
            r0.invalidate();
        }
    }

    @Override // com.ss.android.ugc.aweme.service.DanmakuProtocol
    public final void gm2(boolean z) {
        this.LLJLL = z;
        0T4n r2 = this.LLJLLIL;
        if (r2 != null) {
            int i = z ? 0 : 8;
            int visibility = r2.getVisibility();
            r2.setVisibility(i);
            059S.LIZIZ(visibility, i, r2);
        }
        if (z) {
            return;
        }
        if (!C548108dB.LIZIZ.LJIILL()) {
            0PIh r0 = this.LLL;
            if (r0 != null) {
                r0.stop();
            }
            St().reset();
        }
        ((ArrayList) this.LLLILZ).clear();
    }

    public final void gu() {
        View view;
        ViewGroup viewGroup = this.LLLIILIL;
        ViewParent parent = viewGroup != null ? viewGroup.getParent() : null;
        View view2 = parent instanceof View ? (View) parent : null;
        int top = view2 != null ? view2.getTop() : 0;
        View view3 = this.LLLIIL;
        int top2 = view3 != null ? view3.getTop() : 0;
        View view4 = this.LLLIIL;
        int translationY = top2 + (view4 != null ? (int) view4.getTranslationY() : 0) + top;
        View view5 = this.LLLIIL;
        int bottom = view5 != null ? view5.getBottom() : 0;
        View view6 = this.LLLIIL;
        int translationY2 = bottom + (view6 != null ? (int) view6.getTranslationY() : 0) + top;
        if ((translationY == 0 && translationY2 == 0) || (view = this.LLLIIL) == null) {
            return;
        }
        HandlerHook.viewPost(view, new 0T4u(this, translationY, translationY2));
    }

    public final void onCreate() {
        super/*com.bytedance.assem.arch.reused.ReusedUIAssem*/.onCreate();
        boolean z = 0T4i.LIZ;
        if (0T4i.LIZ) {
            05dl.LIZJ(this);
        }
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onDanmakuItemDelete(0T4p r6) {
        IDanmakuData iDanmakuDataOa3;
        String strF0 = r6.LIZ.F0();
        if (strF0 == null || (iDanmakuDataOa3 = St().Oa3(strF0)) == null) {
            return;
        }
        0PIh r3 = this.LLL;
        if (r3 != null) {
            r3.LJJIIZ(1004, iDanmakuDataOa3.getData(), (Object) null);
        }
        0T44 r0 = St().LLJJIJI;
        if (r0 != null) {
            r0.LIZLLL(iDanmakuDataOa3);
        }
        iDanmakuDataOa3.LIZ(false);
        0T4n r02 = this.LLJLLIL;
        if (r02 != null) {
            r02.invalidate();
        }
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onDanmakuItemDigg(0T4r r3) {
        IDanmakuData iDanmakuDataOa3;
        String strF0 = r3.LIZ.F0();
        if (strF0 == null || (iDanmakuDataOa3 = St().Oa3(strF0)) == null) {
            return;
        }
        Lt(iDanmakuDataOa3, false);
    }

    public final void onHostDestroy() {
        boolean z = 0T4i.LIZ;
        if (0T4i.LIZ) {
            05dl.LIZLLL(this);
        }
    }

    public final void onHostPause() {
        C107903bk.LIZIZ(new 0TSv(this));
    }

    public final void onHostResume() {
        DanmakuCompatibleReportAndLoginViewModel danmakuCompatibleReportAndLoginViewModel = (DanmakuCompatibleReportAndLoginViewModel) this.LLLIIIL.getValue();
        if (danmakuCompatibleReportAndLoginViewModel == null || !danmakuCompatibleReportAndLoginViewModel.LLJJIJI) {
            return;
        }
        String str = danmakuCompatibleReportAndLoginViewModel.LL;
        C08YI c08yi = ((ReusedAssem) this).cellProxy;
        if (Intrinsics.LJI(str, ((VideoItemParams) (c08yi != null ? c08yi.LL : null)).getAweme().getAid())) {
            Uri.Builder builderAppendQueryParameter = new Uri.Builder().appendQueryParameter("report_type", "one_liner").appendQueryParameter("object_id", danmakuCompatibleReportAndLoginViewModel.LLJJIJIL);
            String str2 = danmakuCompatibleReportAndLoginViewModel.LLJJJ;
            if (str2 == null) {
                str2 = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            Uri.Builder builderAppendQueryParameter2 = builderAppendQueryParameter.appendQueryParameter("owner_id", str2);
            IReportService iReportServiceLJJII = ComplianceServiceProvider.LJJII();
            02LM r3 = 04tK.LIZ(this);
            Bundle bundle = new Bundle();
            bundle.putInt("half_screen_height", (int) (060E.LJIIIIZZ(04tK.LIZ(this)) * 0.9f));
            iReportServiceLJJII.report(r3, builderAppendQueryParameter2, bundle);
            danmakuCompatibleReportAndLoginViewModel.LL = null;
            danmakuCompatibleReportAndLoginViewModel.LLJJIJI = false;
            danmakuCompatibleReportAndLoginViewModel.LLJJIJIIJIL = false;
            danmakuCompatibleReportAndLoginViewModel.LLJJIJIL = null;
            danmakuCompatibleReportAndLoginViewModel.LLJJJ = null;
            danmakuCompatibleReportAndLoginViewModel.LLJJJIL = null;
            danmakuCompatibleReportAndLoginViewModel.LLJJJJ = null;
            danmakuCompatibleReportAndLoginViewModel.LLJJJJJIL = null;
        }
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onLandscapeModeExit(0T4s r4) {
        0PIh r1;
        Aweme aweme;
        VideoItemParams videoItemParams = (VideoItemParams) St().getItem();
        if (!Intrinsics.LJI((videoItemParams == null || (aweme = videoItemParams.getAweme()) == null) ? null : aweme.getAid(), r4.LIZ) || 0T43.LIZ() || (r1 = this.LLL) == null) {
            return;
        }
        r1.LJIILJJIL(1000, (Function1) null);
    }

    public final void onParentSet() {
        super.onParentSet();
        05wP.LIZJ(04nN.LJIIL(this), DanmakuProtocol.class, AnonymousClass0304.LJIILJJIL(this));
        04nN.LIZLLL(this);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00b7 A[EDGE_INSN: B:53:0x00b7->B:37:0x00b7 BREAK  A[LOOP:1: B:27:0x0093->B:43:0x0226]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(android.view.View r22) {
        /*
            Method dump skipped, instructions count: 563
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.DanmakuPresentAssem.onViewCreated(android.view.View):void");
    }

    @Override // X.InterfaceC129103fA
    public final InterfaceC119003dX provideAbility(String str) {
        if (str.hashCode() != 1229862352) {
            return null;
        }
        return this;
    }

    public final void unBind() {
        0PIh r0 = this.LLL;
        if (r0 != null) {
            r0.stop();
        }
        this.LLLIL.removeCallbacks(this.LLLJ);
        if (0T4i.LIZ) {
            return;
        }
        05dl.LIZLLL(this);
    }
}
