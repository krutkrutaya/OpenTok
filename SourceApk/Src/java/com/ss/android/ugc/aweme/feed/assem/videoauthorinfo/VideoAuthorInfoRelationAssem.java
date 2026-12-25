package com.ss.android.ugc.aweme.feed.assem.videoauthorinfo;

import X.00fM;
import X.0168;
import X.02y4;
import X.02yS;
import X.04BV;
import X.04Ct;
import X.04Dh;
import X.04H7;
import X.04Vo;
import X.04nN;
import X.04oH;
import X.04tK;
import X.055q;
import X.055y;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058j;
import X.05AF;
import X.05Bb;
import X.05Ch;
import X.05Lu;
import X.05Yp;
import X.05hL;
import X.05hS;
import X.05o5;
import X.05wP;
import X.063X;
import X.063x;
import X.063z;
import X.06D5;
import X.06Iz;
import X.06Km;
import X.06Kz;
import X.06L2;
import X.06nN;
import X.07Ei;
import X.07F3;
import X.09X3;
import X.09mN;
import X.0APz;
import X.0Aa8;
import X.0Abh;
import X.0Acf;
import X.0B1f;
import X.0B28;
import X.0B9e;
import X.0BAS;
import X.0BBT;
import X.0BBa;
import X.0CcI;
import X.0CnI;
import X.0CnL;
import X.0E9B;
import X.0EEs;
import X.0GnY;
import X.0JfW;
import X.0Jni;
import X.0MxH;
import X.0Mxh;
import X.0OGq;
import X.0OGt;
import X.0OGw;
import X.0OPy;
import X.0Qjg;
import X.0UGw;
import X.0UHf;
import X.0cCx;
import X.0cCy;
import X.0fXK;
import X.0fiF;
import X.0fiG;
import X.1DVT;
import X.1IXE;
import X.1IXF;
import X.1IfF;
import X.1b7W;
import X.1bYv;
import X.1bYw;
import X.AnonymousClass0304;
import X.AnonymousClass0305;
import X.AnonymousClass0885;
import X.AnonymousClass0905;
import X.AnonymousClass0906;
import X.AnonymousClass0908;
import X.AnonymousClass0912;
import X.C002802zt;
import X.C003402zz;
import X.C0278039j;
import X.C02zF;
import X.C02zH;
import X.C030C;
import X.C03SI;
import X.C047M;
import X.C07PD;
import X.C07RE;
import X.C07hP;
import X.C07l1;
import X.C089Z;
import X.C08GT;
import X.C08YI;
import X.C090D;
import X.C090L;
import X.C091A;
import X.C091F;
import X.C091N;
import X.C091V;
import X.C091Z;
import X.C097O;
import X.C098X;
import X.C09I0;
import X.C0n9X;
import X.C122680mop;
import X.C182003nh;
import X.C244103xi;
import X.C248503yQ;
import X.C254003zJ;
import X.C398207u6;
import X.C4405082f;
import X.C4490085m;
import X.C4552087w;
import X.C462108An;
import X.C471508Ed;
import X.C492708Mh;
import X.C517508Vv;
import X.C546108cr;
import X.C605208mO;
import X.C607408mk;
import X.C613308nh;
import X.C615208o0;
import X.C615608o4;
import X.C615708o5;
import X.C616008o8;
import X.C616208oA;
import X.C616408oC;
import X.C616608oE;
import X.C616808oG;
import X.C617208oK;
import X.C617308oL;
import X.C617408oM;
import X.C617508oN;
import X.C617608oO;
import X.C634208r4;
import X.C642908sT;
import X.C644808sm;
import X.C653508uB;
import X.C656608ug;
import X.C657008uk;
import X.C686108zR;
import X.C687208zc;
import X.C688908zt;
import X.C6904090i;
import X.C6905090j;
import X.C6915090t;
import X.C6959092l;
import X.C720709Bz;
import X.EnumC688608zq;
import X.InterfaceC002102zm;
import X.InterfaceC0277039i;
import X.InterfaceC035403Ch;
import X.InterfaceC119003dX;
import X.InterfaceC120703do;
import X.InterfaceC121403dv;
import X.InterfaceC129103fA;
import X.InterfaceC634308r5;
import X.InterfaceC634408r6;
import X.ViewOnTouchListenerC329807fo;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.text.Layout;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.ViewTreeObserver;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LiveData;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.bytedance.assem.arch.reused.ReusedUIAssem;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.IDetailFeedSafService;
import com.ss.android.ugc.aweme.SAFExtensionKt;
import com.ss.android.ugc.aweme.aigc.quality.mob.definitions.AIGC;
import com.ss.android.ugc.aweme.arch.widgets.base.DataCenter;
import com.ss.android.ugc.aweme.commerce.AwemeCommerceStruct;
import com.ss.android.ugc.aweme.commercialize.story.api.ICommerceStoryAdService;
import com.ss.android.ugc.aweme.feed.adapter.VideoEventDispatchViewModel;
import com.ss.android.ugc.aweme.feed.adapter.VideoViewModel;
import com.ss.android.ugc.aweme.feed.assem.ability.IFeedActivityStatusAbility;
import com.ss.android.ugc.aweme.feed.assem.desc.DescExpandModeProtocol;
import com.ss.android.ugc.aweme.feed.assem.videoauthorinfo.VideoAuthorInfoRelationAssem;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.feed.model.AwemeTextLabelModel;
import com.ss.android.ugc.aweme.feed.model.BaseFeedPageParams;
import com.ss.android.ugc.aweme.feed.model.InteractionTagInfo;
import com.ss.android.ugc.aweme.feed.model.InteractionTagInfoKt;
import com.ss.android.ugc.aweme.feed.model.InteractionTagInterestLevel;
import com.ss.android.ugc.aweme.feed.model.InteractionTagUserInfo;
import com.ss.android.ugc.aweme.feed.model.LogPbBean;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.feed.perf.hwlayer.ScrollHardwareLayerDelegateKt;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.friends.model.MutualStruct;
import com.ss.android.ugc.aweme.friends.model.MutualUser;
import com.ss.android.ugc.aweme.im.activestatus.api.service.IMActiveStatusApi;
import com.ss.android.ugc.aweme.im.streak.api.IStreakService;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.search.service.ISearchVerticalDomainService;
import com.ss.android.ugc.aweme.series.feed.ISeriesFeedService;
import com.ss.android.ugc.aweme.theater.service.IAITheaterFeatureService;
import com.ss.android.ugc.feed.platform.cell.BaseCellSlotComponent;
import com.ss.android.ugc.feed.platform.cell.interact.InteractAreaCommonAbility;
import com.ss.android.ugc.feed.platform.componentmanager.protocol.ComponentPriorityProtocol;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONException;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public class VideoAuthorInfoRelationAssem extends BaseCellSlotComponent<VideoAuthorInfoRelationAssem> implements InteractInfoAuthorInfoAbility, ComponentPriorityProtocol, InterfaceC129103fA {
    public static final C615208o0 LLLLLLIL;
    public static final /* synthetic */ InterfaceC002102zm<Object>[] LLLLLLJ;
    public TuxTextView LLJLILLLLZIIL;
    public TuxTextView LLJLL;
    public TuxTextView LLJLLIL;
    public ViewTreeObserver LLJLLL;
    public FrameLayout LLJZ;
    public 0Mxh LLJZIJLIL;
    public View LLL;
    public View LLLF;
    public View LLLFF;
    public TuxTextView LLLFFI;
    public C517508Vv LLLFZ;
    public LinearLayout LLLI;
    public TuxTextView LLLII;
    public TuxIconView LLLIIII;
    public TuxIconView LLLIIIIL;
    public TuxIconView LLLIIIL;
    public TuxTextView LLLIIL;
    public TuxTextView LLLIILIL;
    public final boolean LLLIL;
    public final C254003zJ LLLILZ;
    public final C02zH LLLILZJ;
    public List<MutualUser> LLLILZLLLI;
    public final int LLLIZZ;
    public String LLLJ;
    public String LLLJIL;
    public final HashMap<String, String> LLLJL;
    public final C02zH LLLL;
    public final C02zH LLLLII;
    public final C02zH LLLLIIIILLL;
    public final C02zH LLLLIIL;
    public final C02zH LLLLIILL;
    public final C02zH LLLLIILLL;
    public final InterfaceC035403Ch LLLLIL;
    public final C02zH LLLLILI;
    public final C02zH LLLLJ;
    public final C02zH LLLLJI;
    public final C02zH LLLLL;
    public final C02zH LLLLLIL;
    public final C02zH LLLLLILLIL;
    public boolean LLLLLJIL;
    public final VideoAuthorInfoRelationAssem$descExpandModeProtocol$1 LLLLLJLJLL;
    public final C02zH LLLLLL;

    static {
        C002802zt c002802zt = new C002802zt(VideoAuthorInfoRelationAssem.class, "authorInfoVM", "getAuthorInfoVM()Lcom/ss/android/ugc/aweme/feed/assem/videoauthorinfo/VideoAuthorInfoVM;", 0);
        C003402zz.LIZ.getClass();
        LLLLLLJ = new InterfaceC002102zm[]{c002802zt};
        LLLLLLIL = new C615208o0();
    }

    /* JADX WARN: Type inference failed for: r0v42, types: [com.ss.android.ugc.aweme.feed.assem.videoauthorinfo.VideoAuthorInfoRelationAssem$descExpandModeProtocol$1] */
    public VideoAuthorInfoRelationAssem() {
        this.LLLIL = C182003nh.LIZIZ.LJ().LJII().isPad() == 1 ? false : C090D.LIZ;
        this.LLLILZ = new C254003zJ();
        this.LLLILZJ = C02zF.LIZJ(new C615608o4(this));
        this.LLLIZZ = 20;
        this.LLLJ = _UrlKt.FRAGMENT_ENCODE_SET;
        this.LLLJIL = "low_interest";
        this.LLLJL = new HashMap<>();
        this.LLLL = C02zF.LIZJ(new C615708o5(this));
        this.LLLLII = C02zF.LIZJ(new C616008o8());
        this.LLLLIIIILLL = C02zF.LIZJ(new C616208oA());
        this.LLLLIIL = C02zF.LIZJ(new C616408oC());
        this.LLLLIILL = C02zF.LIZJ(new C616608oE());
        this.LLLLIILLL = C02zF.LIZJ(new C616808oG(this));
        C0278039j c0278039jLIZ = C003402zz.LIZ(VideoAuthorInfoVM.class);
        this.LLLLIL = C4405082f.LIZ(this, 057X.LJIIL(this, c0278039jLIZ), null, 057Y.LIZ, new 057b(c0278039jLIZ), null, new 0575());
        this.LLLLILI = C4405082f.LIZJ(this, C003402zz.LIZ(VideoEventDispatchViewModel.class), new Function1<C08GT, C08GT>() { // from class: X.08oI
            @Override // kotlin.jvm.functions.Function1
            public final C08GT invoke(C08GT c08gt) {
                return c08gt;
            }
        });
        this.LLLLJ = C4405082f.LIZJ(this, C003402zz.LIZ(VideoViewModel.class), new Function1<C462108An, C462108An>() { // from class: X.08oJ
            @Override // kotlin.jvm.functions.Function1
            public final C462108An invoke(C462108An c462108An) {
                return c462108An;
            }
        });
        this.LLLLJI = C02zF.LIZJ(new C617208oK(this));
        this.LLLLL = C02zF.LIZJ(new C617308oL(this));
        this.LLLLLIL = C02zF.LIZJ(new C617408oM(this));
        this.LLLLLILLIL = C02zF.LIZJ(new C617508oN(this));
        this.LLLLLJLJLL = new DescExpandModeProtocol() { // from class: com.ss.android.ugc.aweme.feed.assem.videoauthorinfo.VideoAuthorInfoRelationAssem$descExpandModeProtocol$1
        };
        this.LLLLLL = C02zF.LIZJ(new C617608oO(this));
    }

    public static int Nt() {
        return AnonymousClass0908.LIZ() ? 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(AnonymousClass0908.LJFF()))) : 05Bb.LIZJ(04BV.LIZIZ(16));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void Bu(Aweme aweme) {
        List list;
        AwemeCommerceStruct commerceVideoAuthInfo;
        InteractionTagInfo interactionTagInfo;
        List list2;
        if (0B9e.LIZIZ() <= 0) {
            yu();
            return;
        }
        if ((!C492708Mh.LJII(aweme) ? this : null) != null && (commerceVideoAuthInfo = aweme.getCommerceVideoAuthInfo()) != null && commerceVideoAuthInfo.isBrandedContent() && (interactionTagInfo = aweme.getInteractionTagInfo()) != null && (list2 = interactionTagInfo.taggedUsers) != null) {
            ArrayList arrayList = new ArrayList();
            for (Object obj : list2) {
                InteractionTagUserInfo interactionTagUserInfo = (InteractionTagUserInfo) obj;
                if (interactionTagUserInfo.isBusinessAccount() && interactionTagUserInfo.invitationStatus != 2) {
                    arrayList.add(obj);
                }
            }
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                list2.remove(it.next());
            }
        }
        if (aweme.getInteractionTagInfo() == null) {
            View view = this.LLLFF;
            00fM.LJLLILLLL(8, view != null ? view : null);
            yu();
            return;
        }
        View view2 = this.LLLFF;
        if (view2 == null) {
            view2 = null;
        }
        if (C607408mk.LIZ()) {
            view2.getLayoutParams().height = 05Bb.LIZJ(04BV.LIZIZ(22));
        }
        InteractionTagInfo interactionTagInfo2 = aweme.getInteractionTagInfo();
        if (interactionTagInfo2 == null || interactionTagInfo2.interestLevel != InteractionTagInterestLevel.HIGH.getLevel()) {
            Tt(aweme);
        } else {
            int iMu = mu(aweme);
            ArrayList arrayList2 = new ArrayList();
            InteractionTagInfo interactionTagInfo3 = aweme.getInteractionTagInfo();
            if (interactionTagInfo3 != null && (list = interactionTagInfo3.taggedUsers) != null) {
                ArrayList arrayList3 = new ArrayList();
                for (Object obj2 : list) {
                    if (((InteractionTagUserInfo) obj2).interestLevel == InteractionTagInterestLevel.HIGH.getLevel()) {
                        arrayList3.add(obj2);
                    }
                }
                Iterator it2 = arrayList3.iterator();
                while (it2.hasNext()) {
                    arrayList2.add(InteractionTagInfoKt.toMutualUser((InteractionTagUserInfo) it2.next()));
                    if (arrayList2.size() == 2) {
                        break;
                    }
                }
            }
            AppCompatTextView appCompatTextView = this.LLLFFI;
            if (appCompatTextView == null) {
                appCompatTextView = null;
            }
            C517508Vv c517508Vv = this.LLLFZ;
            if (c517508Vv == null) {
                c517508Vv = null;
            }
            String strKa3 = au().Ka3(aweme);
            float fLIZJ = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(lu() + ((Number) this.LLLLIIIILLL.getValue()).intValue() + 12))) + appCompatTextView.getPaint().measureText(strKa3);
            if (arrayList2.size() > 0) {
                fLIZJ += arrayList2.size() == 1 ? 05Bb.LIZJ(04BV.LIZIZ(22)) : 05Bb.LIZJ(04BV.LIZIZ(34));
            }
            if (iMu + fLIZJ >= iu()) {
                GenrePriorityAbility genrePriorityAbilityGu = gu();
                iMu -= genrePriorityAbilityGu != null ? genrePriorityAbilityGu.xB2() : 0;
            }
            if (fLIZJ + iMu >= iu()) {
                Tt(aweme);
                00fM.q1(c517508Vv, 8);
            } else {
                if (arrayList2.size() > 0) {
                    00fM.q1(c517508Vv, 0);
                    if (!Intrinsics.LJI(this.LLLILZLLLI, arrayList2)) {
                        c517508Vv.LIZ(new MutualStruct(0, arrayList2.size(), arrayList2, 0), 4);
                    }
                    this.LLLILZLLLI = arrayList2;
                } else {
                    00fM.q1(c517508Vv, 8);
                }
                appCompatTextView.setText(strKa3);
                this.LLLJIL = "high_interest";
                View view3 = this.LLLFF;
                if (view3 == null) {
                    view3 = null;
                }
                00fM.LJLLILLLL(0, view3);
            }
        }
        View view4 = this.LLLFF;
        if (view4 == null) {
            view4 = null;
        }
        00fM.LJLLILLLL(C089Z.LJIJJLI(getContext()) ? 8 : 0, view4);
        View view5 = this.LLLFF;
        00fM.L7(new 0fiF(this, aweme), view5 != null ? view5 : null);
    }

    public final void Ft(CharSequence charSequence) {
        String string;
        boolean z = false;
        if (((Number) 0B1f.LIZ.getValue()).intValue() == 1) {
            if (charSequence != null && (string = charSequence.toString()) != null && string.length() == 1) {
                z = true;
            }
            if (!z) {
                AppCompatTextView appCompatTextView = this.LLJLILLLLZIIL;
                (appCompatTextView != null ? appCompatTextView : null).setEllipsize(TextUtils.TruncateAt.END);
            } else {
                AppCompatTextView appCompatTextView2 = this.LLJLILLLLZIIL;
                if (appCompatTextView2 == null) {
                    appCompatTextView2 = null;
                }
                appCompatTextView2.setEllipsize(null);
            }
        }
    }

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
        tt((VideoItemParams) obj);
    }

    public final String LLLZZ() {
        return C613308nh.LIZ(this);
    }

    public final void Lt(MutualStruct mutualStruct, TuxIconView tuxIconView) {
        0OGq r4 = new 0OGq(getContainerView().getContext(), 0OGt.LIZ(mutualStruct), (0OGw) this.LLLILZJ.getValue(), (0UGw) null);
        tuxIconView.setImageBitmap(r4.LIZJ());
        this.LLLILZ.LIZ(r4.LIZLLL().LJLILLLLZI(04oH.LIZIZ()).LJL(new 0cCy(tuxIconView)));
    }

    public final int Mt(int i) {
        if (!AnonymousClass0908.LIZ()) {
            return i > 1 ? 05Bb.LIZJ(04BV.LIZIZ(32)) : 05Bb.LIZJ(04BV.LIZIZ(18));
        }
        int i2 = i - 1;
        if (i2 < 0) {
            i2 = 0;
        }
        return (((0OGw) this.LLLILZJ.getValue()).LIZIZ * 2) + ((0OGw) this.LLLILZJ.getValue()).LIZ + ((int) (((0OGw) this.LLLILZJ.getValue()).LIZ * ((0OGw) this.LLLILZJ.getValue()).LJII * i2));
    }

    public final boolean Na() {
        return false;
    }

    public final InterfaceC634408r6 Pf2() {
        return null;
    }

    public final boolean St(String str) {
        InterfaceC120703do interfaceC120703doLIZ;
        LLLLLLIL.getClass();
        if (Intrinsics.LJI(C615208o0.LIZIZ(str), Boolean.TRUE)) {
            return true;
        }
        ISeriesFeedService iSeriesFeedServiceLIZIZ = 04H7.LIZIZ();
        if (iSeriesFeedServiceLIZIZ != null && (interfaceC120703doLIZ = iSeriesFeedServiceLIZIZ.LIZ()) != null) {
            C08YI c08yi = ((ReusedAssem) this).cellProxy;
            Aweme aweme = ((VideoItemParams) (c08yi != null ? c08yi.LL : null)).getAweme();
            C08YI c08yi2 = ((ReusedAssem) this).cellProxy;
            if (interfaceC120703doLIZ.LIZJ(aweme, ((VideoItemParams) (c08yi2 != null ? c08yi2.LL : null)).mEventType)) {
                return true;
            }
        }
        C08YI c08yi3 = ((ReusedAssem) this).cellProxy;
        return 0Aa8.LIZ(((VideoItemParams) (c08yi3 != null ? c08yi3.LL : null)).getAweme()) && TextUtils.isEmpty(str);
    }

    public final void Tt(Aweme aweme) {
        List list;
        this.LLLJIL = "low_interest";
        AppCompatTextView appCompatTextView = this.LLLFFI;
        if (appCompatTextView == null) {
            appCompatTextView = null;
        }
        String strKa3 = au().Ka3(aweme);
        float fLIZJ = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(lu() + ((Number) this.LLLLIIL.getValue()).intValue() + 12))) + appCompatTextView.getPaint().measureText(strKa3);
        int iMu = mu(aweme);
        if (iMu + fLIZJ >= iu()) {
            GenrePriorityAbility genrePriorityAbilityGu = gu();
            iMu -= genrePriorityAbilityGu != null ? genrePriorityAbilityGu.xB2() : 0;
        }
        if (iMu + fLIZJ >= iu()) {
            InteractionTagInfo interactionTagInfo = aweme.getInteractionTagInfo();
            appCompatTextView.setText(String.valueOf((interactionTagInfo == null || (list = interactionTagInfo.taggedUsers) == null) ? 1 : list.size()));
        } else {
            appCompatTextView.setText(strKa3);
        }
        View view = this.LLLFF;
        00fM.LJLLILLLL(0, view != null ? view : null);
    }

    public final void V9() {
        au().LLJJIJI.LIZIZ(null);
    }

    public final void Vt() {
        if (fu() || C657008uk.LIZIZ()) {
            if (!C657008uk.LIZ()) {
                AppCompatTextView appCompatTextView = this.LLJLILLLLZIIL;
                0GnY.LIZ(appCompatTextView != null ? appCompatTextView : null, new 1bYw(this));
                return;
            }
            TuxTextView tuxTextView = this.LLJLILLLLZIIL;
            if (tuxTextView == null) {
                tuxTextView = null;
            }
            1b7W r2 = new 1b7W(tuxTextView, new 1bYv(this));
            AppCompatTextView appCompatTextView2 = this.LLJLILLLLZIIL;
            00fM.w3((appCompatTextView2 != null ? appCompatTextView2 : null).getViewTreeObserver(), r2);
        }
    }

    @Override // com.ss.android.ugc.aweme.feed.assem.videoauthorinfo.InteractInfoAuthorInfoAbility
    public final boolean Xv2(0CcI r10) {
        ViewTreeObserver viewTreeObserverEu;
        Fragment fragmentLJFF;
        if (!isContainerViewAssigned() || (viewTreeObserverEu = eu()) == null || !viewTreeObserverEu.isAlive()) {
            return false;
        }
        IDetailFeedSafService iDetailFeedSafService = (IDetailFeedSafService) PluggableExtentionKt.pluggableSpi$default(IDetailFeedSafService.class, false, false, false, 14, (Object) null);
        if (iDetailFeedSafService != null && (fragmentLJFF = iDetailFeedSafService.LJFF(04tK.LJI(this))) != null) {
            SAFExtensionKt.LIZ(r10, viewTreeObserverEu, fragmentLJFF);
            return true;
        }
        viewTreeObserverEu.addOnGlobalLayoutListener(r10);
        06Iz.LIZ(viewTreeObserverEu, r10, ViewTreeObserver.OnGlobalLayoutListener.class);
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1, types: [android.view.View] */
    /* JADX WARN: Type inference failed for: r0v20, types: [android.view.View] */
    /* JADX WARN: Type inference failed for: r0v27, types: [android.widget.TextView] */
    /* JADX WARN: Type inference failed for: r0v36, types: [android.view.View] */
    /* JADX WARN: Type inference failed for: r0v47, types: [android.view.View] */
    /* JADX WARN: Type inference failed for: r0v52, types: [android.view.View] */
    /* JADX WARN: Type inference failed for: r0v56 */
    /* JADX WARN: Type inference failed for: r0v57 */
    /* JADX WARN: Type inference failed for: r0v59 */
    /* JADX WARN: Type inference failed for: r0v64 */
    /* JADX WARN: Type inference failed for: r0v65 */
    /* JADX WARN: Type inference failed for: r0v68 */
    /* JADX WARN: Type inference failed for: r0v72 */
    /* JADX WARN: Type inference failed for: r0v73 */
    /* JADX WARN: Type inference failed for: r0v74 */
    /* JADX WARN: Type inference failed for: r0v75 */
    /* JADX WARN: Type inference failed for: r0v76 */
    /* JADX WARN: Type inference failed for: r0v77 */
    /* JADX WARN: Type inference failed for: r0v78 */
    /* JADX WARN: Type inference failed for: r0v79 */
    /* JADX WARN: Type inference failed for: r0v8, types: [android.view.View] */
    public final void Yt() {
        int width;
        TuxTextView tuxTextView = this.LLJLILLLLZIIL;
        ?? r0 = tuxTextView;
        if (tuxTextView == null) {
            r0 = null;
        }
        if (r0.getParent() == null) {
            return;
        }
        int iLIZJ = C657008uk.LIZ() ? 05Bb.LIZJ(04BV.LIZIZ(86)) : 05Bb.LIZJ(04BV.LIZIZ(56));
        TuxTextView tuxTextView2 = this.LLJLILLLLZIIL;
        ?? r02 = tuxTextView2;
        if (tuxTextView2 == null) {
            r02 = null;
        }
        int width2 = r02.getWidth();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[ensureTitleViewWidth] title = ");
        TuxTextView tuxTextView3 = this.LLJLILLLLZIIL;
        if (tuxTextView3 == null) {
            tuxTextView3 = null;
        }
        sbLIZ.append((Object) tuxTextView3.getText());
        sbLIZ.append(", width = ");
        sbLIZ.append(width2);
        sbLIZ.append(", minTitleWidth = ");
        sbLIZ.append(iLIZJ);
        02y4.LIZIZ(sbLIZ);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("[ensureTitleViewWidth] time = ");
        TuxTextView tuxTextView4 = this.LLJLL;
        if (tuxTextView4 == null) {
            tuxTextView4 = null;
        }
        sbLIZ2.append((Object) tuxTextView4.getText());
        sbLIZ2.append(", timeWidth = ");
        TuxTextView tuxTextView5 = this.LLJLL;
        ?? r03 = tuxTextView5;
        if (tuxTextView5 == null) {
            r03 = null;
        }
        sbLIZ2.append(r03.getWidth());
        02y4.LIZIZ(sbLIZ2);
        if (width2 >= iLIZJ - 05Bb.LIZJ(04BV.LIZIZ(1))) {
            return;
        }
        TuxTextView tuxTextView6 = this.LLJLILLLLZIIL;
        ?? r04 = tuxTextView6;
        if (tuxTextView6 == null) {
            r04 = null;
        }
        Layout layout = r04.getLayout();
        if (layout == null) {
            return;
        }
        if (layout.getEllipsisCount(layout.getLineCount() - 1) > 0 || width2 <= 0) {
            GenrePriorityAbility genrePriorityAbilityGu = gu();
            int iCW2 = genrePriorityAbilityGu != null ? genrePriorityAbilityGu.CW2() : 0;
            LinearLayout linearLayout = this.LLLI;
            if (linearLayout == null) {
                linearLayout = null;
            }
            if (linearLayout.getVisibility() == 0) {
                LinearLayout linearLayout2 = this.LLLI;
                if (linearLayout2 == null) {
                    linearLayout2 = null;
                }
                width = linearLayout2.getWidth();
            } else {
                width = 0;
            }
            int iIu = iu() - iLIZJ;
            TuxTextView tuxTextView7 = this.LLJLL;
            ?? r05 = tuxTextView7;
            if (tuxTextView7 == null) {
                r05 = null;
            }
            ViewGroup.LayoutParams layoutParams = r05.getLayoutParams();
            int marginStart = ((iIu - (layoutParams instanceof ViewGroup.MarginLayoutParams ? ((ViewGroup.MarginLayoutParams) layoutParams).getMarginStart() : 0)) - iCW2) - width;
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("[ensureTitleViewWidth] maxTitleLineWidth = ");
            sbLIZ3.append(iu());
            sbLIZ3.append(", maxWidth = ");
            sbLIZ3.append(marginStart);
            sbLIZ3.append(", minTitleWidth = ");
            sbLIZ3.append(iLIZJ);
            sbLIZ3.append(", genreTagWidth = ");
            sbLIZ3.append(iCW2);
            sbLIZ3.append(", collabWidth = ");
            sbLIZ3.append(width);
            sbLIZ3.append(", postTimeView.marginStart = ");
            TuxTextView tuxTextView8 = this.LLJLL;
            ?? r06 = tuxTextView8;
            if (tuxTextView8 == null) {
                r06 = null;
            }
            ViewGroup.LayoutParams layoutParams2 = r06.getLayoutParams();
            sbLIZ3.append(layoutParams2 instanceof ViewGroup.MarginLayoutParams ? ((ViewGroup.MarginLayoutParams) layoutParams2).getMarginStart() : 0);
            02y4.LIZIZ(sbLIZ3);
            if (C657008uk.LIZIZ()) {
                TuxTextView tuxTextView9 = this.LLJLL;
                ?? r07 = tuxTextView9;
                if (tuxTextView9 == null) {
                    r07 = null;
                }
                if (r07.getWidth() < marginStart) {
                    TuxTextView tuxTextView10 = this.LLJLL;
                    00fM.LLLLLZIL(tuxTextView10 != null ? tuxTextView10 : null, 8);
                    return;
                }
            }
            AppCompatTextView appCompatTextView = this.LLJLL;
            (appCompatTextView != null ? appCompatTextView : null).setMaxWidth(marginStart);
        }
    }

    public final void Z31(boolean z) {
    }

    public final View Zn() {
        return getContainerView();
    }

    public final C634208r4 aG() {
        return null;
    }

    public final VideoAuthorInfoVM au() {
        return (VideoAuthorInfoVM) this.LLLLIL.getValue(this, LLLLLLJ[0]);
    }

    public final int contentLayoutId() {
        return 2131560767;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v117 */
    /* JADX WARN: Type inference failed for: r0v118 */
    /* JADX WARN: Type inference failed for: r0v119 */
    /* JADX WARN: Type inference failed for: r0v20, types: [android.widget.TextView] */
    /* JADX WARN: Type inference failed for: r0v22, types: [android.widget.TextView] */
    /* JADX WARN: Type inference failed for: r0v24, types: [android.view.View] */
    /* JADX WARN: Type inference failed for: r0v73 */
    /* JADX WARN: Type inference failed for: r0v74 */
    /* JADX WARN: Type inference failed for: r0v75 */
    /* JADX WARN: Type inference failed for: r13v0, types: [X.03e4, com.bytedance.assem.arch.reused.ReusedAssem, com.ss.android.ugc.aweme.feed.assem.videoauthorinfo.VideoAuthorInfoRelationAssem, com.ss.android.ugc.feed.platform.componentmanager.protocol.ComponentPriorityProtocol] */
    /* JADX WARN: Type inference failed for: r3v3, types: [android.view.View, android.widget.TextView, com.bytedance.tux.input.TuxTextView] */
    public final void d2(Object obj) throws Resources.NotFoundException {
        AwemeTextLabelModel label;
        String labelName;
        Integer numLIZJ;
        LinearLayout.LayoutParams layoutParams;
        Integer numLIZJ2;
        Integer numLIZJ3;
        0Mxh r2;
        User author;
        String nickname;
        InteractAreaCommonAbility interactAreaCommonAbility;
        VideoItemParams videoItemParams = (VideoItemParams) obj;
        String str = ((C644808sm) au().getState()).LL;
        if (str != null && ((!0Aa8.LIZ(videoItemParams.getAweme()) || !TextUtils.isEmpty(str)) && (interactAreaCommonAbility = (InteractAreaCommonAbility) this.LLLLJI.getValue()) != null)) {
            interactAreaCommonAbility.NG0(this);
        }
        this.LLLILZLLLI = null;
        Bu(videoItemParams.getAweme());
        xu(videoItemParams.getAweme());
        boolean z = !TextUtils.isEmpty(C656608ug.LIZ(videoItemParams.mEventType, null, videoItemParams.getAweme()));
        String str2 = videoItemParams.mEventType;
        Aweme aweme = videoItemParams.getAweme();
        if (aweme != null) {
            04Dh r0 = 04Dh.LIZ;
            boolean zLJII = 04Dh.LJII(aweme.getAid());
            try {
                if (0BBa.LIZ() && 0BBT.LIZ()) {
                    02yS.LIZJ().execute(new 0BAS(str2, zLJII ? 1 : 0, aweme, z, videoItemParams));
                } else {
                    063X r3 = new 063X();
                    063z r22 = 063x.LIZ;
                    r3.LJI("enter_from", str2, r22);
                    r3.LIZJ(zLJII ? 1 : 0, "cache");
                    r3.LIZJ(09X3.LJFF(aweme, z, videoItemParams), "status");
                    r3.LIZJ(aweme.isAd() ? 1 : 0, "is_ad");
                    r3.LJI("aid", aweme.getAid(), r22);
                    LogPbBean logPbBean = aweme.getLogPbBean();
                    r3.LJI("log_id", logPbBean != null ? logPbBean.getImprId() : null, r22);
                    Map map = r3.LIZ;
                    C07l1 c07l1 = C07l1.LIZIZ;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("nickname_show=");
                    sbLIZ.append(map);
                    c07l1.LIZIZ("common_feed", "FeedFiledMobForServerUtil", 02y4.LIZIZ(sbLIZ));
                    C047M.LJIIZILJ("nickname_show", map);
                }
            } catch (Throwable unused) {
            }
        }
        this.LLLLLJIL = videoItemParams.getAweme().getAuthor() == null || (author = videoItemParams.getAweme().getAuthor()) == null || (nickname = author.getNickname()) == null || nickname.length() == 0;
        Vt();
        C08YI c08yi = ((ReusedAssem) this).cellProxy;
        String authorUid = AwemeExtKt.getAuthorUid(((VideoItemParams) (c08yi != null ? c08yi.LL : null)).getAweme());
        if (authorUid != null && authorUid.length() != 0 && (r2 = this.LLJZIJLIL) != null) {
            r2.LIZIZ(1, authorUid, (Function1) null, true);
        }
        if (videoItemParams.getAweme().getAuthor() != null) {
            C182003nh.LIZIZ.LJ().LJIJJ().U6();
        }
        Context context = getContext();
        int iIntValue = (context == null || (numLIZJ3 = 04Ct.LIZJ(2131099781, context)) == null) ? -1 : numLIZJ3.intValue();
        Context context2 = getContext();
        int iIntValue2 = (context2 == null || (numLIZJ2 = 04Ct.LIZJ(2131099784, context2)) == null) ? -1 : numLIZJ2.intValue();
        TuxTextView tuxTextView = this.LLJLILLLLZIIL;
        ?? r02 = tuxTextView;
        if (tuxTextView == null) {
            r02 = null;
        }
        r02.setTextColor(iIntValue);
        TuxTextView tuxTextView2 = this.LLJLL;
        ?? r03 = tuxTextView2;
        if (tuxTextView2 == null) {
            r03 = null;
        }
        r03.setTextColor(iIntValue2);
        zu();
        TuxTextView tuxTextView3 = this.LLJLILLLLZIIL;
        ?? r04 = tuxTextView3;
        if (tuxTextView3 == null) {
            r04 = null;
        }
        ViewGroup.LayoutParams layoutParams2 = r04.getLayoutParams();
        if ((layoutParams2 instanceof LinearLayout.LayoutParams) && (layoutParams = (LinearLayout.LayoutParams) layoutParams2) != null) {
            int i = su(videoItemParams.getAweme()) ? 16 : -1;
            if (layoutParams.gravity != i) {
                layoutParams.gravity = i;
                TuxTextView tuxTextView4 = this.LLJLILLLLZIIL;
                if (tuxTextView4 == null) {
                    tuxTextView4 = null;
                }
                00fM.U6(tuxTextView4, layoutParams);
            }
        }
        ?? r32 = this.LLJLLIL;
        if (r32 != 0) {
            00fM.LLLLLZIL((TuxTextView) r32, 8);
            00fM.q9((TuxTextView) r32, (View.OnClickListener) null);
            C08YI c08yi2 = ((ReusedAssem) this).cellProxy;
            if (su(((VideoItemParams) (c08yi2 != null ? c08yi2.LL : null)).getAweme())) {
                C08YI c08yi3 = ((ReusedAssem) this).cellProxy;
                AwemeRawAd awemeRawAdLJJIL = 05hS.LJJIL(((VideoItemParams) (c08yi3 != null ? c08yi3.LL : null)).getAweme());
                if (awemeRawAdLJJIL != null) {
                    label = awemeRawAdLJJIL.getLabel();
                    if (label != null) {
                        labelName = label.getLabelName();
                    }
                    r32.setText(labelName);
                    if (labelName != null || c0.LJJJJJ(labelName)) {
                    }
                    if (label != null) {
                        if (Integer.valueOf(label.getFont()).intValue() > 0) {
                            r32.LJJJLZIJ(r1.intValue());
                        }
                        Integer numValueOf = Integer.valueOf(label.getHeight());
                        if (numValueOf.intValue() > 0) {
                            int iIntValue3 = numValueOf.intValue();
                            ViewGroup.LayoutParams layoutParams3 = r32.getLayoutParams();
                            if (layoutParams3 != null) {
                                layoutParams3.height = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(iIntValue3)));
                                00fM.U6((TuxTextView) r32, layoutParams3);
                            }
                        }
                        String textColor = label.getTextColor();
                        if (textColor != null && (!c0.LJJJJJ(textColor))) {
                            r32.setTextColor(1DVT.LIZIZ(r32.getCurrentTextColor(), textColor));
                        }
                    }
                    Drawable drawableLIZ = 0168.LIZ(2130970826, r32.getContext());
                    Drawable drawableMutate = drawableLIZ != null ? drawableLIZ.mutate() : null;
                    if ((drawableMutate instanceof GradientDrawable) && (numLIZJ = 04Ct.LIZJ(2131099770, r32.getContext())) != null) {
                        ((GradientDrawable) drawableMutate).setColor(1DVT.LIZIZ(numLIZJ.intValue(), label != null ? label.getBgColor() : null));
                    }
                    r32.setBackground(drawableMutate);
                    00fM.LLLLLZIL((TuxTextView) r32, 0);
                    00fM.q9((TuxTextView) r32, new 1IfF((VideoAuthorInfoRelationAssem) this, (TuxTextView) r32));
                    return;
                }
                label = null;
                labelName = null;
                r32.setText(labelName);
                if (labelName != null) {
                }
            }
        }
    }

    public final InterfaceC634308r5 de() {
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0050  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.String du() {
        /*
            r5 = this;
            com.ss.android.ugc.aweme.IAccountUserService r0 = X.C153603j7.LJFF()
            com.ss.android.ugc.aweme.profile.model.User r4 = r0.getCurUser()
            X.08YI r0 = r5.cellProxy
            r3 = 0
            if (r0 == 0) goto L48
            java.lang.Object r0 = r0.LL
        Lf:
            com.ss.android.ugc.aweme.feed.model.VideoItemParams r0 = (com.ss.android.ugc.aweme.feed.model.VideoItemParams) r0
            if (r0 == 0) goto L50
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r0.getAweme()
            if (r0 == 0) goto L50
            com.ss.android.ugc.aweme.feed.model.CollabInfo r0 = r0.getCollabInfo()
            if (r0 == 0) goto L50
            java.util.List r1 = r0.collaborators
            if (r1 == 0) goto L50
            java.util.ArrayList r2 = new java.util.ArrayList
            r0 = 10
            int r0 = X.AnonymousClass0305.LJIJJ(r1, r0)
            r2.<init>(r0)
            java.util.Iterator r1 = r1.iterator()
        L32:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L4a
            java.lang.Object r0 = r1.next()
            com.ss.android.ugc.aweme.feed.model.CollaboratorInfo r0 = (com.ss.android.ugc.aweme.feed.model.CollaboratorInfo) r0
            com.ss.android.ugc.aweme.profile.model.User r0 = r0.user
            java.lang.String r0 = r0.getUid()
            r2.add(r0)
            goto L32
        L48:
            r0 = r3
            goto Lf
        L4a:
            java.util.Set r2 = X.C03SI.LLILII(r2)
            if (r2 != 0) goto L52
        L50:
            X.03D8 r2 = X.C03D8.INSTANCE
        L52:
            java.lang.String r1 = r4.getUid()
            X.08YI r0 = r5.cellProxy
            if (r0 == 0) goto L73
            java.lang.Object r0 = r0.LL
        L5c:
            com.ss.android.ugc.aweme.feed.model.VideoItemParams r0 = (com.ss.android.ugc.aweme.feed.model.VideoItemParams) r0
            if (r0 == 0) goto L6a
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r0.getAweme()
            if (r0 == 0) goto L6a
            java.lang.String r3 = com.ss.android.ugc.aweme.feed.model.AwemeExtKt.getAuthorUid(r0)
        L6a:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r3)
            if (r0 == 0) goto L75
            java.lang.String r0 = "author"
            return r0
        L73:
            r0 = r3
            goto L5c
        L75:
            boolean r0 = r2.contains(r1)
            if (r0 == 0) goto L7e
            java.lang.String r0 = "collaber"
            return r0
        L7e:
            java.lang.String r0 = "user"
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.feed.assem.videoauthorinfo.VideoAuthorInfoRelationAssem.du():java.lang.String");
    }

    public final ViewTreeObserver eu() {
        if (!isContainerViewAssigned()) {
            return this.LLJLLL;
        }
        ViewTreeObserver viewTreeObserver = this.LLJLLL;
        if (viewTreeObserver == null || !viewTreeObserver.isAlive()) {
            this.LLJLLL = getContainerView().getViewTreeObserver();
        }
        return this.LLJLLL;
    }

    public final void eventInit(07F3 r3) {
        r3.LIZIZ("event_component_clickable", new C642908sT(this));
    }

    public final boolean fh1() {
        return false;
    }

    public final boolean fu() {
        return ((Boolean) this.LLLLLL.getValue()).booleanValue();
    }

    public final GenrePriorityAbility gu() {
        return (GenrePriorityAbility) this.LLLLL.getValue();
    }

    public final int iu() {
        int iIntValue = ((Number) this.LLLL.getValue()).intValue();
        C08YI c08yi = ((ReusedAssem) this).cellProxy;
        return iIntValue + (((VideoItemParams) (c08yi != null ? c08yi.LL : null)).getAweme().getIsTikTokStory() ? 05Bb.LIZJ(04BV.LIZIZ(30)) : 0);
    }

    public final boolean k10() {
        return false;
    }

    public final int lu() {
        return ((Number) this.LLLLIILL.getValue()).intValue();
    }

    public final String m5() {
        return (!vu() || 04Vo.LIZIZ.LJJJLL().LJJIJIIJI(04tK.LJI(this))) ? "left_container_author" : "title_container_author";
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:103:0x0160  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x010b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int mu(com.ss.android.ugc.aweme.feed.model.Aweme r9) {
        /*
            Method dump skipped, instructions count: 356
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.feed.assem.videoauthorinfo.VideoAuthorInfoRelationAssem.mu(com.ss.android.ugc.aweme.feed.model.Aweme):int");
    }

    public final boolean nu(Context context) throws JSONException {
        05AF r0;
        05AF r02;
        C08YI c08yi = ((ReusedAssem) this).cellProxy;
        String strLJJIFFI = null;
        Aweme aweme = ((VideoItemParams) (c08yi != null ? c08yi.LL : null)).getAweme();
        if (!su(aweme)) {
            return false;
        }
        C08YI c08yi2 = ((ReusedAssem) this).cellProxy;
        BaseFeedPageParams baseFeedPageParams = ((VideoItemParams) (c08yi2 != null ? c08yi2.LL : null)).baseFeedPageParams;
        String strLIZIZ = 0Jni.LIZIZ((baseFeedPageParams == null || (r02 = baseFeedPageParams.param) == null) ? null : r02.getFrom());
        C08YI c08yi3 = ((ReusedAssem) this).cellProxy;
        BaseFeedPageParams baseFeedPageParams2 = ((VideoItemParams) (c08yi3 != null ? c08yi3.LL : null)).baseFeedPageParams;
        if (baseFeedPageParams2 != null && (r0 = baseFeedPageParams2.param) != null) {
            strLJJIFFI = 0JfW.LJJIFFI(r0);
        }
        C0n9X.LIZIZ(strLIZIZ, strLJJIFFI, "username", aweme);
        if (!05hS.LLD(aweme)) {
            ICommerceStoryAdService iCommerceStoryAdService = (ICommerceStoryAdService) PluggableExtentionKt.pluggableSpi$default(ICommerceStoryAdService.class, false, false, false, 14, (Object) null);
            if (iCommerceStoryAdService != null) {
                iCommerceStoryAdService.LIZIZ(aweme);
            }
            return false;
        }
        ICommerceStoryAdService iCommerceStoryAdService2 = (ICommerceStoryAdService) PluggableExtentionKt.pluggableSpi$default(ICommerceStoryAdService.class, false, false, false, 14, (Object) null);
        if (iCommerceStoryAdService2 == null) {
            return true;
        }
        iCommerceStoryAdService2.LJFF(context, aweme, "author");
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onParentSet() {
        super.onParentSet();
        04nN.LIZLLL(this);
        05wP.LIZJ(04nN.LJIIL(this), DescExpandModeProtocol.class, AnonymousClass0304.LJIILJJIL(this.LLLLLJLJLL));
    }

    public final void onViewAttached(View view) {
        TuxTextView tuxTextView;
        LinearLayout.LayoutParams layoutParams;
        super/*com.bytedance.assem.arch.reused.ReusedUIAssem*/.onViewAttached(view);
        if (C398207u6.LIZIZ.LJ()) {
            06Km.LIZJ.LIZIZ().LIZ().observe(this, new 0Abh(this));
        }
        try {
            if (C657008uk.LIZIZ()) {
                TuxTextView tuxTextView2 = this.LLJLL;
                if (tuxTextView2 == null) {
                    tuxTextView2 = null;
                }
                tuxTextView2.setTuxFont(62);
                AppCompatTextView appCompatTextView = this.LLJLL;
                if (appCompatTextView == null) {
                    appCompatTextView = null;
                }
                ViewGroup.LayoutParams layoutParams2 = appCompatTextView.getLayoutParams();
                if ((layoutParams2 instanceof LinearLayout.LayoutParams) && (layoutParams = (LinearLayout.LayoutParams) layoutParams2) != null) {
                    layoutParams.gravity = 16;
                }
            } else {
                TuxTextView tuxTextView3 = this.LLJLL;
                if (tuxTextView3 == null) {
                    tuxTextView3 = null;
                }
                tuxTextView3.setTuxFont(42);
            }
        } catch (Exception e) {
            C248503yQ.LJ(e);
        }
        if (!C657008uk.LIZ() || (tuxTextView = this.LLJLL) == null) {
            return;
        }
        00fM.q9(tuxTextView, 0cCx.LL);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onViewCreated(View view) {
        IAITheaterFeatureService iAITheaterFeatureServiceLIZ;
        C097O c097oLIZ;
        C098X c098xLJIIIZ;
        0OPy r3;
        Integer numLIZJ;
        05AF r32;
        LinearLayout.LayoutParams layoutParams;
        ViewGroup viewGroup;
        Integer numLIZJ2;
        LinearLayout.LayoutParams layoutParams2;
        super.onViewCreated(view);
        ScrollHardwareLayerDelegateKt.LIZ(this, (VideoViewModel) this.LLLLJ.getValue(), view, 2131373219, 2);
        this.LLJLL = (TuxTextView) view.findViewById(2131399716);
        if (fu()) {
            AppCompatTextView appCompatTextView = this.LLJLL;
            if (appCompatTextView == null) {
                appCompatTextView = null;
            }
            ViewGroup.LayoutParams layoutParams3 = appCompatTextView.getLayoutParams();
            if ((layoutParams3 instanceof LinearLayout.LayoutParams) && (layoutParams2 = (LinearLayout.LayoutParams) layoutParams3) != null) {
                layoutParams2.gravity = 16;
            }
        }
        this.LLLF = view.findViewById(2131390418);
        FrameLayout frameLayout = (FrameLayout) view.findViewById(2131394296);
        this.LLJZ = frameLayout;
        if (frameLayout != null) {
            C4490085m c4490085m = df().LJ;
            if (C07hP.LIZIZ(c4490085m != null ? c4490085m.LJIIIZ : null) || tu()) {
                0MxH r7 = tu() ? 0MxH.STORY : 0MxH.FRIENDS;
                IStreakService.LJJZZI.getClass();
                0Mxh r4 = 0EEs.LIZ().b5(frameLayout.getContext(), r7, new 0UHf(frameLayout));
                this.LLJZIJLIL = r4;
                if (r4 != null) {
                    r4.LJ();
                }
            }
        }
        if (C607408mk.LIZ() && (numLIZJ2 = 04Ct.LIZJ(2131100570, view.getContext())) != null) {
            int iIntValue = numLIZJ2.intValue();
            AppCompatTextView appCompatTextView2 = this.LLJLL;
            if (appCompatTextView2 == null) {
                appCompatTextView2 = null;
            }
            appCompatTextView2.setShadowLayer(04BV.LIZIZ(2), 0.0f, 2.0f, iIntValue);
        }
        if (vu() && !04Vo.LIZIZ.LJJJLL().LJJIJIIJI(04tK.LJI(this))) {
            try {
                ViewParent parent = getContainerView().getParent();
                if ((parent instanceof ViewGroup) && (viewGroup = (ViewGroup) parent) != null) {
                    HandlerHook.viewPost(viewGroup, new 0E9B(this, viewGroup));
                }
            } catch (Exception e) {
                C248503yQ.LJ(e);
            }
        }
        this.LLJLILLLLZIIL = (TuxTextView) view.findViewById(2131396725);
        this.LLJLLIL = (TuxTextView) view.findViewById(2131394207);
        AppCompatTextView appCompatTextView3 = this.LLJLILLLLZIIL;
        if (appCompatTextView3 == null) {
            appCompatTextView3 = null;
        }
        05hL.LIZ(appCompatTextView3, (05Yp) 05Lu.LJIJI.getValue());
        C08YI c08yi = ((ReusedAssem) this).cellProxy;
        if (05hS.LLLIILIL(((VideoItemParams) (c08yi != null ? c08yi.LL : null)).getAweme())) {
            AppCompatTextView appCompatTextView4 = this.LLJLILLLLZIIL;
            if (appCompatTextView4 == null) {
                appCompatTextView4 = null;
            }
            appCompatTextView4.setOnTouchListener(new 0fXK());
        } else if (C546108cr.LIZ() == 0) {
            AppCompatTextView appCompatTextView5 = this.LLJLILLLLZIIL;
            if (appCompatTextView5 == null) {
                appCompatTextView5 = null;
            }
            appCompatTextView5.setOnTouchListener(new ViewOnTouchListenerC329807fo());
        }
        if (C686108zR.LIZ()) {
            AppCompatTextView appCompatTextView6 = this.LLJLILLLLZIIL;
            if (appCompatTextView6 == null) {
                appCompatTextView6 = null;
            }
            appCompatTextView6.setShadowLayer(0.0f, 0.0f, 0.0f, 0);
        }
        TuxTextView tuxTextView = this.LLJLILLLLZIIL;
        if (tuxTextView == null) {
            tuxTextView = null;
        }
        00fM.q9(tuxTextView, new View.OnClickListener() { // from class: X.08zY
            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                Aweme aweme;
                05AF r0;
                0KAP r33;
                VideoAuthorInfoRelationAssem videoAuthorInfoRelationAssem = this.LL;
                AppCompatTextView appCompatTextView7 = videoAuthorInfoRelationAssem.LLJLILLLLZIIL;
                User author = null;
                if (appCompatTextView7 == null) {
                    appCompatTextView7 = null;
                }
                if (videoAuthorInfoRelationAssem.nu(appCompatTextView7.getContext())) {
                    return;
                }
                ((VideoItemParams) C563608fg.LIZ(this.LL)).getAweme();
                if (Intrinsics.LJI(((VideoItemParams) C563608fg.LIZ(this.LL)).mEventType, "paid_series_detail_page") && ((VideoItemParams) C563608fg.LIZ(this.LL)).getAweme().isPaidContent) {
                    ((VideoItemParams) C563608fg.LIZ(this.LL)).getAweme();
                    return;
                }
                IFeedActivityStatusAbility iFeedActivityStatusAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this.LL), IFeedActivityStatusAbility.class, (String) null);
                if (iFeedActivityStatusAbilityLIZ != null && (r33 = iFeedActivityStatusAbilityLIZ.c80()) != null) {
                    0Jdr r1 = 0JdE.LIZJ(new 0WUl(), AwemeExtKt.getAuthorUid(((VideoItemParams) C563608fg.LIZ(this.LL)).getAweme()));
                    IMActiveStatusApi.LIZ.getClass();
                    boolean zLIZJ = 0Mwy.LIZJ(0HOM.LIZ().LIZIZ(r1));
                    0MyX r12 = 0HOM.LIZ().LJIILIIL();
                    if (r12 != null) {
                        r33.LJII = Boolean.valueOf(zLIZJ);
                        09UP.LJI.getClass();
                        r12.LJIIIIZZ(r33, 09UP.LJ());
                    }
                }
                if (0IOg.LIZ()) {
                    0IQ3 r13 = 04Vo.LIZIZ.LJJ();
                    BaseFeedPageParams baseFeedPageParams = ((VideoItemParams) C563608fg.LIZ(this.LL)).baseFeedPageParams;
                    String strLIZIZ = 0Jni.LIZIZ((baseFeedPageParams == null || (r0 = baseFeedPageParams.param) == null) ? null : r0.getFrom());
                    0AUP r42 = 0AUP.ENTER_PROFILE;
                    VideoItemParams videoItemParams = (VideoItemParams) C563608fg.LIZ(this.LL);
                    if (videoItemParams != null && (aweme = videoItemParams.getAweme()) != null) {
                        author = aweme.getAuthor();
                    }
                    r13.LJII(strLIZIZ, "click_name", r42, author, (String) null, false);
                }
                DataCenter dataCenter = ((VideoItemParams) C563608fg.LIZ(this.LL)).dataCenter;
                if (dataCenter != null) {
                    dataCenter.Oa3(((VideoItemParams) C563608fg.LIZ(this.LL)).mEventType, "title_view_click");
                }
            }
        });
        if (!C657008uk.LIZIZ()) {
            TuxTextView tuxTextView2 = this.LLJLILLLLZIIL;
            if (tuxTextView2 == null) {
                tuxTextView2 = null;
            }
            tuxTextView2.setMinTextSize((14.0f * Resources.getSystem().getDisplayMetrics().scaledDensity) + 0.5f);
        }
        View viewFindViewById = view.findViewById(2131395267);
        if (viewFindViewById != null) {
            this.LLL = view.findViewById(2131395266);
            C182003nh.LIZIZ.LJ().LJIJJ().U6();
            00fM.LJLLILLLL(8, viewFindViewById);
        }
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setShape(1);
        gradientDrawable.setStroke(05Bb.LIZJ(04BV.LIZIZ(1)), 05o5.LIZ(2131099676, view.getContext()));
        gradientDrawable.setColor(05o5.LIZ(2131099676, view.getContext()));
        this.LLLFFI = (TuxTextView) view.findViewById(2131393359);
        C517508Vv c517508Vv = (C517508Vv) view.findViewById(2131393358);
        c517508Vv.setSocialVideoTag(true);
        c517508Vv.LIZJ(05Bb.LIZJ(04BV.LIZIZ(18)), 05Bb.LIZJ(04BV.LIZIZ(12)));
        this.LLLFZ = c517508Vv;
        View viewFindViewById2 = view.findViewById(2131393360);
        GradientDrawable gradientDrawable2 = new GradientDrawable();
        gradientDrawable2.setCornerRadius(04BV.LIZIZ(4));
        Integer numLIZJ3 = 04Ct.LIZJ(C687208zc.LIZIZ() ? 2131099764 : 2131100579, view.getContext());
        if (numLIZJ3 != null) {
            gradientDrawable2.setColor(numLIZJ3.intValue());
        }
        viewFindViewById2.setBackground(gradientDrawable2);
        if (C607408mk.LIZ()) {
            05Ch.LJIIIZ(viewFindViewById2, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(lu())))), (Integer) null, (Integer) null, (Integer) null, false, 30);
            05Ch.LJIIL(viewFindViewById2, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(5))), (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(5))), (Integer) null, 26);
        }
        this.LLLFF = viewFindViewById2;
        this.LLLI = (LinearLayout) view.findViewById(2131367834);
        this.LLLIIIIL = view.findViewById(2131367831);
        this.LLLII = (TuxTextView) view.findViewById(2131367836);
        this.LLLIIII = view.findViewById(2131367835);
        LinearLayout linearLayout = this.LLLI;
        if (linearLayout == null) {
            linearLayout = null;
        }
        AnonymousClass0905 anonymousClass0905LIZLLL = C688908zt.LIZLLL(EnumC688608zq.ICON);
        float fLIZJ = anonymousClass0905LIZLLL.LIZ != -1 ? 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(r4))) : 04BV.LIZIZ(4);
        GradientDrawable gradientDrawable3 = new GradientDrawable();
        gradientDrawable3.setCornerRadius(fLIZJ);
        Integer numLIZJ4 = 04Ct.LIZJ(2131100574, view.getContext());
        if (numLIZJ4 != null) {
            gradientDrawable3.setColor(numLIZJ4.intValue());
        }
        linearLayout.setBackground(gradientDrawable3);
        if (C607408mk.LIZ()) {
            05Ch.LJIIIZ(linearLayout, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(lu())))), (Integer) null, (Integer) null, (Integer) null, false, 30);
            05Ch.LJIIL(linearLayout, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(5))), (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(5))), (Integer) null, 26);
        }
        int i = anonymousClass0905LIZLLL.LIZIZ;
        if (i != -1) {
            05Ch.LJIIL(linearLayout, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(i)))), (Integer) null, (Integer) null, (Integer) null, 30);
        }
        this.LLLIIIL = view.findViewById(2131362825);
        this.LLLIIL = (TuxTextView) view.findViewById(2131362827);
        this.LLLIILIL = (TuxTextView) view.findViewById(2131362826);
        if (AnonymousClass0908.LIZ()) {
            View view2 = this.LLLIIIL;
            if (view2 == null) {
                view2 = null;
            }
            ViewGroup.LayoutParams layoutParams4 = view2.getLayoutParams();
            if ((layoutParams4 instanceof LinearLayout.LayoutParams) && (layoutParams = (LinearLayout.LayoutParams) layoutParams4) != null) {
                layoutParams.topMargin = 0;
                layoutParams.gravity = 16;
                TuxIconView tuxIconView = this.LLLIIIL;
                if (tuxIconView == null) {
                    tuxIconView = null;
                }
                00fM.P6(tuxIconView, layoutParams);
            }
        }
        View view3 = this.LLLF;
        if (view3 == null) {
            view3 = null;
        }
        00fM.L7(new View.OnClickListener() { // from class: X.090E
            @Override // android.view.View.OnClickListener
            public final void onClick(View view4) {
                DataCenter dataCenter;
                if (C148503iI.LIZIZ.LJJ((C08AF) C563608fg.LIZ(this.LL))) {
                    VideoAuthorInfoRelationAssem videoAuthorInfoRelationAssem = this.LL;
                    View view5 = videoAuthorInfoRelationAssem.LLLF;
                    if (view5 == null) {
                        view5 = null;
                    }
                    if (videoAuthorInfoRelationAssem.nu(view5.getContext()) || (dataCenter = ((VideoItemParams) C563608fg.LIZ(this.LL)).dataCenter) == null) {
                        return;
                    }
                    dataCenter.Oa3(((VideoItemParams) C563608fg.LIZ(this.LL)).mEventType, "title_view_click");
                }
            }
        }, view3);
        06Kz.LJIILL(this, (AssemViewModel) this.LLLLILI.getValue(), new C002802zt() { // from class: X.090B
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return ((C08GT) obj).LLL;
            }
        }, (06D5) null, new C090L(), 6);
        C08YI c08yi2 = ((ReusedAssem) this).cellProxy;
        if (c08yi2 != null && c08yi2.LL != null) {
            if (AnonymousClass0906.LIZIZ(((VideoItemParams) (c08yi2 != null ? c08yi2.LL : null)).getAweme())) {
                06Kz.LJIIIZ(this, (AssemViewModel) this.LLLLILI.getValue(), new C002802zt() { // from class: X.09Bv
                    @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
                    public final Object get(Object obj) {
                        return ((C08GT) obj).LLLILZLLLI;
                    }
                }, (06D5) null, new C720709Bz(this), 6);
            }
        }
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLLLJ.getValue(), new C002802zt() { // from class: X.090c
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return ((C462108An) obj).LL;
            }
        }, (06D5) null, new C6904090i(), 6);
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLLLJ.getValue(), new C002802zt() { // from class: X.090g
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return ((C462108An) obj).LLJJIJIIJIL;
            }
        }, 06L2.LIZJ(), new C6905090j(), 4);
        if (vu() && !04Vo.LIZIZ.LJJJLL().LJJIJIIJI(04tK.LJI(this))) {
            06Kz.LJIIIZ(this, (AssemViewModel) this.LLLLJ.getValue(), 0CnI.LL, 06L2.LIZJ(), new 0CnL(), 4);
        }
        06Kz.LJIIIZ(this, au(), new C002802zt() { // from class: X.090r
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return ((C644808sm) obj).LL;
            }
        }, (06D5) null, new C6915090t(this), 6);
        06Kz.LJIIIZ(this, au(), new C002802zt() { // from class: X.090z
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return Integer.valueOf(((C644808sm) obj).LLJJIJI);
            }
        }, (06D5) null, new AnonymousClass0912(), 6);
        06Kz.LJIIIZ(this, au(), new C002802zt() { // from class: X.0917
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return Integer.valueOf(((C644808sm) obj).LLJJIJIIJIL);
            }
        }, (06D5) null, new C091A(), 6);
        06Kz.LJIIIZ(this, au(), new C002802zt() { // from class: X.091I
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return ((C644808sm) obj).LLJJIJIL;
            }
        }, (06D5) null, new C091N(), 6);
        06Kz.LJIIIZ(this, au(), new C002802zt() { // from class: X.091X
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return ((C644808sm) obj).LLJJJ;
            }
        }, (06D5) null, new C091Z(), 6);
        C244103xi.LIZJ(new Runnable() { // from class: X.091b
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("VideoAuthorInfoRelationAssem@40b3.onViewCreated$8");
                try {
                    LiveData liveDataLIZLLL = 0AXr.LIZIZ.LIZLLL(this.LL.getLifecycle());
                    if (liveDataLIZLLL != null) {
                        VideoAuthorInfoRelationAssem videoAuthorInfoRelationAssem = this.LL;
                        liveDataLIZLLL.observe(videoAuthorInfoRelationAssem, new 0AY9(videoAuthorInfoRelationAssem));
                    }
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("VideoAuthorInfoRelationAssem@40b3.onViewCreated$8");
                }
                02xm.LIZIZ("VideoAuthorInfoRelationAssem@40b3.onViewCreated$8");
            }
        });
        C244103xi.LIZJ(new Runnable() { // from class: X.091c
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("VideoAuthorInfoRelationAssem@40b3.onViewCreated$9");
                try {
                    LiveData liveDataLJII = 0AY3.LIZIZ.LJII(this.LL.getLifecycle());
                    if (liveDataLJII != null) {
                        VideoAuthorInfoRelationAssem videoAuthorInfoRelationAssem = this.LL;
                        liveDataLJII.observe(videoAuthorInfoRelationAssem, new 0AYP(videoAuthorInfoRelationAssem));
                    }
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("VideoAuthorInfoRelationAssem@40b3.onViewCreated$9");
                }
                02xm.LIZIZ("VideoAuthorInfoRelationAssem@40b3.onViewCreated$9");
            }
        });
        if (C07PD.LIZ() && !04Vo.LIZIZ.LJJJLL().LJJIJIIJI(04tK.LJI(this)) && !C607408mk.LIZ()) {
            C471508Ed.LIZ(this, null, new 1IXF(this, view));
        }
        if (C091F.LIZ() && C607408mk.LIZ() && (!C07PD.LIZ() || !04Vo.LIZIZ.LJJJLL().LJJIJIIJI(04tK.LJI(this)))) {
            C471508Ed.LIZ(this, null, new C09I0(this, view));
        }
        try {
            C471508Ed.LIZ(this, null, new C6959092l(this, view));
        } catch (Exception e2) {
            C248503yQ.LJ(e2);
        }
        07Ei r33 = df().LIZIZ();
        if (06nN.LIZ((r33 == null || (r32 = r33.LIZJ) == null) ? null : r32.getEventType())) {
            InterfaceC0277039i interfaceC0277039iLJJIII = ((ISearchVerticalDomainService) ServiceManager.get().getService(ISearchVerticalDomainService.class)).LJJIII();
            if ((interfaceC0277039iLJJIII instanceof InterfaceC0277039i) && interfaceC0277039iLJJIII != null) {
                C471508Ed.LIZ(this, null, new 1IXE(view, this, interfaceC0277039iLJJIII));
            }
        }
        if (tu() && (numLIZJ = 04Ct.LIZJ(2131100666, (Context) this.LLLLLILLIL.getValue())) != null) {
            int iIntValue2 = numLIZJ.intValue();
            AppCompatTextView appCompatTextView7 = this.LLJLL;
            if (appCompatTextView7 == null) {
                appCompatTextView7 = null;
            }
            appCompatTextView7.setTextColor(iIntValue2);
        }
        IAITheaterFeatureService.LIZ.getClass();
        IAITheaterFeatureService iAITheaterFeatureServiceLIZ2 = C091V.LIZ();
        if (iAITheaterFeatureServiceLIZ2 == null || (c097oLIZ = iAITheaterFeatureServiceLIZ2.LIZ()) == null || (c098xLJIIIZ = c097oLIZ.LJIIIZ()) == null || c098xLJIIIZ == C098X.DISABLED) {
            C08YI c08yi3 = ((ReusedAssem) this).cellProxy;
            if (((VideoItemParams) (c08yi3 != null ? c08yi3.LL : null)).getAweme().aiTheaterInfo == null || (iAITheaterFeatureServiceLIZ = C091V.LIZ()) == null) {
                return;
            }
            C122680mop.LIZ(iAITheaterFeatureServiceLIZ, AIGC.AICreationSceneName.REMIX_FEED_POST.INSTANCE);
            return;
        }
        IAITheaterFeatureService iAITheaterFeatureServiceLIZ3 = C091V.LIZ();
        C0278039j c0278039jLJIIIIZZ = (iAITheaterFeatureServiceLIZ3 == null || (r3 = iAITheaterFeatureServiceLIZ3.LIZJ()) == null) ? null : r3.LJIIIIZZ();
        if (!(c0278039jLJIIIIZZ instanceof InterfaceC0277039i) || c0278039jLJIIIIZZ == null) {
            return;
        }
        C471508Ed.LIZ(this, null, new 0Qjg(view, this, c0278039jLJIIIIZZ));
    }

    @Override // com.ss.android.ugc.feed.platform.cell.interact.InteractAreaAttachAbility
    public final void pm2(ReusedUIAssem<? extends InterfaceC121403dv> reusedUIAssem, Function0<Unit> function0) {
    }

    @Override // X.InterfaceC129103fA
    public final InterfaceC119003dX provideAbility(String str) {
        if (str.hashCode() != -1293470206) {
            return null;
        }
        return this;
    }

    @Override // com.ss.android.ugc.aweme.feed.assem.videoauthorinfo.InteractInfoAuthorInfoAbility
    public final boolean qk() {
        return this.LLJLILLLLZIIL != null;
    }

    @Override // com.ss.android.ugc.aweme.feed.assem.videoauthorinfo.InteractInfoAuthorInfoAbility
    public final int r72() {
        int[] iArr = new int[2];
        getContainerView().getLocationOnScreen(iArr);
        return iArr[1];
    }

    public final boolean rE2() {
        return false;
    }

    public final boolean su(Aweme aweme) {
        C07RE c07reLJJJLL = 04Vo.LIZIZ.LJJJLL();
        07Ei r0 = df().LIZIZ();
        return c07reLJJJLL.LJJIJIIJI(r0 != null ? r0.LJ : null) && AwemeExtKt.isAdTraffic(aweme);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void tt(VideoItemParams videoItemParams) {
        VideoAuthorInfoVM videoAuthorInfoVMAu = au();
        videoAuthorInfoVMAu.LLJJIJI.LIZIZ(getContext());
    }

    public final boolean tu() {
        return ((Boolean) this.LLLLLIL.getValue()).booleanValue();
    }

    public final boolean vu() {
        return ((Boolean) this.LLLLIILLL.getValue()).booleanValue();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00db  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x00e0 A[PHI: r15
  0x00e0: PHI (r15v1 int) = (r15v0 int), (r15v3 int), (r15v3 int) binds: [B:56:0x00dd, B:41:0x00a4, B:43:0x00aa] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:59:0x00e3  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x00e9  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void wu(com.bytedance.tux.input.TuxTextView r18, java.lang.CharSequence r19) {
        /*
            r17 = this;
            r0 = r19
            android.text.SpannableStringBuilder r1 = new android.text.SpannableStringBuilder
            if (r0 != 0) goto L8
            java.lang.String r0 = ""
        L8:
            r1.<init>(r0)
            r6 = r17
            com.ss.android.ugc.aweme.feed.assem.videoauthorinfo.VideoAuthorInfoVM r0 = r6.au()
            java.lang.Object r0 = r0.getItem()
            com.ss.android.ugc.aweme.feed.model.VideoItemParams r0 = (com.ss.android.ugc.aweme.feed.model.VideoItemParams) r0
            r12 = 0
            if (r0 == 0) goto Lec
            com.ss.android.ugc.aweme.feed.model.Aweme r5 = r0.getAweme()
        L1e:
            android.content.Context r9 = r6.getContext()
            android.content.Context r0 = r6.getContext()
            boolean r0 = X.05Fu.LIZJ(r0)
            r4 = 0
            if (r0 != 0) goto Le9
            X.0157 r2 = X.0157.LIZJ()
            if (r5 == 0) goto Le6
            java.lang.String r0 = r5.getDesc()
        L37:
            boolean r0 = r2.LIZLLL(r0)
            if (r0 != 0) goto Le9
            r10 = 0
        L3e:
            android.content.Context r0 = r6.getContext()
            int r11 = X.05hS.LJIILJJIL(r0, r5)
            if (r5 == 0) goto L58
            com.ss.android.ugc.aweme.feed.model.AwemeRawAd r0 = r5.getAwemeRawAd()
            if (r0 == 0) goto L58
            com.ss.android.ugc.aweme.feed.model.AwemeTextLabelModel r0 = r0.getLabel()
            if (r0 == 0) goto L58
            java.lang.String r12 = r0.getLabelName()
        L58:
            android.content.Context r0 = r6.getContext()
            int r13 = X.05hS.LJIILL(r0, r5)
            if (r5 == 0) goto Le3
            com.ss.android.ugc.aweme.feed.model.AwemeRawAd r0 = r5.getAwemeRawAd()
            if (r0 == 0) goto Le3
            com.ss.android.ugc.aweme.feed.model.AwemeTextLabelModel r0 = r0.getLabel()
            if (r0 == 0) goto Le3
            int r0 = r0.getHeight()
            java.lang.Integer r2 = java.lang.Integer.valueOf(r0)
            int r0 = r2.intValue()
            if (r0 <= 0) goto Le3
            int r14 = r2.intValue()
        L80:
            if (r5 == 0) goto Ldb
            com.ss.android.ugc.aweme.feed.model.AwemeRawAd r0 = r5.getAwemeRawAd()
            if (r0 == 0) goto Ldb
            com.ss.android.ugc.aweme.feed.model.AwemeTextLabelModel r0 = r0.getLabel()
            if (r0 == 0) goto Ldb
            int r0 = r0.getFont()
            java.lang.Integer r2 = java.lang.Integer.valueOf(r0)
            int r0 = r2.intValue()
            if (r0 <= 0) goto Ldb
            int r15 = r2.intValue()
        La0:
            com.ss.android.ugc.aweme.feed.model.AwemeRawAd r0 = r5.getAwemeRawAd()
            if (r0 == 0) goto Le0
            com.ss.android.ugc.aweme.feed.model.AwemeTextLabelModel r0 = r0.getLabel()
            if (r0 == 0) goto Le0
            int r16 = r0.getIconType()
        Lb0:
            X.0cFx r8 = new X.0cFx
            r8.<init>(r9, r10, r11, r12, r13, r14, r15, r16)
            if (r5 == 0) goto Lc9
            com.ss.android.ugc.aweme.feed.model.AwemeRawAd r0 = r5.getAwemeRawAd()
            if (r0 == 0) goto Lc9
            com.ss.android.ugc.aweme.feed.model.AwemeTextLabelModel r0 = r0.getLabel()
            if (r0 == 0) goto Lc9
            java.lang.String r7 = r0.getLabelName()
            if (r7 != 0) goto Lcb
        Lc9:
            java.lang.String r7 = "Sponsored"
        Lcb:
            android.text.SpannableStringBuilder r0 = new android.text.SpannableStringBuilder
            r0.<init>(r7)
            android.text.SpannableStringBuilder r3 = r0.append(r1)
            int r0 = r7.length()
            r2 = 33
            goto Lef
        Ldb:
            r15 = 10
            if (r5 == 0) goto Le0
            goto La0
        Le0:
            r16 = 0
            goto Lb0
        Le3:
            r14 = 16
            goto L80
        Le6:
            r0 = r12
            goto L37
        Le9:
            r10 = 1
            goto L3e
        Lec:
            r5 = r12
            goto L1e
        Lef:
            r3.setSpan(r8, r4, r0, r2)     // Catch: java.lang.Throwable -> Lf2
        Lf2:
            X.1OyT r1 = new X.1OyT
            r1.<init>(r6, r5)
            int r0 = r7.length()
            r3.setSpan(r1, r4, r0, r2)     // Catch: java.lang.Throwable -> Lfe
        Lfe:
            r0 = r18
            if (r0 == 0) goto L105
            r0.setText(r3)
        L105:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.feed.assem.videoauthorinfo.VideoAuthorInfoRelationAssem.wu(com.bytedance.tux.input.TuxTextView, java.lang.CharSequence):void");
    }

    public final C605208mO xf0() {
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v86, types: [android.widget.TextView, com.bytedance.tux.input.TuxTextView] */
    /* JADX WARN: Type inference failed for: r2v87 */
    /* JADX WARN: Type inference failed for: r2v95 */
    /* JADX WARN: Type inference failed for: r3v127 */
    /* JADX WARN: Type inference failed for: r3v94, types: [android.widget.TextView, com.bytedance.tux.input.TuxTextView] */
    /* JADX WARN: Type inference failed for: r3v95 */
    /* JADX WARN: Type inference failed for: r7v15, types: [android.widget.TextView, com.bytedance.tux.input.TuxTextView] */
    /* JADX WARN: Type inference failed for: r7v16 */
    /* JADX WARN: Type inference failed for: r7v18 */
    /* JADX WARN: Type inference failed for: r8v12 */
    /* JADX WARN: Type inference failed for: r8v6, types: [android.widget.TextView, com.bytedance.tux.input.TuxTextView] */
    /* JADX WARN: Type inference failed for: r8v7 */
    public final void xu(Aweme aweme) throws Resources.NotFoundException {
        List<User> listLIZLLL;
        C4552087w c4552087w;
        String uid;
        05AF r3;
        List<User> listLIZLLL2;
        String uid2;
        String str;
        05AF r32;
        String uid3;
        05AF r33;
        if (0Acf.LIZIZ()) {
            int iLIZ = 0Acf.LIZ();
            String quantityString = _UrlKt.FRAGMENT_ENCODE_SET;
            if (iLIZ != 1) {
                if (iLIZ == 3) {
                    C615208o0 c615208o0 = LLLLLLIL;
                    C08YI c08yi = ((ReusedAssem) this).cellProxy;
                    Object obj = c08yi != null ? c08yi.LL : null;
                    c615208o0.getClass();
                    if (C615208o0.LIZJ((VideoItemParams) obj)) {
                        C08YI c08yi2 = ((ReusedAssem) this).cellProxy;
                        BaseFeedPageParams baseFeedPageParams = ((VideoItemParams) (c08yi2 != null ? c08yi2.LL : null)).baseFeedPageParams;
                        if (baseFeedPageParams == null || (r33 = baseFeedPageParams.param) == null || (uid3 = r33.getUid()) == null) {
                            uid3 = _UrlKt.FRAGMENT_ENCODE_SET;
                        }
                        listLIZLLL2 = C653508uB.LJ(aweme, uid3);
                    } else {
                        listLIZLLL2 = C653508uB.LIZLLL(aweme);
                    }
                    ArrayList arrayList = new ArrayList(listLIZLLL2);
                    C08YI c08yi3 = ((ReusedAssem) this).cellProxy;
                    BaseFeedPageParams baseFeedPageParams2 = ((VideoItemParams) (c08yi3 != null ? c08yi3.LL : null)).baseFeedPageParams;
                    if (baseFeedPageParams2 == null || (r32 = baseFeedPageParams2.param) == null || (uid2 = r32.getUid()) == null) {
                        uid2 = _UrlKt.FRAGMENT_ENCODE_SET;
                    }
                    C08YI c08yi4 = ((ReusedAssem) this).cellProxy;
                    BaseFeedPageParams baseFeedPageParams3 = ((VideoItemParams) (c08yi4 != null ? c08yi4.LL : null)).baseFeedPageParams;
                    if (baseFeedPageParams3 == null || (str = baseFeedPageParams3.eventType) == null) {
                        str = _UrlKt.FRAGMENT_ENCODE_SET;
                    }
                    User userLIZIZ = C653508uB.LIZIZ(aweme, uid2, str);
                    boolean zLJIIIIZZ = C653508uB.LJIIIIZZ(aweme);
                    if (zLJIIIIZZ) {
                        Object[] objArr = new Object[4];
                        TuxIconView tuxIconView = this.LLLIIIL;
                        if (tuxIconView == null) {
                            tuxIconView = null;
                        }
                        objArr[0] = tuxIconView;
                        TuxTextView tuxTextView = this.LLLIILIL;
                        if (tuxTextView == null) {
                            tuxTextView = null;
                        }
                        objArr[1] = tuxTextView;
                        TuxTextView tuxTextView2 = this.LLLIIL;
                        if (tuxTextView2 == null) {
                            tuxTextView2 = null;
                        }
                        objArr[2] = tuxTextView2;
                        TuxTextView tuxTextView3 = this.LLJLILLLLZIIL;
                        if (tuxTextView3 == null) {
                            tuxTextView3 = null;
                        }
                        objArr[3] = tuxTextView3;
                        Iterator it = AnonymousClass0304.LJIIJJI(objArr).iterator();
                        while (it.hasNext()) {
                            00fM.L7(new 0fiG(this, aweme), (View) it.next());
                        }
                    }
                    if (!arrayList.isEmpty()) {
                        TuxTextView tuxTextView4 = this.LLLIILIL;
                        if (tuxTextView4 == null) {
                            tuxTextView4 = null;
                        }
                        00fM.LLLLLZIL(tuxTextView4, 0);
                        TuxIconView tuxIconView2 = this.LLLIIIL;
                        if (tuxIconView2 == null) {
                            tuxIconView2 = null;
                        }
                        00fM.LLLLLLL(tuxIconView2, 0);
                        if (userLIZIZ != null) {
                            ListProtector.add(arrayList, 0, userLIZIZ);
                            List<User> listLLI = C03SI.LLI(arrayList, 2);
                            ArrayList arrayList2 = new ArrayList(AnonymousClass0305.LJIJJ(listLLI, 10));
                            for (User user : listLLI) {
                                String uid4 = user.getUid();
                                if (uid4 == null) {
                                    uid4 = _UrlKt.FRAGMENT_ENCODE_SET;
                                }
                                String nickname = user.getNickname();
                                if (nickname == null) {
                                    nickname = _UrlKt.FRAGMENT_ENCODE_SET;
                                }
                                arrayList2.add(new MutualUser(uid4, nickname, user.getAvatarThumb(), user.getAvatarThumb(), _UrlKt.FRAGMENT_ENCODE_SET, (String) null));
                            }
                            Lt(new MutualStruct(0, 2, arrayList2, 0), tuxIconView2);
                        }
                        if (arrayList.size() == 2) {
                            User user2 = (User) ListProtector.get(arrayList, 1);
                            String nickname2 = user2.getNickname();
                            if (nickname2 == null) {
                                String uniqueId = user2.getUniqueId();
                                if (uniqueId != null) {
                                    quantityString = uniqueId;
                                }
                            } else {
                                quantityString = nickname2;
                            }
                            int iMu = mu(aweme);
                            float fMt = Mt(2) + 05Bb.LIZJ(04BV.LIZIZ(8));
                            AppCompatTextView appCompatTextView = this.LLLIIL;
                            if (appCompatTextView == null) {
                                appCompatTextView = null;
                            }
                            float fMeasureText = fMt + appCompatTextView.getPaint().measureText(quantityString);
                            AppCompatTextView appCompatTextView2 = this.LLLIILIL;
                            if (appCompatTextView2 == null) {
                                appCompatTextView2 = null;
                            }
                            float fMeasureText2 = iMu + fMeasureText + appCompatTextView2.getPaint().measureText(getContainerView().getContext().getString(2131829884));
                            if (fMeasureText2 > iu()) {
                                if (fMeasureText2 - (gu() != null ? r3.xB2() : 0) > iu()) {
                                    quantityString = C030C.LIZ().getResources().getQuantityString(2131755214, 1, 1);
                                }
                            }
                            TuxTextView tuxTextView5 = this.LLLIIL;
                            ?? r2 = tuxTextView5;
                            if (tuxTextView5 == null) {
                                r2 = 0;
                            }
                            00fM.LLLLLZIL((TuxTextView) r2, 0);
                            r2.setText(quantityString);
                        } else {
                            TuxTextView tuxTextView6 = this.LLLIIL;
                            ?? r7 = tuxTextView6;
                            if (tuxTextView6 == null) {
                                r7 = 0;
                            }
                            00fM.LLLLLZIL((TuxTextView) r7, 0);
                            r7.setText(C030C.LIZ().getResources().getQuantityString(2131755214, arrayList.size() - 1, Integer.valueOf(arrayList.size() - 1)));
                        }
                    } else if (zLJIIIIZZ) {
                        TuxIconView tuxIconView3 = this.LLLIIIL;
                        if (tuxIconView3 == null) {
                            tuxIconView3 = null;
                        }
                        00fM.LLLLLLL(tuxIconView3, 8);
                        TuxTextView tuxTextView7 = this.LLLIILIL;
                        if (tuxTextView7 == null) {
                            tuxTextView7 = null;
                        }
                        00fM.LLLLLZIL(tuxTextView7, 0);
                        TuxTextView tuxTextView8 = this.LLLIIL;
                        ?? r34 = tuxTextView8;
                        if (tuxTextView8 == null) {
                            r34 = 0;
                        }
                        00fM.LLLLLZIL((TuxTextView) r34, 0);
                        r34.setText(getContainerView().getContext().getString(2131829885));
                    } else {
                        TuxIconView tuxIconView4 = this.LLLIIIL;
                        if (tuxIconView4 == null) {
                            tuxIconView4 = null;
                        }
                        00fM.LLLLLLL(tuxIconView4, 8);
                        TuxTextView tuxTextView9 = this.LLLIIL;
                        if (tuxTextView9 == null) {
                            tuxTextView9 = null;
                        }
                        00fM.LLLLLZIL(tuxTextView9, 8);
                        TuxTextView tuxTextView10 = this.LLLIILIL;
                        if (tuxTextView10 == null) {
                            tuxTextView10 = null;
                        }
                        00fM.LLLLLZIL(tuxTextView10, 8);
                        yu();
                    }
                }
            } else if (this.LLLI != null) {
                C615208o0 c615208o02 = LLLLLLIL;
                C08YI c08yi5 = ((ReusedAssem) this).cellProxy;
                Object obj2 = c08yi5 != null ? c08yi5.LL : null;
                c615208o02.getClass();
                if (C615208o0.LIZJ((VideoItemParams) obj2)) {
                    C08YI c08yi6 = ((ReusedAssem) this).cellProxy;
                    BaseFeedPageParams baseFeedPageParams4 = ((VideoItemParams) (c08yi6 != null ? c08yi6.LL : null)).baseFeedPageParams;
                    if (baseFeedPageParams4 == null || (r3 = baseFeedPageParams4.param) == null || (uid = r3.getUid()) == null) {
                        uid = _UrlKt.FRAGMENT_ENCODE_SET;
                    }
                    listLIZLLL = C653508uB.LJ(aweme, uid);
                } else {
                    listLIZLLL = C653508uB.LIZLLL(aweme);
                }
                AnonymousClass0885 anonymousClass0885 = (AnonymousClass0885) new 055q(checkSupervisorPrepared(), new 055y(this, AnonymousClass0885.class, (String) null)).getValue();
                if (anonymousClass0885 == null || (c4552087w = anonymousClass0885.LL) == null) {
                    c4552087w = new C4552087w();
                    if (09mN.LIZ()) {
                        C248503yQ.LIZJ("can not find hierarchyData: cellContext");
                        c4552087w.LIZJ = "cell_unknown";
                    }
                }
                C4490085m c4490085m = c4552087w.LJ;
                boolean zLIZLLL = 0B28.LIZLLL(c4490085m != null ? c4490085m.LJIIIZ : null);
                LinearLayout linearLayout = this.LLLI;
                if (linearLayout == null) {
                    linearLayout = null;
                }
                if (C607408mk.LIZ()) {
                    linearLayout.getLayoutParams().height = 05Bb.LIZJ(04BV.LIZIZ(22));
                }
                if (zLIZLLL) {
                    TuxTextView tuxTextView11 = this.LLLII;
                    if (tuxTextView11 == null) {
                        tuxTextView11 = null;
                    }
                    0B28.LIZJ(tuxTextView11);
                    LinearLayout linearLayout2 = this.LLLI;
                    if (linearLayout2 == null) {
                        linearLayout2 = null;
                    }
                    0B28.LIZ(linearLayout2);
                    0B28.LIZIZ(this.LLLIIII);
                }
                00fM.L7(new 0APz(linearLayout, this, aweme), linearLayout);
                if (!listLIZLLL.isEmpty()) {
                    TuxTextView tuxTextView12 = this.LLLII;
                    ?? r8 = tuxTextView12;
                    if (tuxTextView12 == null) {
                        r8 = 0;
                    }
                    LinearLayout linearLayout3 = this.LLLI;
                    if (linearLayout3 == null) {
                        linearLayout3 = null;
                    }
                    00fM.LJLLLLLL(!C089Z.LJIJJLI(getContext()) ? 0 : 8, linearLayout3);
                    int iMu2 = mu(aweme);
                    LinearLayout linearLayout4 = this.LLLI;
                    if (linearLayout4 == null) {
                        linearLayout4 = null;
                    }
                    ViewGroup.LayoutParams layoutParams = linearLayout4.getLayoutParams();
                    int marginStart = layoutParams instanceof ViewGroup.MarginLayoutParams ? ((ViewGroup.MarginLayoutParams) layoutParams).getMarginStart() : 0;
                    LinearLayout linearLayout5 = this.LLLI;
                    if (linearLayout5 == null) {
                        linearLayout5 = null;
                    }
                    int paddingStart = marginStart + linearLayout5.getPaddingStart();
                    LinearLayout linearLayout6 = this.LLLI;
                    if (linearLayout6 == null) {
                        linearLayout6 = null;
                    }
                    int paddingEnd = paddingStart + linearLayout6.getPaddingEnd() + 05Bb.LIZJ(04BV.LIZIZ(8));
                    if (listLIZLLL.size() == 1) {
                        User user3 = (User) C03SI.LJJL(listLIZLLL);
                        String nickname3 = user3.getNickname();
                        if (nickname3 == null || (nickname3.length() == 0 && (nickname3 = user3.getUniqueId()) == null)) {
                            nickname3 = _UrlKt.FRAGMENT_ENCODE_SET;
                        }
                        float fNt = paddingEnd + Nt() + r8.getPaint().measureText(nickname3) + Mt(1) + iMu2;
                        if (fNt > iu()) {
                            fNt -= gu() != null ? r4.xB2() : 0;
                        }
                        if (fNt > iu()) {
                            00fM.LLLLLZIL((TuxTextView) r8, 8);
                        } else {
                            00fM.LLLLLZIL((TuxTextView) r8, 0);
                            r8.setText(nickname3);
                        }
                        ArrayList arrayList3 = new ArrayList(AnonymousClass0305.LJIJJ(listLIZLLL, 10));
                        for (User user4 : listLIZLLL) {
                            String uid5 = user4.getUid();
                            if (uid5 == null) {
                                uid5 = _UrlKt.FRAGMENT_ENCODE_SET;
                            }
                            String nickname4 = user4.getNickname();
                            if (nickname4 == null) {
                                nickname4 = _UrlKt.FRAGMENT_ENCODE_SET;
                            }
                            arrayList3.add(new MutualUser(uid5, nickname4, user4.getAvatarThumb(), user4.getAvatarThumb(), _UrlKt.FRAGMENT_ENCODE_SET, (String) null));
                        }
                        MutualStruct mutualStruct = new MutualStruct(0, 1, arrayList3, 0);
                        TuxIconView tuxIconView5 = this.LLLIIIIL;
                        if (tuxIconView5 == null) {
                            tuxIconView5 = null;
                        }
                        00fM.LLLLLLL(tuxIconView5, 0);
                        TuxIconView tuxIconView6 = this.LLLIIIIL;
                        Lt(mutualStruct, tuxIconView6 != null ? tuxIconView6 : null);
                    } else {
                        00fM.LLLLLZIL((TuxTextView) r8, 0);
                        List<User> listLLI2 = C03SI.LLI(listLIZLLL, 2);
                        String quantityString2 = C030C.LIZ().getResources().getQuantityString(2131755216, listLIZLLL.size(), Integer.valueOf(listLIZLLL.size()));
                        float fNt2 = paddingEnd + Nt() + r8.getPaint().measureText(quantityString2) + Mt(listLLI2.size()) + iMu2;
                        if (fNt2 > iu()) {
                            fNt2 -= gu() != null ? r4.xB2() : 0;
                        }
                        if (fNt2 > iu()) {
                            String strValueOf = String.valueOf(listLIZLLL.size());
                            float fMeasureText3 = fNt2 - (r8.getPaint().measureText(quantityString2) - r8.getPaint().measureText(strValueOf));
                            r8.setText(strValueOf);
                            if (m.LJIIIZ().LIZJ(31744, "fix_7379685603_collab_avatar_rtl", true, true)) {
                                if (fMeasureText3 > iu()) {
                                    00fM.LLLLLZIL((TuxTextView) r8, 8);
                                }
                                TuxIconView tuxIconView7 = this.LLLIIIIL;
                                if (tuxIconView7 == null) {
                                    tuxIconView7 = null;
                                }
                                00fM.LLLLLLL(tuxIconView7, 0);
                                int size = listLLI2.size();
                                ArrayList arrayList4 = new ArrayList(AnonymousClass0305.LJIJJ(listLLI2, 10));
                                for (User user5 : listLLI2) {
                                    String uid6 = user5.getUid();
                                    if (uid6 == null) {
                                        uid6 = _UrlKt.FRAGMENT_ENCODE_SET;
                                    }
                                    String nickname5 = user5.getNickname();
                                    if (nickname5 == null) {
                                        nickname5 = _UrlKt.FRAGMENT_ENCODE_SET;
                                    }
                                    arrayList4.add(new MutualUser(uid6, nickname5, user5.getAvatarThumb(), user5.getAvatarThumb(), _UrlKt.FRAGMENT_ENCODE_SET, (String) null));
                                }
                                MutualStruct mutualStruct2 = new MutualStruct(0, size, arrayList4, 0);
                                TuxIconView tuxIconView8 = this.LLLIIIIL;
                                Lt(mutualStruct2, tuxIconView8 != null ? tuxIconView8 : null);
                            } else if (fMeasureText3 > iu()) {
                                TuxIconView tuxIconView9 = this.LLLIIIIL;
                                00fM.LLLLLLL(tuxIconView9 != null ? tuxIconView9 : null, 8);
                            } else {
                                TuxIconView tuxIconView10 = this.LLLIIIIL;
                                if (tuxIconView10 == null) {
                                    tuxIconView10 = null;
                                }
                                00fM.LLLLLLL(tuxIconView10, 0);
                                int size2 = listLLI2.size();
                                ArrayList arrayList5 = new ArrayList(AnonymousClass0305.LJIJJ(listLLI2, 10));
                                for (User user6 : listLLI2) {
                                    String uid7 = user6.getUid();
                                    if (uid7 == null) {
                                        uid7 = _UrlKt.FRAGMENT_ENCODE_SET;
                                    }
                                    String nickname6 = user6.getNickname();
                                    if (nickname6 == null) {
                                        nickname6 = _UrlKt.FRAGMENT_ENCODE_SET;
                                    }
                                    arrayList5.add(new MutualUser(uid7, nickname6, user6.getAvatarThumb(), user6.getAvatarThumb(), _UrlKt.FRAGMENT_ENCODE_SET, (String) null));
                                }
                                MutualStruct mutualStruct3 = new MutualStruct(0, size2, arrayList5, 0);
                                TuxIconView tuxIconView11 = this.LLLIIIIL;
                                Lt(mutualStruct3, tuxIconView11 != null ? tuxIconView11 : null);
                            }
                        } else {
                            r8.setText(quantityString2);
                            TuxIconView tuxIconView12 = this.LLLIIIIL;
                            if (tuxIconView12 == null) {
                                tuxIconView12 = null;
                            }
                            00fM.LLLLLLL(tuxIconView12, 0);
                            int size3 = listLLI2.size();
                            ArrayList arrayList6 = new ArrayList(AnonymousClass0305.LJIJJ(listLLI2, 10));
                            for (User user7 : listLLI2) {
                                String uid8 = user7.getUid();
                                if (uid8 == null) {
                                    uid8 = _UrlKt.FRAGMENT_ENCODE_SET;
                                }
                                String nickname7 = user7.getNickname();
                                if (nickname7 == null) {
                                    nickname7 = _UrlKt.FRAGMENT_ENCODE_SET;
                                }
                                arrayList6.add(new MutualUser(uid8, nickname7, user7.getAvatarThumb(), user7.getAvatarThumb(), _UrlKt.FRAGMENT_ENCODE_SET, (String) null));
                            }
                            MutualStruct mutualStruct4 = new MutualStruct(0, size3, arrayList6, 0);
                            TuxIconView tuxIconView13 = this.LLLIIIIL;
                            Lt(mutualStruct4, tuxIconView13 != null ? tuxIconView13 : null);
                        }
                    }
                } else if (C653508uB.LJIIIIZZ(aweme)) {
                    LinearLayout linearLayout7 = this.LLLI;
                    if (linearLayout7 == null) {
                        linearLayout7 = null;
                    }
                    00fM.LJLLLLLL(!C089Z.LJIJJLI(getContext()) ? 0 : 8, linearLayout7);
                    TuxIconView tuxIconView14 = this.LLLIIIIL;
                    if (tuxIconView14 == null) {
                        tuxIconView14 = null;
                    }
                    00fM.LLLLLLL(tuxIconView14, 8);
                    String string = getContainerView().getContext().getString(2131829893);
                    int iMu3 = mu(aweme);
                    LinearLayout linearLayout8 = this.LLLI;
                    if (linearLayout8 == null) {
                        linearLayout8 = null;
                    }
                    ViewGroup.LayoutParams layoutParams2 = linearLayout8.getLayoutParams();
                    int marginStart2 = iMu3 + (layoutParams2 instanceof ViewGroup.MarginLayoutParams ? ((ViewGroup.MarginLayoutParams) layoutParams2).getMarginStart() : 0);
                    LinearLayout linearLayout9 = this.LLLI;
                    if (linearLayout9 == null) {
                        linearLayout9 = null;
                    }
                    int paddingStart2 = marginStart2 + linearLayout9.getPaddingStart();
                    LinearLayout linearLayout10 = this.LLLI;
                    if (linearLayout10 == null) {
                        linearLayout10 = null;
                    }
                    float paddingEnd2 = paddingStart2 + linearLayout10.getPaddingEnd() + 05Bb.LIZJ(04BV.LIZIZ(4)) + Nt();
                    AppCompatTextView appCompatTextView3 = this.LLLII;
                    if (appCompatTextView3 == null) {
                        appCompatTextView3 = null;
                    }
                    float fMeasureText4 = paddingEnd2 + appCompatTextView3.getPaint().measureText(string);
                    if (fMeasureText4 > iu()) {
                        fMeasureText4 -= gu() != null ? r2.xB2() : 0;
                    }
                    if (fMeasureText4 > iu()) {
                        TuxIconView tuxIconView15 = this.LLLII;
                        00fM.LLLLLZIL(tuxIconView15 != null ? tuxIconView15 : null, 8);
                    } else {
                        TuxTextView tuxTextView13 = this.LLLII;
                        if (tuxTextView13 == null) {
                            tuxTextView13 = null;
                        }
                        00fM.LLLLLZIL(tuxTextView13, 0);
                        TuxIconView tuxIconView16 = this.LLLII;
                        (tuxIconView16 != null ? tuxIconView16 : null).setText(string);
                    }
                } else {
                    TuxIconView tuxIconView17 = this.LLLI;
                    00fM.LJLLLLLL(8, tuxIconView17 != null ? tuxIconView17 : null);
                    yu();
                }
            }
            Vt();
        }
    }

    @Override // com.ss.android.ugc.aweme.feed.assem.videoauthorinfo.InteractInfoAuthorInfoAbility
    public final void y7(ViewTreeObserver.OnGlobalLayoutListener onGlobalLayoutListener) {
        if (058j.LIZLLL()) {
            ViewTreeObserver viewTreeObserverEu = eu();
            if (viewTreeObserverEu != null) {
                viewTreeObserverEu.removeOnGlobalLayoutListener(onGlobalLayoutListener);
                06Iz.LIZIZ(viewTreeObserverEu, onGlobalLayoutListener, ViewTreeObserver.OnGlobalLayoutListener.class);
                return;
            }
            return;
        }
        if (isContainerViewAssigned()) {
            00fM.B3(getContainerView().getViewTreeObserver(), onGlobalLayoutListener);
            return;
        }
        ViewTreeObserver viewTreeObserverEu2 = eu();
        if (viewTreeObserverEu2 != null) {
            viewTreeObserverEu2.removeOnGlobalLayoutListener(onGlobalLayoutListener);
            06Iz.LIZIZ(viewTreeObserverEu2, onGlobalLayoutListener, ViewTreeObserver.OnGlobalLayoutListener.class);
        }
    }

    public final void yu() {
        GenrePriorityAbility genrePriorityAbilityGu;
        if (!vu() || 04Vo.LIZIZ.LJJJLL().LJJIJIIJI(04tK.LJI(this))) {
            return;
        }
        C08YI c08yi = ((ReusedAssem) this).cellProxy;
        if (mu(((VideoItemParams) (c08yi != null ? c08yi.LL : null)).getAweme()) < iu() || (genrePriorityAbilityGu = gu()) == null) {
            return;
        }
        genrePriorityAbilityGu.xB2();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0026  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void zu() {
        /*
            r5 = this;
            com.bytedance.tux.input.TuxTextView r4 = r5.LLJLL
            r3 = 0
            if (r4 != 0) goto L6
            r4 = r3
        L6:
            X.08YI r0 = r5.cellProxy
            if (r0 == 0) goto L3e
            java.lang.Object r0 = r0.LL
        Lc:
            com.ss.android.ugc.aweme.feed.model.VideoItemParams r0 = (com.ss.android.ugc.aweme.feed.model.VideoItemParams) r0
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r0.getAweme()
            boolean r0 = r5.su(r0)
            if (r0 != 0) goto L26
            android.content.Context r0 = r5.getContext()
            r2 = 1
            r1 = 0
            if (r0 == 0) goto L2c
            boolean r0 = X.C089Z.LJIJJLI(r0)
            if (r0 != r2) goto L2c
        L26:
            r1 = 8
        L28:
            X.00fM.LLLLLZIL(r4, r1)
            return
        L2c:
            com.bytedance.tux.input.TuxTextView r0 = r5.LLJLL
            if (r0 == 0) goto L31
            r3 = r0
        L31:
            java.lang.CharSequence r0 = r3.getText()
            if (r0 == 0) goto L26
            int r0 = r0.length()
            if (r0 != 0) goto L28
            goto L26
        L3e:
            r0 = r3
            goto Lc
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.feed.assem.videoauthorinfo.VideoAuthorInfoRelationAssem.zu():void");
    }
}
