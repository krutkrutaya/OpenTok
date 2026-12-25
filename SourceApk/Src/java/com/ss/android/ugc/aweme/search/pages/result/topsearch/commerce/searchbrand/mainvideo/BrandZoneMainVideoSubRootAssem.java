package com.ss.android.ugc.aweme.search.pages.result.topsearch.commerce.searchbrand.mainvideo;

import X.00fM;
import X.02y4;
import X.032r;
import X.049o;
import X.049q;
import X.04BV;
import X.04TG;
import X.04mY;
import X.04nN;
import X.04nX;
import X.04qZ;
import X.04rQ;
import X.05Bb;
import X.05Fu;
import X.05wg;
import X.060E;
import X.06Z8;
import X.06gM;
import X.06lK;
import X.07cC;
import X.08Ed;
import X.08YI;
import X.0B1L;
import X.0GNm;
import X.0GNr;
import X.0GSK;
import X.0GdS;
import X.0MIb;
import X.0PVH;
import X.0RKb;
import X.0RKo;
import X.0RKq;
import X.0RMx;
import X.0RMz;
import X.0RVw;
import X.1RNa;
import X.C1B7T;
import X.C1BCQ;
import X.C258521Ata;
import X.InterfaceC261471AyL;
import X.InterfaceC261491AyN;
import Y.ACListenerS91S0200000_32_I1;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.bytedance.assem.arch.reused.ReusedUIAssem;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeStatistics;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.search.arch.v2.services.SearchComponentCenter$Player$IPlayerStateHostAbility;
import com.ss.android.ugc.aweme.search.arch.v2.services.SearchComponentCenter$Player$PlayerControlAbility;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.aggregatedvideo.api.IHorizonAggregatedVideoInteractCallback;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.aggregatedvideo.common.ui.BaseAggregatedVideoRootAssem;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.aggregatedvideo.common.ui.VideoSubCardScope;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.commerce.searchbrand.api.IAdBrandZoneLoggerAbility;
import com.ss.android.ugc.aweme.utils.UserVerify;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.AwS373S0200000_32_I1;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.EventBus;
import org.greenrobot.eventbus.ThreadMode;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class BrandZoneMainVideoSubRootAssem extends ReusedUISlotAssem<BaseAggregatedVideoRootAssem> implements 04rQ<0MIb>, IHorizonAggregatedVideoInteractCallback, C1BCQ, SearchComponentCenter$Player$IPlayerStateHostAbility, 049q, 049o {
    public final boolean LLJJJJJIL;
    public View LLJJJJLIIL;
    public TuxTextView LLJJL;
    public 07cC LLJJLIIIJLLLLLLLZ;
    public TuxTextView LLJL;
    public TuxIconView LLJLIL;
    public 032r LLJLILLLLZIIL;
    public InterfaceC261471AyL LLJLL;

    public BrandZoneMainVideoSubRootAssem() {
        this(false);
    }

    public BrandZoneMainVideoSubRootAssem(boolean z) {
        this.LLJJJJJIL = z;
    }

    @Override // com.ss.android.ugc.aweme.search.pages.result.topsearch.aggregatedvideo.api.IHorizonAggregatedVideoInteractCallback
    public final void Eo2(Aweme aweme) {
        0RMx r1;
        0RMz dataProvider;
        if (aweme == null) {
            return;
        }
        SearchComponentCenter$Player$PlayerControlAbility searchComponentCenter$Player$PlayerControlAbility = (SearchComponentCenter$Player$PlayerControlAbility) 04nN.LIZ(04nN.LJIIL(this), SearchComponentCenter$Player$PlayerControlAbility.class, (String) null);
        View viewLLLL = searchComponentCenter$Player$PlayerControlAbility != null ? searchComponentCenter$Player$PlayerControlAbility.LLLL() : null;
        if (!(viewLLLL instanceof 0RMx) || (r1 = (0RMx) viewLLLL) == null || (dataProvider = r1.getDataProvider()) == null) {
            return;
        }
        C1B7T.LIZIZ(dataProvider, false, false);
        InterfaceC261471AyL interfaceC261471AyL = this.LLJLL;
        if (interfaceC261471AyL != null) {
            interfaceC261471AyL.LJIJI();
        }
        nt(false);
    }

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    @Override // com.ss.android.ugc.aweme.search.arch.v2.services.SearchComponentCenter$Player$IPlayerStateHostAbility
    public final void LJJJJ() {
        nt(true);
    }

    public final void Qp(Object obj, List list) {
        d2(obj);
    }

    public final void V9() {
    }

    public final void bindAbility(Object obj, Class cls) {
        04nX.LIZ(this, obj, cls);
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{VideoSubCardScope.class});
    }

    public final int contentLayoutId() {
        return 2131565648;
    }

    public final Context createContentViewContext(Context context) {
        return 0RKb.LIZ() ? getContainerView().getContext() : context;
    }

    public final void d2(Object obj) {
        C258521Ata c258521Ata;
        0RMx r5;
        User author;
        User author2;
        TuxTextView tuxTextView;
        User author3;
        final 0MIb r15 = (0MIb) obj;
        Aweme aweme = r15.getAweme();
        Boolean boolValueOf = null;
        String nickname = (aweme == null || (author3 = aweme.getAuthor()) == null) ? null : author3.getNickname();
        if (nickname != null && nickname.length() != 0 && (tuxTextView = this.LLJL) != null) {
            tuxTextView.setText(nickname);
        }
        Aweme aweme2 = r15.getAweme();
        if (aweme2 != null && (author2 = aweme2.getAuthor()) != null) {
            if (0B1L.LIZLLL(new UserVerify((UrlModel) null, author2.getCustomVerify(), author2.getEnterpriseVerifyReason(), -1))) {
                TuxIconView tuxIconView = this.LLJLIL;
                if (tuxIconView != null) {
                    00fM.LLLLLLL(tuxIconView, 0);
                }
            } else {
                TuxIconView tuxIconView2 = this.LLJLIL;
                if (tuxIconView2 != null) {
                    00fM.LLLLLLL(tuxIconView2, 8);
                }
            }
        }
        07cC r6 = this.LLJJLIIIJLLLLLLLZ;
        if (r6 != null) {
            08YI r0 = ((ReusedAssem) this).cellProxy;
            Aweme aweme3 = ((0GdS) (r0 != null ? r0.LL : null)).getAweme();
            if (aweme3 == null || (author = aweme3.getAuthor()) == null) {
                07cC r02 = this.LLJJLIIIJLLLLLLLZ;
                if (r02 != null) {
                    00fM.i(r02, 8);
                }
            } else {
                String uid = author.getUid();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("SearchUser_");
                sbLIZ.append(uid);
                String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                int iLIZJ = (int) 060E.LIZJ(20.0f, getContext());
                r6.LJIIJJI(author.getAvatarThumb(), 06Z8.LIZ(100), iLIZJ, iLIZJ, strLIZIZ, true, (05wg) null);
                07cC r2 = this.LLJJLIIIJLLLLLLLZ;
                if (r2 != null) {
                    00fM.N9(r2, new ACListenerS91S0200000_32_I1(this, author, 29));
                }
            }
        }
        032r r22 = this.LLJLILLLLZIIL;
        if (r22 != null) {
            00fM.Ra(r22, new ACListenerS91S0200000_32_I1(this, r15, 30));
        }
        mt();
        0GNr r1 = 0GNm.LIZIZ.LIZJ();
        1RNa r03 = r1 != null ? r1.LJI(new InterfaceC261491AyN(r15, this) { // from class: X.1Ay7
            public final Aweme LIZ;
            public final Context LIZIZ;

            {
                this.LIZ = r15.getAweme();
                this.LIZIZ = this.getContainerView().getContext();
            }

            public final Aweme getAweme() {
                return this.LIZ;
            }

            public final Context getContext() {
                return this.LIZIZ;
            }
        }) : null;
        this.LLJLL = r03;
        if (r03 != null) {
            r03.bind();
        }
        SearchComponentCenter$Player$PlayerControlAbility searchComponentCenter$Player$PlayerControlAbility = (SearchComponentCenter$Player$PlayerControlAbility) 04nN.LIZ(04nN.LJIIL(this), SearchComponentCenter$Player$PlayerControlAbility.class, (String) null);
        View viewLLLL = searchComponentCenter$Player$PlayerControlAbility != null ? searchComponentCenter$Player$PlayerControlAbility.LLLL() : null;
        if ((viewLLLL instanceof 0RMx) && (r5 = (0RMx) viewLLLL) != null) {
            InterfaceC261471AyL interfaceC261471AyL = this.LLJLL;
            08YI r04 = ((ReusedAssem) this).cellProxy;
            0RMx.LJII(r5, interfaceC261471AyL, false, ((0GdS) (r04 != null ? r04.LL : null)).getAweme(), 5);
        }
        if ((r15 instanceof C258521Ata) && (c258521Ata = (C258521Ata) r15) != null) {
            boolValueOf = Boolean.valueOf(c258521Ata.LLJJIJIIJIL);
        }
        lt(boolValueOf);
    }

    @Override // X.C1BCQ
    public final void di() {
        InterfaceC261471AyL interfaceC261471AyL = this.LLJLL;
        if (interfaceC261471AyL != null) {
            interfaceC261471AyL.onViewDetachedFromWindow();
        }
        EventBus.LIZLLL().LJJI(this);
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    public final Object getAbility(Class cls) {
        return null;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(VideoSubCardScope.class);
        return arrayList;
    }

    public final List getScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(VideoSubCardScope.class);
        return arrayList;
    }

    public final void lt(Boolean bool) {
        ViewGroup.LayoutParams layoutParams;
        View view = this.LLJJJJLIIL;
        if (view == null || (layoutParams = view.getLayoutParams()) == null) {
            return;
        }
        if (this.LLJJJJJIL) {
            layoutParams.height = 05Bb.LIZJ(04BV.LIZIZ(200));
            layoutParams.width = 05Bb.LIZJ(04BV.LIZIZ(340));
        } else {
            Boolean bool2 = Boolean.TRUE;
            layoutParams.height = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(Intrinsics.LJI(bool, bool2) ? 203 : 356)));
            layoutParams.width = 05Bb.LIZJ(04BV.LIZIZ(Intrinsics.LJI(bool, bool2) ? 152 : 200));
        }
    }

    public final void mt() {
        08YI r0 = ((ReusedAssem) this).cellProxy;
        AwemeStatistics statistics = ((0GdS) (r0 != null ? r0.LL : null)).getAweme().getStatistics();
        if (statistics != null) {
            long diggCount = statistics.getDiggCount();
            if (diggCount > 1000) {
                TuxTextView tuxTextView = this.LLJJL;
                if (tuxTextView != null) {
                    00fM.LLLLLZIL(tuxTextView, 0);
                    tuxTextView.setText(0RVw.LIZ(diggCount));
                    Context context = tuxTextView.getContext();
                    08YI r02 = ((ReusedAssem) this).cellProxy;
                    TuxIconDrawable tuxIconDrawableLIZ = 0PVH.LIZ(context, ((0GdS) (r02 != null ? r02.LL : null)).getAweme());
                    tuxTextView.setCompoundDrawablePadding(05Bb.LIZJ(04BV.LIZIZ(2)));
                    if (05Fu.LIZIZ()) {
                        tuxTextView.setCompoundDrawablesWithIntrinsicBounds((Drawable) null, (Drawable) null, tuxIconDrawableLIZ, (Drawable) null);
                        return;
                    } else {
                        tuxTextView.setCompoundDrawablesWithIntrinsicBounds(tuxIconDrawableLIZ, (Drawable) null, (Drawable) null, (Drawable) null);
                        return;
                    }
                }
                return;
            }
        }
        TuxTextView tuxTextView2 = this.LLJJL;
        if (tuxTextView2 != null) {
            00fM.LLLLLZIL(tuxTextView2, 8);
        }
    }

    public final void nt(boolean z) {
        032r r3 = this.LLJLILLLLZIIL;
        if (r3 == null) {
            return;
        }
        00fM.n1(r3, z ? 0 : 8);
        if (z) {
            0RKq r1 = 0RKo.Companion;
            0GSK.LJ();
            int i = 0GSK.LIZIZ;
            r1.getClass();
            0RKo r0 = 0RKq.LIZ(i);
            if (r0 != null) {
                r3.LIZ(r0, false);
            }
        }
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onVideoEvent(06gM r4) {
        Aweme aweme;
        if (((ReusedUIAssem) this)._isViewValid && r4.LIZ == 13) {
            Object obj = r4.LIZIZ;
            String aid = null;
            if (!(obj instanceof String)) {
                obj = null;
            }
            08YI r0 = ((ReusedAssem) this).cellProxy;
            0GdS r02 = (0GdS) (r0 != null ? r0.LL : null);
            if (r02 != null && (aweme = r02.getAweme()) != null) {
                aid = aweme.getAid();
            }
            if (Intrinsics.LJI(aid, obj)) {
                mt();
            }
        }
    }

    public final void onViewAttached(View view) {
        super/*com.bytedance.assem.arch.reused.ReusedUIAssem*/.onViewAttached(view);
        InterfaceC261471AyL interfaceC261471AyL = this.LLJLL;
        if (interfaceC261471AyL != null) {
            interfaceC261471AyL.onViewAttachedToWindow();
        }
        EventBus.LIZLLL().LJIJJ(this);
    }

    public final void onViewCreated(View view) {
        this.LLJJJJLIIL = view.findViewById(2131390403);
        lt(null);
        this.LLJL = view.findViewById(2131363928);
        this.LLJJLIIIJLLLLLLLZ = view.findViewById(2131363927);
        this.LLJLIL = view.findViewById(2131363941);
        this.LLJLILLLLZIIL = view.findViewById(2131365556);
        this.LLJJL = view.findViewById(2131363930);
        08Ed.LIZ(this, (04qZ) null, new AwS373S0200000_32_I1(this, view, 47));
        04nN.LJII(04nN.LJIIL(this), this, IHorizonAggregatedVideoInteractCallback.class, (String) null, (LifecycleOwner) null);
        04nN.LJII(04nN.LJIIL(this), this, SearchComponentCenter$Player$IPlayerStateHostAbility.class, (String) null, (LifecycleOwner) null);
    }

    @Override // com.ss.android.ugc.aweme.search.arch.v2.services.SearchComponentCenter$Player$IPlayerStateHostAbility
    public final void qf0() {
        nt(false);
    }

    public final void registerAbilityLoadListener(06lK r1) {
    }

    public final void unBind() {
    }

    public final void unbindAbility(Object obj, Class cls) {
        04nX.LIZIZ(this, obj, cls);
    }

    public final void unregisterAbilityLoadListener(06lK r1) {
    }

    @Override // com.ss.android.ugc.aweme.search.pages.result.topsearch.aggregatedvideo.api.IHorizonAggregatedVideoInteractCallback
    public final void wa3(Aweme aweme) {
        IAdBrandZoneLoggerAbility iAdBrandZoneLoggerAbility = (IAdBrandZoneLoggerAbility) 04nN.LIZ(04nN.LJIIL(this), IAdBrandZoneLoggerAbility.class, (String) null);
        if (iAdBrandZoneLoggerAbility != null) {
            iAdBrandZoneLoggerAbility.BB0(aweme, "video", true);
        }
    }
}
