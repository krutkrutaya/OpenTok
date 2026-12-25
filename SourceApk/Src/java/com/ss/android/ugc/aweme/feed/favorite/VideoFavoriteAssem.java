package com.ss.android.ugc.aweme.feed.favorite;

import X.00fM;
import X.02xx;
import X.02y4;
import X.02y8;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.030D;
import X.030F;
import X.039X;
import X.039j;
import X.03Ch;
import X.03M1;
import X.03cw;
import X.03dX;
import X.03fA;
import X.03j7;
import X.03jb;
import X.03yQ;
import X.03z4;
import X.040A;
import X.040F;
import X.049q;
import X.04nN;
import X.050b;
import X.0575;
import X.057V;
import X.057X;
import X.057Y;
import X.057b;
import X.05Lu;
import X.05M3;
import X.05MO;
import X.05PE;
import X.05Yp;
import X.07So;
import X.07gl;
import X.07hg;
import X.082f;
import X.084X;
import X.088S;
import X.089Z;
import X.08YI;
import X.08m0;
import X.08mO;
import X.08nh;
import X.08r4;
import X.08r5;
import X.08r6;
import X.08xz;
import X.08yL;
import X.090K;
import X.091e;
import X.091f;
import X.091h;
import X.091j;
import X.091l;
import X.091n;
import X.091q;
import X.091s;
import X.093P;
import X.093Q;
import X.093S;
import X.093U;
import X.093V;
import X.093Z;
import X.093b;
import X.093g;
import X.093j;
import X.093n;
import X.093q;
import X.093r;
import X.093s;
import X.093u;
import X.093x;
import X.093z;
import X.0940;
import X.0944;
import X.0945;
import X.0947;
import X.0948;
import X.094A;
import X.094C;
import X.094D;
import X.094E;
import X.094F;
import X.094G;
import X.094H;
import X.094L;
import X.094N;
import X.094P;
import X.094T;
import X.094W;
import X.094X;
import X.09Em;
import X.09qF;
import X.09qO;
import X.09qv;
import X.09r3;
import X.0Aqe;
import X.0Aqg;
import X.0B8p;
import X.0B9g;
import X.0BIv;
import X.0BIx;
import X.0FSy;
import X.0G8O;
import X.0I5y;
import X.0Qpp;
import X.0ma0;
import X.0ma7;
import X.0ma8;
import X.0mr1;
import X.C05hL;
import X.C06FY;
import X.C06L2;
import X.C0ON9;
import X.C117106Kz;
import X.C1EEL;
import X.C1M15;
import X.C223611N7m;
import android.content.Context;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.os.Handler;
import android.text.TextUtils;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.feed.adapter.VideoEventDispatchViewModel;
import com.ss.android.ugc.aweme.feed.adapter.VideoViewModel;
import com.ss.android.ugc.aweme.feed.assem.container.RightAreaContainerVM;
import com.ss.android.ugc.aweme.feed.assem.desc.bottom.DescBottomViewModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.feed.model.publish.PublishPreviewInfo;
import com.ss.android.ugc.aweme.feed.perf.hwlayer.ScrollHardwareLayerDelegateKt;
import com.ss.android.ugc.feed.platform.cell.BaseCellSlotComponent;
import com.ss.android.ugc.feed.platform.cell.ability.VideoDiggAssemAbility;
import com.ss.android.ugc.feed.platform.cell.ability.VideoFavoriteAssemAbility;
import com.ss.android.ugc.feed.platform.cell.interact.InteractAreaCommonAbility;
import com.ss.android.ugc.feed.platform.componentmanager.protocol.ComponentPriorityProtocol;
import com.ss.android.ugc.feed.platform.panel.IRootAbility;
import cua.a;
import java.lang.ref.WeakReference;
import java.util.Arrays;
import java.util.Map;
import java.util.Objects;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.text.c0;
import t4.q0;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public class VideoFavoriteAssem extends BaseCellSlotComponent<VideoFavoriteAssem> implements ComponentPriorityProtocol, VideoFavoriteAssemAbility, 03fA {
    public static final /* synthetic */ 02zm<Object>[] LLLILZ;
    public final 02zH LLJLILLLLZIIL = 02zF.LIZJ(new 091e(this));
    public final 03Ch LLJLL;
    public final 02zH LLJLLIL;
    public final 03Ch LLJLLL;
    public final 02zH LLJZ;
    public final 02zH LLJZIJLIL;
    public Drawable LLL;
    public 09qF LLLF;
    public boolean LLLFF;
    public boolean LLLFFI;
    public 0ma0 LLLFZ;
    public final 02zH LLLI;
    public final 02zH LLLII;
    public final 02zH LLLIIII;
    public WeakReference<C06FY> LLLIIIIL;
    public final 02zH LLLIIIL;
    public volatile IRootAbility LLLIIL;
    public 03cw LLLIILIL;
    public 049q LLLIL;

    static {
        02zt r3 = new 02zt(VideoFavoriteAssem.class, "favoriteVM", "getFavoriteVM()Lcom/ss/android/ugc/aweme/feed/favorite/VideoFavoriteVM;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(VideoFavoriteAssem.class, "rightAreaVM", "getRightAreaVM()Lcom/ss/android/ugc/aweme/feed/assem/container/RightAreaContainerVM;", 0);
        r4.getClass();
        02zt r33 = new 02zt(VideoFavoriteAssem.class, "rootAbilityByDI", "getRootAbilityByDI()Lcom/ss/android/ugc/feed/platform/panel/IRootAbility;", 0);
        r4.getClass();
        LLLILZ = new 02zm[]{r3, r32, r33};
    }

    public VideoFavoriteAssem() {
        088S r4 = 088S.LIZ;
        039j r0 = 02zz.LIZ(VideoFavoriteVM.class);
        057V r5 = 057Y.LIZ;
        this.LLJLL = 082f.LIZ(this, 057X.LJIIL(this, r0), r4, r5, new 057b(r0), (Function0) null, new 0575());
        this.LLJLLIL = 082f.LIZJ(this, 02zz.LIZ(VideoViewModel.class), 091f.LL);
        039j r02 = 02zz.LIZ(RightAreaContainerVM.class);
        this.LLJLLL = 082f.LIZ(this, 057X.LJIIL(this, r02), r4, r5, new 057b(r02), (Function0) null, new 0575());
        this.LLJZ = 02zF.LIZJ(new 091h(this));
        this.LLJZIJLIL = 082f.LIZJ(this, 02zz.LIZ(VideoEventDispatchViewModel.class), 091j.LL);
        this.LLLI = 02zF.LIZJ(new 091l());
        this.LLLII = 02zF.LIZJ(new 091n(this));
        this.LLLIIII = 02zF.LIZJ(new 091q());
        this.LLLIIIL = 02zF.LIZJ(new 091s(this, this));
    }

    public final VideoFavoriteVM Ft() {
        return (VideoFavoriteVM) this.LLJLL.getValue(this, LLLILZ[0]);
    }

    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellSlotComponent
    public final /* bridge */ /* synthetic */ void L7(Object obj) {
        L7((VideoItemParams) obj);
    }

    @Override // com.ss.android.ugc.feed.platform.componentmanager.FcpNodeProtocol
    public final String LLLZZ() {
        return 08nh.LIZ(this);
    }

    public final 09qF Lt() {
        if (this.LLLF == null) {
            09qF r2 = new 09qF();
            this.LLLF = r2;
            Context context = getContext();
            boolean z = false;
            if (context != null && !089Z.LJIJJLI(context)) {
                z = true;
            }
            ((09Em) r2).LIZ = z;
        }
        return this.LLLF;
    }

    public final 050b Mt() {
        return (050b) this.LLLIIII.getValue();
    }

    @Override // X.InterfaceC3379077x
    public final boolean Na() {
        return false;
    }

    public final void Nt(084X<? extends VideoItemParams> r4) {
        if (r4 == null) {
            return;
        }
        VideoFavoriteVM videoFavoriteVMFt = Ft();
        VideoItemParams videoItemParams = (VideoItemParams) r4.LIZ;
        Aweme aweme = videoItemParams != null ? videoItemParams.getAweme() : null;
        videoFavoriteVMFt.getClass();
        videoFavoriteVMFt.setState(new 0G8O(videoFavoriteVMFt, aweme));
    }

    @Override // com.ss.android.ugc.feed.platform.cell.ability.VideoFavoriteAssemAbility
    public final long PD0() {
        return Ft().LL;
    }

    @Override // com.ss.android.ugc.feed.platform.componentmanager.FcpNodeProtocol
    public final 08r6 Pf2() {
        return null;
    }

    public final void St(String str) {
        String aid;
        Mt().LJ("VideoFavoriteAssem handleFavoriteClick");
        Object[] objArr = new Object[2];
        objArr[0] = "feed";
        08YI r0 = ((ReusedAssem) this).cellProxy;
        Aweme aweme = ((VideoItemParams) (r0 != null ? r0.LL : null)).getAweme();
        if (aweme == null || (aid = aweme.getAid()) == null) {
            aid = "";
        }
        objArr[1] = aid;
        0Qpp.LIZ(00fM.k4("click favorite button in %s, aid is %s", Arrays.copyOf(objArr, 2)));
        Ft().Qa3(str);
    }

    public void Tt(08xz r11) {
        VideoDiggAssemAbility videoDiggAssemAbility;
        Long lZ80;
        CharSequence text;
        String string;
        Long lLJIILIIL;
        DescBottomViewModel descBottomViewModel;
        MutableLiveData mutableLiveData;
        Aweme aweme;
        String aid;
        WeakReference<C06FY> weakReference;
        C06FY c06fy;
        050b r2 = Mt();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("VideoFavoriteAssem showFavoriteState ");
        sbLIZ.append(r11);
        r2.LJ(02y4.LIZIZ(sbLIZ));
        if (r11 == null) {
            return;
        }
        if (!r11.LIZIZ && (weakReference = this.LLLIIIIL) != null && (c06fy = weakReference.get()) != null) {
            c06fy.LJIJ(new C1M15() { // from class: X.1M16
            });
        }
        VideoItemParams videoItemParams = (VideoItemParams) Ft().getItem();
        if (videoItemParams != null && (aweme = videoItemParams.getAweme()) != null && (aid = aweme.getAid()) != null) {
            Map map = 090K.LIZ;
            String string2 = toString();
            Boolean boolValueOf = Boolean.valueOf(r11.LIZLLL);
            08YI r0 = ((ReusedAssem) this).cellProxy;
            map.put(string2, new 05PE(aid, boolValueOf, Boolean.valueOf(((VideoItemParams) (r0 != null ? r0.LL : null)).getAweme().isAd())));
        }
        if (r11.LIZLLL) {
            00fM.LJLLLLLL(0, (LinearLayout) getContentView().findViewById(2131373065));
            00fM.LJLLL(0, (FrameLayout) getContentView().findViewById(2131373023));
            View viewFindViewById = getContentView().findViewById(2131373025);
            int i = r11.LIZJ ? 0 : 4;
            05MO r02 = 05M3.LIZ("1", "Feed", (Boolean) null, "favorite_assem");
            r02.LJI = true;
            07hg.LJ(viewFindViewById, i, r02);
        } else {
            05MO r5 = 05M3.LIZ("2", "Feed", (Boolean) null, "favorite_assem");
            r5.LJI = true;
            07hg.LJ(getContentView().findViewById(2131373065), 8, r5);
            07hg.LJ(getContentView().findViewById(2131373023), 8, r5);
            07hg.LJ(getContentView().findViewById(2131373025), 8, r5);
            Map map2 = 090K.LIZ;
            08YI r03 = ((ReusedAssem) this).cellProxy;
            090K.LIZ(((VideoItemParams) (r03 != null ? r03.LL : null)).getAweme());
        }
        ((ImageView) getContentView().findViewById(2131373016)).setSelected(r11.LIZIZ);
        TuxTextView tuxTextViewFindViewById = getContentView().findViewById(2131373025);
        tuxTextViewFindViewById.setText(r11.LIZ);
        if (08yL.LJFF()) {
            int i2 = 08m0.LIZ;
            08m0.LIZIZ(tuxTextViewFindViewById, (r11.LIZLLL && r11.LIZJ) ? tuxTextViewFindViewById.getText() : "");
        }
        if (getContentView().findViewById(2131373016).isSelected()) {
            q0.LJJIFFI(getContentView().findViewById(2131373065), 0B8p.LIZ(07So.LJFF(2131823529), 02y8.LJ(new Pair("number", String.valueOf(r11.LIZ)))));
        } else {
            q0.LJJIFFI(getContentView().findViewById(2131373065), 0B8p.LIZ(07So.LJFF(2131823530), 02y8.LJ(new Pair("number", String.valueOf(r11.LIZ)))));
        }
        if (!089Z.LJIJJLI(getContext())) {
            getContentView().findViewById(2131373016).setImageDrawable(Lt().LJII());
        }
        if (this.LLLFF && (descBottomViewModel = (DescBottomViewModel) this.LLJZ.getValue()) != null && (mutableLiveData = descBottomViewModel.LLJJIJI) != null) {
            mutableLiveData.postValue(Boolean.valueOf(r11.LIZIZ));
        }
        if (!r11.LIZLLL || !((Boolean) 0B9g.LIZIZ.getValue()).booleanValue() || (videoDiggAssemAbility = (VideoDiggAssemAbility) 04nN.LIZ(04nN.LJIIL(this), VideoDiggAssemAbility.class, (String) null)) == null || (lZ80 = videoDiggAssemAbility.z80()) == null) {
            return;
        }
        long jLongValue = lZ80.longValue();
        AppCompatTextView appCompatTextViewFindViewById = getContentView().findViewById(2131373025);
        if (appCompatTextViewFindViewById == null || (text = appCompatTextViewFindViewById.getText()) == null || (string = text.toString()) == null) {
            return;
        }
        if (TextUtils.isDigitsOnly(string)) {
            lLJIILIIL = 02xx.LJIILIIL(string);
        } else if (c0.LJJJJJ(string)) {
            return;
        } else {
            lLJIILIIL = 10000L;
        }
        if (lLJIILIIL != null) {
            long jLongValue2 = lLJIILIIL.longValue();
            if (jLongValue <= ((Number) 0B9g.LIZJ.getValue()).intValue() || jLongValue2 != 0) {
                return;
            }
            050b r8 = Mt();
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("checkDisplayState fail - aid: ");
            08YI r22 = ((ReusedAssem) this).cellProxy;
            sbLIZ2.append(((VideoItemParams) (r22 != null ? r22.LL : null)).getAweme().getAid());
            sbLIZ2.append(", diggCount: ");
            sbLIZ2.append(jLongValue);
            sbLIZ2.append(", state: ");
            sbLIZ2.append(r11);
            r8.LJIIJ(02y4.LIZIZ(sbLIZ2));
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("checkDisplayState fail - aid: ");
            08YI r23 = ((ReusedAssem) this).cellProxy;
            sbLIZ3.append(((VideoItemParams) (r23 != null ? r23.LL : null)).getAweme().getAid());
            sbLIZ3.append(", diggCount: ");
            sbLIZ3.append(jLongValue);
            sbLIZ3.append(", state: ");
            sbLIZ3.append(r11);
            03yQ.LIZJ(02y4.LIZIZ(sbLIZ3));
        }
    }

    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellSlotComponent
    public final void V9() {
        C06FY c06fy;
        Ft().LLJJIJIL.LIZIZ((Object) null);
        WeakReference<C06FY> weakReference = this.LLLIIIIL;
        if (weakReference != null && (c06fy = weakReference.get()) != null) {
            c06fy.dismiss();
        }
        WeakReference<C06FY> weakReference2 = this.LLLIIIIL;
        if (weakReference2 != null) {
            weakReference2.clear();
        }
        this.LLLIIIIL = null;
        getHandler().removeCallbacksAndMessages(null);
    }

    public void Vt() {
        C117106Kz.LJIIIZ(this, (AssemViewModel) this.LLJLLL.getValue(this, LLLILZ[1]), 093S.LL, null, new 093U(), 6);
    }

    @Override // com.ss.android.ugc.feed.platform.cell.ability.VideoFavoriteAssemAbility
    public final boolean XZ0(float f, float f2) {
        VideoItemParams videoItemParams;
        Rect rectLIZIZ;
        Rect rectLIZIZ2;
        Aweme aweme;
        Aweme aweme2;
        PublishPreviewInfo previewData;
        if (!03j7.LJFF().isLogin()) {
            return false;
        }
        VideoItemParams videoItemParams2 = (VideoItemParams) Ft().getItem();
        if ((videoItemParams2 != null && (aweme2 = videoItemParams2.getAweme()) != null && (previewData = AwemeBizExtKt.getPreviewData(aweme2)) != null && previewData.inPublishing) || (((videoItemParams = (VideoItemParams) Ft().getItem()) != null && (aweme = videoItemParams.getAweme()) != null && AwemeExtKt.isScheduleVideo(aweme)) || getContentView().getVisibility() != 0 || !getContentView().isAttachedToWindow())) {
            return false;
        }
        if (08yL.LIZJ()) {
            C0ON9 c0on9 = C0ON9.LIZ;
            View viewFindViewById = getContentView().findViewById(2131373016);
            TextView textView = (TextView) getContentView().findViewById(2131373025);
            View contentView = getContentView();
            c0on9.getClass();
            rectLIZIZ2 = C0ON9.LIZIZ(viewFindViewById, textView, contentView);
        } else {
            try {
                0I5y r1 = 0I5y.LIZ;
                View contentView2 = getContentView();
                r1.getClass();
                rectLIZIZ = 0I5y.LIZIZ(contentView2);
                030D.constructor-impl(rectLIZIZ);
            } catch (Throwable th) {
                rectLIZIZ = new 030F(th);
                030D.constructor-impl(rectLIZIZ);
            }
            if (030D.isFailure-impl(rectLIZIZ)) {
                rectLIZIZ = null;
            }
            rectLIZIZ2 = rectLIZIZ;
        }
        Objects.toString(rectLIZIZ2);
        if (rectLIZIZ2 != null) {
            rectLIZIZ2.contains((int) f, (int) f2);
            if (rectLIZIZ2.contains((int) f, (int) f2)) {
                return true;
            }
        }
        return false;
    }

    @Override // com.ss.android.ugc.feed.platform.componentmanager.protocol.ComponentPriorityProtocol
    public final void Z31(boolean z) {
    }

    @Override // com.ss.android.ugc.feed.platform.componentmanager.FcpComponentProtocol
    public final View Zn() {
        return getContainerView();
    }

    @Override // com.ss.android.ugc.feed.platform.componentmanager.FcpNodeProtocol
    public final 08r4 aG() {
        return null;
    }

    @Override // com.bytedance.assem.arch.reused.ReusedUISlotAssem
    public int contentLayoutId() {
        return 2131560759;
    }

    public final void d2(Object obj) {
        VideoItemParams videoItemParams;
        VideoItemParams videoItemParams2;
        Aweme aweme;
        Aweme aweme2;
        PublishPreviewInfo previewData;
        InteractAreaCommonAbility interactAreaCommonAbility;
        VideoItemParams videoItemParams3 = (VideoItemParams) obj;
        08xz r0 = Ft().getState().LL;
        if (r0 != null && r0.LIZLLL && (interactAreaCommonAbility = (InteractAreaCommonAbility) this.LLJLILLLLZIIL.getValue()) != null) {
            interactAreaCommonAbility.NG0(this);
        }
        Mt().LJ("VideoFavoriteAssem onBind");
        View contentView = getContentView();
        Handler handler = getHandler();
        contentView.setOnTouchListener(null);
        Context context = contentView.getContext();
        if ((context == null || !089Z.LJIJJLI(context)) && 03j7.LJFF().isLogin() && (((videoItemParams = (VideoItemParams) Ft().getItem()) == null || (aweme2 = videoItemParams.getAweme()) == null || (previewData = AwemeBizExtKt.getPreviewData(aweme2)) == null || !previewData.inPublishing) && ((videoItemParams2 = (VideoItemParams) Ft().getItem()) == null || (aweme = videoItemParams2.getAweme()) == null || !AwemeExtKt.isScheduleVideo(aweme)))) {
            00fM.L7(0BIv.LL, contentView);
            a aVar = new a(0.6f, 150L);
            00fM.LJJLJ(handler, new 0BIx(this, aVar));
            contentView.setOnTouchListener(aVar);
        } else {
            00fM.L7(new 0FSy(this), contentView);
        }
        VideoFavoriteVM videoFavoriteVMFt = Ft();
        videoFavoriteVMFt.getClass();
        try {
            if (videoFavoriteVMFt.Ta3(videoItemParams3.getAweme()) && 0mr1.LIZ()) {
                C1EEL.LIZ(C223611N7m.LIZ);
            }
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    @Override // com.ss.android.ugc.feed.platform.componentmanager.FcpNodeProtocol
    public final 08r5 de() {
        return null;
    }

    @Override // com.ss.android.ugc.feed.platform.componentmanager.FcpNodeProtocol
    public final boolean fh1() {
        return false;
    }

    public final Handler getHandler() {
        return (Handler) this.LLLI.getValue();
    }

    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellSlotComponent
    public final boolean get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    @Override // com.ss.android.ugc.feed.platform.componentmanager.protocol.ComponentPriorityProtocol
    public final boolean k10() {
        return false;
    }

    @Override // com.ss.android.ugc.feed.platform.componentmanager.FcpNodeProtocol
    public final String m5() {
        return "right_container_favorite";
    }

    @Override // com.bytedance.assem.arch.reused.ReusedUIAssem
    public final void onCreate() {
        boolean zPush = MethodIDManager.push(202363);
        super.onCreate();
        Mt().LJ("VideoFavoriteAssem onCreate");
        C117106Kz.LJIIIZ(this, Ft(), 093P.LL, null, new 093Q(), 6);
        if (!03jb.LIZ()) {
            C117106Kz.LJIIIZ(this, (AssemViewModel) this.LLJZIJLIL.getValue(), 0ma8.LL, C06L2.LIZJ(), new 0ma7(), 4);
        }
        Vt();
        C117106Kz.LJIIIZ(this, (AssemViewModel) this.LLJLLIL.getValue(), 093V.LL, C06L2.LIZJ(), new 093Z(), 4);
        C117106Kz.LJIIIZ(this, (AssemViewModel) this.LLJLLIL.getValue(), 093b.LL, C06L2.LIZJ(), new 093g(), 4);
        if (((Boolean) 093j.LIZ.getValue()).booleanValue()) {
            C117106Kz.LJIILL(this, (AssemViewModel) this.LLJLLIL.getValue(), 093n.LL, null, new 093q(), 6);
            C117106Kz.LJIILL(this, (AssemViewModel) this.LLJLLIL.getValue(), 093r.LL, null, new 093s(), 6);
        }
        C117106Kz.LJIIIZ(this, Ft(), 093u.LL, null, new 093x(), 6);
        C117106Kz.LJIIIZ(this, Ft(), 093z.LL, null, new 0940(), 6);
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), 03M1.LIZJ, (040F) null, new 0945(this, (03z4) null), 2);
        C117106Kz.LJIIIZ(this, Ft(), 0948.LL, null, new 094A(), 6);
        C117106Kz.LJIIIZ(this, Ft(), 094E.LL, null, new 094G(), 6);
        C117106Kz.LJIIIZ(this, Ft(), 0944.LL, null, new 0947(), 6);
        C117106Kz.LJIIIZ(this, Ft(), 094C.LL, null, new 094D(), 6);
        C117106Kz.LJIIIZ(this, Ft(), 094F.LL, null, new 094H(), 6);
        C117106Kz.LJIIIZ(this, (AssemViewModel) this.LLJZIJLIL.getValue(), 094L.LL, C06L2.LIZJ(), new 094N(), 4);
        C117106Kz.LJIILL(this, (AssemViewModel) this.LLJZIJLIL.getValue(), 094P.LL, null, new 094T(), 6);
        C117106Kz.LJIIIZ(this, (AssemViewModel) this.LLJZIJLIL.getValue(), 094W.LL, C06L2.LIZJ(), new 094X(), 4);
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellSlotComponent
    public final void onParentSet() {
        super.onParentSet();
        04nN.LIZLLL(this);
    }

    @Override // com.bytedance.assem.arch.reused.ReusedUIAssem
    public final void onViewAttached(View view) {
        super.onViewAttached(view);
        C117106Kz.LJIIIZ(this, Ft(), 0Aqe.LL, null, new 0Aqg(this), 6);
    }

    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellSlotComponent, com.bytedance.assem.arch.reused.ReusedUIAssem
    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        ScrollHardwareLayerDelegateKt.LIZ(this, (VideoViewModel) this.LLJLLIL.getValue(), view, 2131373064, 32);
        Mt().LJ("VideoFavoriteAssem onViewCreated");
        09qO.LIZIZ = true;
        09qF r4 = Lt();
        r4.LIZJ = getContentView();
        r4.LIZLLL = getContentView().findViewById(2131373065);
        r4.LJ = getContentView().findViewById(2131373023);
        r4.LJFF = getContentView().findViewById(2131373016);
        r4.LJI = getContentView().findViewById(2131373025);
        this.LLL = r4.LJII();
        getContentView().findViewById(2131373016).setImageDrawable(this.LLL);
        q0.LJIJ(getContentView().findViewById(2131373065), new 09qv());
        07gl.LIZ("favourite_btn_elem", getContainerView(), new 09r3());
        C05hL.LIZ(getContentView(), (05Yp) 05Lu.LJIIZILJ.getValue());
    }

    public final 03dX provideAbility(String str) {
        if (str.hashCode() != -751325392) {
            return null;
        }
        return this;
    }

    @Override // com.ss.android.ugc.feed.platform.componentmanager.protocol.ComponentPriorityProtocol
    public final boolean rE2() {
        return false;
    }

    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellSlotComponent
    /* renamed from: tt */
    public final void L7(VideoItemParams videoItemParams) {
        VideoFavoriteVM videoFavoriteVMFt = Ft();
        videoFavoriteVMFt.LLJJIJIL.LIZIZ(getContext());
    }

    @Override // com.ss.android.ugc.feed.platform.cell.ability.VideoFavoriteAssemAbility
    public final void xA1(String str) {
        if (str == null) {
            str = "click_fav_button";
        }
        St(str);
    }

    @Override // com.ss.android.ugc.feed.platform.componentmanager.protocol.ComponentPriorityProtocol
    public final 08mO xf0() {
        return null;
    }
}
