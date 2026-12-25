package com.bytedance.android.livesdk.broadcast.preview.widget.revision;

import X.00DJ;
import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.030D;
import X.030F;
import X.031U;
import X.031W;
import X.03BU;
import X.03CB;
import X.03zJ;
import X.043d;
import X.04BV;
import X.04oH;
import X.050n;
import X.05Bb;
import X.06Q7;
import X.06s6;
import X.096U;
import X.0AH5;
import X.0JAB;
import X.0JBw;
import X.0Jwc;
import X.0SUt;
import X.0fnE;
import X.1Fp1;
import X.C0iT8;
import X.C30430H7a;
import Y.AfS128S0100000_19_I1;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.broadcast.api.PreviewBannerVisibilityChannel;
import com.bytedance.android.live.broadcast.preview.PreviewWidget;
import com.bytedance.android.live.liveinteract.multiguestv3.playbook.ActivePlaybookChannel;
import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.livesdk.broadcast.AgeBlockDataChannel;
import com.bytedance.android.livesdk.broadcast.CppAgeVerifyResponse;
import com.bytedance.android.livesdk.broadcast.LiveStatusPerceptionChannel;
import com.bytedance.android.livesdk.comp.api.pcs.data.api.PcsApi;
import com.bytedance.android.livesdk.dataChannel.RoomCreateInfoChannel;
import com.bytedance.android.livesdk.livesetting.broadcast.AnchorPreviewUniformStyleABSetting;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.android.widget.Widget;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS147S0000000_19_I1;
import kotlin.jvm.internal.AwS129S0101000_19_I1;
import kotlin.jvm.internal.AwS540S0100000_19_I1;
import kotlin.jvm.internal.Intrinsics;
import webcast.api.smb.BannerExtraParams;
import webcast.api.smb.BannerExtraParamsDailyChallenges;
import webcast.api.smb.BannerIcon;
import webcast.api.smb.SMBBannerInfoResponse;
import webcast.data.LiveGoLivePageContainer;
import webcast.data.TopRightBannerContainerComponent;
import webcast.data.multi_guest_play.Playbook;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class PreviewBannerWidget extends PreviewWidget implements 043d {
    public static final Set<Integer> LLJLLIL = 03BU.LJLZ(new Integer[]{10, 11, 12});
    public static final Set<String> LLJLLL = 03BU.LJLZ(new String[]{"webcast_lynxview", "webcast_lynxview_popup", "webcast_webview", "webcast_webview_popup"});
    public 031U LLJJIJIL;
    public Integer LLJJJ;
    public Integer LLJJJIL;
    public Map<String, String> LLJJJJ;
    public Map<String, String> LLJJJJJIL;
    public Playbook LLJJJJLIIL;
    public Map<Integer, LiveGoLivePageContainer> LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public View LLJLILLLLZIIL;
    public final Map<LiveMode, Boolean> LLJL = new LinkedHashMap();
    public final Map<LiveMode, Boolean> LLJLIL = new LinkedHashMap();
    public final 02zH LLJLL = 02zF.LIZJ(AFwS147S0000000_19_I1.get$arr$(64));

    @Override // com.bytedance.android.live.broadcast.preview.PreviewWidget
    public final boolean P() {
        return false;
    }

    @Override // com.bytedance.android.live.broadcast.preview.PreviewWidget
    public final void S() {
        LiveMode liveModeLIZJ;
        TopRightBannerContainerComponent topRightBannerContainerComponent;
        super.S();
        if (C0iT8.LJ()) {
            a0();
        }
        if (AnchorPreviewUniformStyleABSetting.INSTANCE.enable()) {
            DataChannel dataChannel = ((LiveWidget) this).dataChannel;
            if (dataChannel != null && dataChannel.fY(LiveStatusPerceptionChannel.class) != null) {
                DataChannel dataChannel2 = ((LiveWidget) this).dataChannel;
                c0(-4, dataChannel2 != null ? dataChannel2.fY(LiveStatusPerceptionChannel.class) : null);
            }
            DataChannel dataChannel3 = ((LiveWidget) this).dataChannel;
            if (dataChannel3 != null && dataChannel3.fY(AgeBlockDataChannel.class) != null) {
                DataChannel dataChannel4 = ((LiveWidget) this).dataChannel;
                int i = (dataChannel4 == null || (topRightBannerContainerComponent = (TopRightBannerContainerComponent) dataChannel4.fY(AgeBlockDataChannel.class)) == null) ? 0 : topRightBannerContainerComponent.type;
                DataChannel dataChannel5 = ((LiveWidget) this).dataChannel;
                c0(i, dataChannel5 != null ? dataChannel5.fY(AgeBlockDataChannel.class) : null);
            }
            if (!this.LLJJLIIIJLLLLLLLZ) {
                Map<LiveMode, Boolean> map = this.LLJL;
                DataChannel dataChannel6 = ((LiveWidget) this).dataChannel;
                if (dataChannel6 == null || (liveModeLIZJ = 0SUt.LIZJ(dataChannel6)) == null) {
                    liveModeLIZJ = LiveMode.VIDEO;
                }
                if (Intrinsics.LJI(((LinkedHashMap) map).get(liveModeLIZJ), Boolean.TRUE)) {
                    hide();
                    return;
                }
            }
            b0();
        }
    }

    @Override // com.bytedance.android.live.broadcast.preview.PreviewWidget
    public final void T() {
        this.LLJJIJIIJIL = false;
        this.LLJJLIIIJLLLLLLLZ = false;
        031U r0 = this.LLJJIJIL;
        if (r0 != null) {
            r0.onDetach();
        }
        ((03zJ) this.LLJLL.getValue()).LJ();
        06s6.LJIIIIZZ("service_plus_reward_claimed", this);
    }

    @Override // com.bytedance.android.live.broadcast.preview.PreviewWidget
    public final void U() {
        super.U();
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        if (dataChannel != null) {
            dataChannel.Ta3(this, PreviewBannerAnchorViewChannel.class, new AwS540S0100000_19_I1(this, 327));
            dataChannel.Ta3(this, RoomCreateInfoChannel.class, new AwS540S0100000_19_I1(this, 328));
            dataChannel.Ta3(this, LiveStatusPerceptionChannel.class, new AwS540S0100000_19_I1(this, 329));
            dataChannel.Ta3(this, AgeBlockDataChannel.class, new AwS540S0100000_19_I1(this, 330));
            dataChannel.Ta3(this, CppAgeVerifyResponse.class, new AwS540S0100000_19_I1(this, 331));
        }
        DataChannel dataChannel2 = ((LiveWidget) this).dataChannel;
        if (dataChannel2 != null) {
            dataChannel2.Ta3(this, ActivePlaybookChannel.class, new AwS540S0100000_19_I1(this, 662));
        }
        06s6.LIZLLL("service_plus_reward_claimed", this);
    }

    public final void X(int i, View view) {
        ViewGroup viewGroup;
        ViewGroup viewGroup2;
        if (C0iT8.LJ()) {
            int iLIZIZ = C0iT8.LJI() ? (int) 050n.LIZIZ(C0iT8.LIZ()) : -1;
            View view2 = ((Widget) this).contentView;
            if (view2 != null) {
                C30430H7a.LJLLJ(iLIZIZ, view2);
            }
        }
        View view3 = ((Widget) this).contentView;
        if ((view3 instanceof ViewGroup) && (viewGroup2 = (ViewGroup) view3) != null) {
            00fM.LJJJI(viewGroup2);
        }
        View view4 = ((Widget) this).contentView;
        if ((view4 instanceof ViewGroup) && (viewGroup = (ViewGroup) view4) != null) {
            00DJ r1 = new 00DJ(-1, -2);
            r1.topToTop = 0;
            r1.endToEnd = 0;
            ((ViewGroup.MarginLayoutParams) r1).topMargin = i;
            r1.horizontalBias = 0.0f;
            viewGroup.addView(view, (ViewGroup.LayoutParams) r1);
        }
        this.LLJJIJIL = view instanceof 031U ? (031U) view : null;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x0074, code lost:
    
        if ((r5 instanceof X.031U) != false) goto L42;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x0081, code lost:
    
        if (r5 == null) goto L24;
     */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00b4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Y(android.view.View r9, webcast.data.TopRightBannerContainerComponent r10) {
        /*
            Method dump skipped, instructions count: 448
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.broadcast.preview.widget.revision.PreviewBannerWidget.Y(android.view.View, webcast.data.TopRightBannerContainerComponent):void");
    }

    public final void Z(int i) {
        Unit awS129S0101000_19_I1;
        View bannerView;
        GradientDrawable gradientDrawable;
        try {
            031U r0 = this.LLJJIJIL;
            Drawable background = null;
            if (r0 != null) {
                bannerView = r0.getBannerView();
                if (bannerView != null) {
                    background = bannerView.getBackground();
                }
            } else {
                bannerView = null;
            }
            if (!(background instanceof GradientDrawable) || (gradientDrawable = (GradientDrawable) background) == null) {
                awS129S0101000_19_I1 = new AwS129S0101000_19_I1(i, bannerView, 0);
            } else {
                gradientDrawable.setColor(i);
                awS129S0101000_19_I1 = Unit.LIZ;
            }
            030D.constructor-impl(awS129S0101000_19_I1);
        } catch (Throwable th) {
            awS129S0101000_19_I1 = new 030F(th);
            030D.constructor-impl(awS129S0101000_19_I1);
        }
        if (030D.exceptionOrNull-impl(awS129S0101000_19_I1) != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("changeBackgroundColor failed. backgroundColor: ");
            sbLIZ.append(i);
            06Q7.LJ("PreviewBannerWidget", 02y4.LIZIZ(sbLIZ));
        }
    }

    public final void a0() {
        031U r1;
        int iLIZIZ = C0iT8.LJI() ? (int) 050n.LIZIZ(C0iT8.LIZ()) : -1;
        View view = ((Widget) this).contentView;
        if (view != null) {
            C30430H7a.LJLLJ(iLIZIZ, view);
        }
        View view2 = this.LLJLILLLLZIIL;
        if (view2 == null || (r1 = this.LLJJIJIL) == null) {
            return;
        }
        r1.LJJLJLI(view2, AFwS147S0000000_19_I1.get$arr$(65));
    }

    public final void b0() {
        LiveGoLivePageContainer liveGoLivePageContainerLIZIZ;
        TopRightBannerContainerComponent topRightBannerContainerComponent;
        Map<Integer, LiveGoLivePageContainer> map = this.LLJJL;
        if (map == null || (liveGoLivePageContainerLIZIZ = 0Jwc.LIZIZ(((LiveWidget) this).dataChannel, map)) == null || (topRightBannerContainerComponent = liveGoLivePageContainerLIZIZ.topRightBannerContainer) == null) {
            hide();
        } else if (topRightBannerContainerComponent.type == 6) {
            this.LLJJJJJIL = liveGoLivePageContainerLIZIZ.bannerTypeName;
        } else if (topRightBannerContainerComponent.targetTopRightContainerItemType == 0) {
            Y(null, topRightBannerContainerComponent);
        }
    }

    public final void c0(int i, Object obj) {
        Integer num = this.LLJJJIL;
        if (num == null || num.intValue() != 2) {
            X(05Bb.LIZJ(04BV.LIZIZ(6)), new 031W(((Widget) this).context));
            this.LLJJJIL = 2;
            this.LLJJJ = Integer.valueOf(i);
        }
        031U r0 = this.LLJJIJIL;
        boolean zF = r0 != null ? r0.f(i, obj) : false;
        this.LLJJLIIIJLLLLLLLZ = zF;
        if (zF) {
            show();
        } else {
            hide();
        }
    }

    public final int getLayoutId() {
        return 2131569419;
    }

    @Override // com.bytedance.android.live.broadcast.preview.PreviewWidget
    public final void onHide() {
        031U r0 = this.LLJJIJIL;
        if (r0 != null) {
            r0.onHide();
        }
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        if (dataChannel != null) {
            dataChannel.Pz1(PreviewBannerVisibilityChannel.class, Boolean.FALSE);
        }
    }

    public final void onPause() {
        super/*com.bytedance.android.widget.Widget*/.onPause();
        031U r0 = this.LLJJIJIL;
        if (r0 != null) {
            r0.onPause();
        }
    }

    public final void onResume() {
        super/*com.bytedance.android.widget.Widget*/.onResume();
        031U r0 = this.LLJJIJIL;
        if (r0 != null) {
            r0.onResume();
        }
    }

    @Override // com.bytedance.android.live.broadcast.preview.PreviewWidget
    public final void onShow() {
        031U r0 = this.LLJJIJIL;
        if (r0 != null) {
            r0.onShow();
        }
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        if (dataChannel != null) {
            dataChannel.Pz1(PreviewBannerVisibilityChannel.class, Boolean.TRUE);
        }
    }

    @Override // com.bytedance.android.live.broadcast.preview.PreviewWidget
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    public final void pb1(096U r8) {
        Integer num;
        if (Intrinsics.LJI(r8.LIZ, "service_plus_reward_claimed")) {
            Integer num2 = this.LLJJJ;
            if ((num2 == null || num2.intValue() != 30) && ((num = this.LLJJJ) == null || num.intValue() != 31)) {
                return;
            }
            AwS540S0100000_19_I1 awS540S0100000_19_I1 = new AwS540S0100000_19_I1(this, 326);
            0AH5.LIZ().getClass();
            ((03zJ) this.LLJLL.getValue()).LIZ(1Fp1.LJII(((PcsApi) 0AH5.LIZLLL(PcsApi.class)).getSmbBannerInfo().LJLILLLLZI(0JBw.LIZIZ("broadcast_smb_fetch", 0, 0JAB.NORMAL, true)).LJJLIIIJ(04oH.LIZIZ()), (String) null, "/smb/banner/info/", (0fnE) null, 13).LJJJLZIJ(new 03CB() { // from class: X.0iT1
                public final Object apply(Object obj) {
                    SMBBannerInfoResponse.Banner banner;
                    int i;
                    long j;
                    String str;
                    BannerExtraParamsDailyChallenges bannerExtraParamsDailyChallenges;
                    List<SMBBannerInfoResponse.Banner> list;
                    T next;
                    SMBBannerInfoResponse.ResponseData responseData = (SMBBannerInfoResponse.ResponseData) ((BaseResponse) obj).data;
                    if (responseData == null || (list = responseData.banners) == null) {
                        banner = null;
                    } else {
                        Iterator<T> it = list.iterator();
                        while (true) {
                            if (!it.hasNext()) {
                                next = (T) null;
                                break;
                            }
                            next = it.next();
                            if (((SMBBannerInfoResponse.Banner) next).type == 2) {
                                break;
                            }
                        }
                        banner = next;
                    }
                    if (banner == null) {
                        return null;
                    }
                    BannerExtraParams bannerExtraParams = banner.extraParams;
                    if (bannerExtraParams == null || (bannerExtraParamsDailyChallenges = bannerExtraParams.dailyChallenges) == null) {
                        i = 0;
                        j = 0;
                    } else {
                        i = bannerExtraParamsDailyChallenges.type;
                        j = bannerExtraParamsDailyChallenges.season;
                    }
                    BannerIcon bannerIcon = banner.icon;
                    if (bannerIcon == null || (str = bannerIcon.text) == null) {
                        str = "";
                    }
                    int i2 = i != 1 ? i != 2 ? 0 : 30 : 31;
                    TopRightBannerContainerComponent topRightBannerContainerComponent = new TopRightBannerContainerComponent();
                    topRightBannerContainerComponent.type = i2;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(i2);
                    sbLIZ.append(':');
                    sbLIZ.append(j);
                    topRightBannerContainerComponent.frequencyKey = 02y4.LIZIZ(sbLIZ);
                    BannerIcon bannerIcon2 = banner.icon;
                    topRightBannerContainerComponent.image = bannerIcon2 != null ? bannerIcon2.icon : null;
                    topRightBannerContainerComponent.schema = banner.schema;
                    Text text = new Text();
                    text.defaultPattern = banner.text;
                    topRightBannerContainerComponent.titleText = text;
                    topRightBannerContainerComponent.extra = 02y9.LJIILJJIL(new Pair[]{new Pair("reward_amount", str)});
                    return topRightBannerContainerComponent;
                }
            }).LJJLIIIJL(new 03CB() { // from class: X.0iSs
                public final /* bridge */ /* synthetic */ Object apply(Object obj) {
                    return null;
                }
            }).LJLI(new AfS128S0100000_19_I1(awS540S0100000_19_I1, 103), new AfS128S0100000_19_I1(awS540S0100000_19_I1, 104)));
        }
    }
}
