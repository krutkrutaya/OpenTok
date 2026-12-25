package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.livesdk.chatroom.api.SOVBriefInfo;
import com.bytedance.android.livesdk.chatroom.api.SpaceActivityIndicator;
import com.bytedance.android.livesdk.chatroom.api.SubAdminPermission;
import com.bytedance.android.livesdk.chatroom.api.SubOnlyVideosBriefInfo;
import com.bytedance.android.livesdk.comp.api.subscription.setting.PrivilegePageVideoListSetting;
import com.bytedance.android.livesdk.comp.impl.subscription.business.foundation.privilegepage.fragment.SubscriptionPrivilegeDetailFragment;
import com.bytedance.android.livesdkapi.host.IHostSetting;
import com.bytedance.android.livesdkapi.host.IHostSubscription;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import webcast.api.sub.GetSubPrivilegeDetailResponse;
import webcast.api.sub.SubSpaceInfo;

/* renamed from: X.16iF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1936316iF extends AbstractC1930716hL<C1928616h0> {
    public final Function0<Unit> LLJJIJI;
    public final LinearLayout LLJJIJIIJIL;
    public final LiveIconView LLJJIJIL;
    public final ViewGroup LLJJJ;
    public final 030i LLJJJIL;
    public final 031L LLJJJJ;
    public boolean LLJJJJJIL;
    public boolean LLJJJJLIIL;

    public C1936316iF(View view, Function0<Unit> function0) {
        super(view);
        this.LLJJIJI = function0;
        this.LLJJIJIIJIL = (LinearLayout) view.findViewById(2131385005);
        this.LLJJIJIL = view.findViewById(2131365946);
        this.LLJJJ = (ViewGroup) view.findViewById(2131391480);
        this.LLJJJIL = view.findViewById(2131391486);
        this.LLJJJJ = view.findViewById(2131385307);
    }

    @Override // X.C0NLN
    public final void g6(0hnH r9) {
        List<C1937116iN> listLIZ;
        02LM r0;
        SubscriptionPrivilegeDetailFragment subscriptionPrivilegeDetailFragment;
        C1926216gc c1926216gc;
        GetSubPrivilegeDetailResponse.Data data;
        SubAdminPermission subAdminPermission;
        02LM r02;
        final C1928616h0 c1928616h0 = (C1928616h0) r9;
        l6(c1928616h0);
        if (this.LLJJJJJIL) {
            return;
        }
        Boolean boolValueOf = null;
        if (PrivilegePageVideoListSetting.INSTANCE.isEnabled() && 04jJ.LIZJ(IHostSubscription.class).tn0()) {
            Context context = ((RecyclerView.ViewHolder) this).itemView.getContext();
            Context context2 = ((RecyclerView.ViewHolder) this).itemView.getContext();
            listLIZ = C1935416i6.LIZ(c1928616h0, context, (context2 == null || (r02 = 0IWY.LIZ(context2)) == null) ? null : r02.getSupportFragmentManager(), new C1936916iL(c1928616h0), this.LLJJIJI);
        } else {
            Context context3 = ((RecyclerView.ViewHolder) this).itemView.getContext();
            Context context4 = ((RecyclerView.ViewHolder) this).itemView.getContext();
            listLIZ = C1935416i6.LIZ(c1928616h0, context3, (context4 == null || (r0 = 0IWY.LIZ(context4)) == null) ? null : r0.getSupportFragmentManager(), new C1937016iM(c1928616h0), null);
        }
        if (listLIZ.size() > 10) {
            0H7a.LLI(this.LLJJJ);
            030i r4 = this.LLJJJIL;
            if (r4 != null) {
                r4.setText(050n.LJIJJ(2131847573, new Object[]{Integer.valueOf(listLIZ.size())}));
            }
            List<C1937116iN> listLLI = 03SI.LLI(listLIZ, 10);
            final List listLLIFFJFJJ = 03SI.LLIFFJFJJ(listLIZ.size() - 10, listLIZ);
            if (listLLI != null) {
                for (C1937116iN c1937116iN : listLLI) {
                    LinearLayout linearLayout = this.LLJJIJIIJIL;
                    if (linearLayout != null) {
                        linearLayout.addView(m6(c1937116iN, c1928616h0));
                    }
                }
            }
            ViewGroup viewGroup = this.LLJJJ;
            if (viewGroup != null) {
                00fM.N7(viewGroup, new View.OnClickListener() { // from class: X.16i9
                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view) {
                        C1936316iF c1936316iF = this.LL;
                        if (c1936316iF.LLJJJJLIIL) {
                            return;
                        }
                        c1936316iF.LLJJJJLIIL = true;
                        List<C1937116iN> list = listLLIFFJFJJ;
                        if (list != null) {
                            C1928616h0 c1928616h02 = c1928616h0;
                            for (C1937116iN c1937116iN2 : list) {
                                LinearLayout linearLayout2 = c1936316iF.LLJJIJIIJIL;
                                if (linearLayout2 != null) {
                                    linearLayout2.addView(c1936316iF.m6(c1937116iN2, c1928616h02));
                                }
                            }
                        }
                        0H7a.LJIILL(this.LL.LLJJJ);
                    }
                });
            }
        } else {
            0H7a.LJIILL(this.LLJJJ);
            for (C1937116iN c1937116iN2 : listLIZ) {
                LinearLayout linearLayout2 = this.LLJJIJIIJIL;
                if (linearLayout2 != null) {
                    linearLayout2.addView(m6(c1937116iN2, c1928616h0));
                }
            }
        }
        this.LLJJJJJIL = true;
        if (c1928616h0 != null && (data = c1928616h0.LLJJIJIL) != null && (subAdminPermission = data.adminPermission) != null) {
            boolValueOf = Boolean.valueOf(subAdminPermission.allowPinPerk);
        }
        if (!0H7a.LJJJJI(boolValueOf) || c1928616h0 == null || (subscriptionPrivilegeDetailFragment = c1928616h0.LLJJJ) == null || (c1926216gc = subscriptionPrivilegeDetailFragment.LLJLLIL) == null || !c1926216gc.LJIIJ || Intrinsics.LJI(c1928616h0.LLJJJJLIIL, "others_homepage")) {
            031L r1 = this.LLJJJJ;
            if (r1 != null) {
                00fM.LJLLILLLL(8, r1);
            }
        } else {
            031L r03 = this.LLJJJJ;
            if (r03 != null) {
                00fM.LJLLILLLL(0, r03);
            }
            031L r12 = this.LLJJJJ;
            if (r12 != null) {
                r12.setText(050n.LJIJI(2131853392));
            }
            031L r13 = this.LLJJJJ;
            if (r13 != null) {
                00fM.d9(r13, new 0hLy(this, c1928616h0));
            }
        }
        LiveIconView liveIconView = this.LLJJIJIL;
        if (liveIconView != null) {
            00fM.k8(liveIconView, new View.OnClickListener() { // from class: X.16iG
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    SubscriptionPrivilegeDetailFragment subscriptionPrivilegeDetailFragment2 = c1928616h0.LLJJJ;
                    if (subscriptionPrivilegeDetailFragment2 != null) {
                        String strLJIJI = 050n.LJIJI(2131847702);
                        if (subscriptionPrivilegeDetailFragment2.isAdded()) {
                            0zNM.LIZ(subscriptionPrivilegeDetailFragment2.getParentFragmentManager(), strLJIJI);
                        }
                    }
                    SubscriptionPrivilegeDetailFragment subscriptionPrivilegeDetailFragment3 = c1928616h0.LLJJJ;
                    if (subscriptionPrivilegeDetailFragment3 != null) {
                        subscriptionPrivilegeDetailFragment3.kZ(C1935616i8.LIZ(5).LIZ, 02y9.LJII());
                    }
                }
            });
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v26, types: [X.16ic] */
    /* JADX WARN: Type inference failed for: r4v4, types: [X.16iS, android.view.View, java.lang.Object] */
    public final 0358 m6(C1937116iN c1937116iN, C1928616h0 c1928616h0) {
        FrameLayout extraBottomContainer;
        final ArrayList arrayList;
        List<SOVBriefInfo> list;
        FrameLayout extraBottomContainer2;
        SpaceActivityIndicator spaceActivityIndicator;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        Context context = ((RecyclerView.ViewHolder) this).itemView.getContext();
        Object[] objArr = 0;
        if (context == null) {
            return null;
        }
        int i = 6;
        int i2 = 0;
        0358 r5 = new 0358(context, (AttributeSet) null, 6, 0);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -2);
        layoutParams.topMargin = (int) 050n.LIZIZ(8.0f);
        layoutParams.bottomMargin = (int) 050n.LIZIZ(8.0f);
        layoutParams.setMarginStart((int) 050n.LIZIZ(16.0f));
        boolean z = c1937116iN instanceof C1936216iE;
        if (z && ((C1936216iE) c1937116iN).LJI == 1) {
            layoutParams.setMarginEnd((int) 050n.LIZIZ(0.0f));
            ViewGroup.LayoutParams layoutParams2 = r5.getIconArrow().getLayoutParams();
            if ((layoutParams2 instanceof 00DJ) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams2) != null) {
                marginLayoutParams.setMarginEnd((int) 050n.LIZIZ(16.0f));
            }
            00fM.x6(r5.getIconArrow(), layoutParams2);
        } else {
            layoutParams.setMarginEnd((int) 050n.LIZIZ(16.0f));
        }
        05CD.LIZJ(r5);
        r5.setLayoutParams(layoutParams);
        0353 icon = r5.getIcon();
        ViewGroup.LayoutParams layoutParams3 = icon.getLayoutParams();
        if (layoutParams3 == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
        }
        layoutParams3.width = (int) 050n.LIZIZ(44.0f);
        layoutParams3.height = (int) 050n.LIZIZ(44.0f);
        00fM.U5(icon, layoutParams3);
        r5.setUIData(c1937116iN);
        if (z) {
            C1936216iE c1936216iE = (C1936216iE) c1937116iN;
            if (c1936216iE.LJI == 2 && (extraBottomContainer2 = r5.getExtraBottomContainer()) != 0) {
                extraBottomContainer2.setClipToPadding(false);
                SubSpaceInfo subSpaceInfo = c1936216iE.LIZIZ.spaceInfo;
                if (subSpaceInfo != null && (spaceActivityIndicator = subSpaceInfo.spaceActivityIndicator) != null && (!spaceActivityIndicator.spaceActivityInfoList.isEmpty())) {
                    ?? c1937616iS = new C1937616iS(r5.getContext(), objArr == true ? 1 : 0, i, i2);
                    ViewGroup.LayoutParams layoutParams4 = new ViewGroup.LayoutParams(-1, -2);
                    c1937616iS.K(new AbstractC1937516iR() { // from class: X.16iP
                        {
                            EnumC1549312ex enumC1549312ex = EnumC1549312ex.SMALL;
                        }
                    }, true);
                    c1937616iS.M(spaceActivityIndicator, new C1938316iZ());
                    05CD.LIZJ((Object) c1937616iS);
                    c1937616iS.setLayoutParams(layoutParams4);
                    extraBottomContainer2.setClipToPadding(false);
                    extraBottomContainer2.addView(c1937616iS);
                }
            }
            if (c1936216iE.LJI == 1 && (extraBottomContainer = r5.getExtraBottomContainer()) != null) {
                final 0aez r4 = new 0aez(r5.getContext());
                ViewGroup.LayoutParams layoutParams5 = new ViewGroup.LayoutParams(-1, -2);
                05CD.LIZJ(r4);
                r4.setLayoutParams(layoutParams5);
                SubOnlyVideosBriefInfo subOnlyVideosBriefInfo = c1936216iE.LIZIZ.subOnlyVideosBriefInfo;
                if (subOnlyVideosBriefInfo == null || (list = subOnlyVideosBriefInfo.sovBriefInfo) == null) {
                    arrayList = null;
                } else {
                    arrayList = new ArrayList(0305.LJIJJ(list, 10));
                    Iterator<T> it2 = list.iterator();
                    while (it2.hasNext()) {
                        arrayList.add(new C1939016ig((SOVBriefInfo) it2.next()));
                    }
                }
                User user = c1936216iE.LIZIZ.anchorDetail;
                final Long lValueOf = user != null ? Long.valueOf(user.getId()) : null;
                User user2 = c1936216iE.LIZIZ.anchorDetail;
                final String secUid = user2 != null ? user2.getSecUid() : null;
                if (arrayList != null) {
                    r4.LL.setAdapter(new C1938516ib(new InterfaceC1939116ih() { // from class: X.16ic
                        @Override // X.InterfaceC1939116ih
                        public final void LIZ(int i3) {
                            String str;
                            SOVBriefInfo sOVBriefInfo = ((C1939016ig) ListProtector.get(arrayList, i3)).LIZ;
                            if (sOVBriefInfo == null || (str = sOVBriefInfo.awemeId) == null) {
                                return;
                            }
                            0aez r1 = r4;
                            Long l = lValueOf;
                            String str2 = secUid;
                            Context context2 = r1.getContext();
                            if (l != null) {
                                long jLongValue = l.longValue();
                                if (str2 != null) {
                                    04jJ.LIZJ(IHostSetting.class).Y50(context2, str, jLongValue, str2, "sub_privilege_page");
                                }
                            }
                        }
                    }, arrayList));
                }
                extraBottomContainer.addView(r4);
            }
        }
        00zJ.LJ(r5, new C1934016hs(c1928616h0, c1937116iN, this));
        return r5;
    }
}
