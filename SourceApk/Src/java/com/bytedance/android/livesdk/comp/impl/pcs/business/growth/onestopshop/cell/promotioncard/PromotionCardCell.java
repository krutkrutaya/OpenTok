package com.bytedance.android.livesdk.comp.impl.pcs.business.growth.onestopshop.cell.promotioncard;

import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zr;
import X.02zt;
import X.02zz;
import X.030i;
import X.031r;
import X.031s;
import X.031t;
import X.0367;
import X.038Y;
import X.038Z;
import X.038a;
import X.039F;
import X.039j;
import X.03GZ;
import X.03cw;
import X.03ds;
import X.03dv;
import X.03dy;
import X.04WW;
import X.04nW;
import X.04nY;
import X.0575;
import X.057R;
import X.057b;
import X.057t;
import X.058C;
import X.05CD;
import X.05L2;
import X.06Cv;
import X.06D5;
import X.06Kn;
import X.06Kz;
import X.06N4;
import X.07QX;
import X.083l;
import X.08b6;
import X.09Us;
import X.09iV;
import X.09uT;
import X.0Aln;
import X.0Iu5;
import X.0IuC;
import X.0R7f;
import X.0RuM;
import X.0eVl;
import X.0ekS;
import X.12j2;
import X.1Wc6;
import X.AbstractC173790hnw;
import X.C0H9X;
import X.C0HDH;
import X.C165380haN;
import X.C166000hbN;
import X.C166020hbP;
import X.C166030hbQ;
import X.C166040hbR;
import X.C169850hha;
import X.C173170hmw;
import X.C173200hmz;
import X.C173210hn0;
import X.C173510hnU;
import X.C173520hnV;
import X.C173530hnW;
import X.C173540hnX;
import X.C173550hnY;
import X.C173560hnZ;
import X.C173570hna;
import X.C173580hnb;
import X.C173590hnc;
import X.C173600hnd;
import X.C173610hne;
import X.C173620hnf;
import X.C173630hng;
import X.C173640hnh;
import X.C173650hni;
import X.C173660hnj;
import X.C173750hns;
import X.C173760hnt;
import X.C173770hnu;
import X.C173780hnv;
import X.C173830ho0;
import X.C174800hpZ;
import X.C174810hpa;
import X.C174820hpb;
import X.C175000hpt;
import X.C175030hpw;
import X.C176730hsg;
import X.C28850H0y;
import X.C28860H0z;
import X.C30430H7a;
import android.content.Context;
import android.content.DialogInterface;
import android.text.method.LinkMovementMethod;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewModelStore;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.actionhandler.IActionHandlerService;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.design.app.LiveDialog;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.livesdk.comp.api.pcs.data.setting.onestopshop.LivePcsOneStopShopCacheDurationSetting;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.onestopshop.cell.promotioncard.PromotionCardCell;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.onestopshop.vm.OneStopPageVM;
import com.bytedance.android.livesdk.livesetting.broadcast.subscription.SubscribeUpsellLynxUrlSetting;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.ies.powerlist.PowerCell;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class PromotionCardCell extends PowerCell<C173170hmw> implements 04WW {
    public static final /* synthetic */ 02zm<Object>[] LLJLL;
    public final AssemVMLazy LL;
    public LinearLayout LLJJIJI;
    public 031t LLJJIJIIJIL;
    public 030i LLJJIJIL;
    public 0367 LLJJJ;
    public LinearLayout LLJJJIL;
    public FrameLayout LLJJJJ;
    public 03GZ LLJJJJJIL;
    public LiveIconView LLJJJJLIIL;
    public 030i LLJJL;
    public 030i LLJJLIIIJLLLLLLLZ;
    public 031t LLJL;
    public final List<031s> LLJLIL;
    public String LLJLILLLLZIIL;

    static {
        02zt r4 = new 02zt(PromotionCardCell.class, "vm", "getVm()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/onestopshop/vm/OneStopPageVM;", 0);
        02zz.LIZ.getClass();
        LLJLL = new 02zm[]{r4};
    }

    public PromotionCardCell() {
        AssemVMLazy assemVMLazy;
        05L2 r3 = 058C.LIZ;
        039j r2 = 02zz.LIZ(OneStopPageVM.class);
        057b r5 = new 057b(r2);
        0575 r10 = new 0575();
        if (Intrinsics.LJI(r3, 057R.LIZ)) {
            assemVMLazy = new AssemVMLazy(new C173770hnu(r2), r5, new C174820hpb(), new C173650hni(this), new C173620hnf(this), 057t.LIZ(this), r10, new C175030hpw(this), (Function0) null, new C173610hne(this));
        } else if (r3 instanceof 05L2) {
            final C173660hnj c173660hnj = new C173660hnj(this);
            Function0 function0LIZ = 057t.LIZ(this);
            final 05L2 r32 = r3;
            C173750hns c173750hns = new C173750hns(r2);
            final 02zH r0 = 02zF.LIZJ(new Function0<0R7f>() { // from class: X.0hnl
                public final Object invoke() {
                    return r32.LIZ((LifecycleOwner) c173660hnj.invoke());
                }
            });
            assemVMLazy = new AssemVMLazy(c173750hns, r5, new 083l(), new Function0<LifecycleOwner>() { // from class: X.0hnm
                public final Object invoke() {
                    return 0JdD.LIZJ(r0).LIZ;
                }
            }, new Function0<ViewModelStore>() { // from class: X.0hnn
                public final Object invoke() {
                    return 0JdD.LIZJ(r0).LIZIZ;
                }
            }, function0LIZ, r10, new Function0<04nW>() { // from class: X.0hnp
                public final Object invoke() {
                    Function0 function0 = 0JdD.LIZJ(r0).LIZJ;
                    if (function0 != null) {
                        return function0.invoke();
                    }
                    return null;
                }
            }, new Function0<04nY>() { // from class: X.0hnq
                public final Object invoke() {
                    Function0 function0 = 0JdD.LIZJ(r0).LIZLLL;
                    if (function0 != null) {
                        return function0.invoke();
                    }
                    return null;
                }
            }, new Function0<03cw>() { // from class: X.0hno
                public final Object invoke() {
                    Function0 function0 = 0JdD.LIZJ(r0).LJ;
                    if (function0 != null) {
                        return function0.invoke();
                    }
                    return null;
                }
            });
        } else if (Intrinsics.LJI(r3, r3)) {
            assemVMLazy = new AssemVMLazy(new C173760hnt(r2), r5, new C174800hpZ(), new C173640hnh(this), new C173600hnd(this), 057t.LIZ(this), r10, new C175000hpt(this), (Function0) null, new C173590hnc(this));
        } else {
            if (!Intrinsics.LJI(r3, 0ekS.LIZ)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Don't support this VMScope: ");
                sbLIZ.append(r3);
                sbLIZ.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            assemVMLazy = new AssemVMLazy(new C173780hnv(r2), r5, new C174810hpa(), new C173630hng(this), new C173580hnb(this), new C173570hna(this), r10, (Function0) null, (Function0) null, new C173560hnZ(this));
        }
        this.LL = assemVMLazy;
        this.LLJLIL = new ArrayList();
    }

    public final String g6() {
        C173210hn0 c173210hn0 = (C173210hn0) ((C165380haN) h6().getState()).LL.LIZ();
        if (c173210hn0 != null) {
            return c173210hn0.LJ;
        }
        return null;
    }

    public final LifecycleOwner getActualLifecycleOwner() {
        return this;
    }

    public final 03dy getActualLifecycleOwnerHolder() {
        return this;
    }

    public final 03dv getActualReceiver() {
        return this;
    }

    public final 03ds<03dv> getActualReceiverHolder() {
        return this;
    }

    public final LifecycleOwner getHostLifecycleOwner() {
        return null;
    }

    public final LifecycleOwner getOwnLifecycleOwner() {
        return this;
    }

    public final 03dv getReceiverForHostVM() {
        return null;
    }

    public final boolean getUniqueOnlyDefault() {
        return true;
    }

    public final OneStopPageVM h6() {
        AssemVMLazy assemVMLazy = this.LL;
        02zm<Object>[] r0 = LLJLL;
        return (OneStopPageVM) assemVMLazy.LIZ();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void i6(C173170hmw c173170hmw) throws 09uT {
        String str;
        List urls;
        ConstraintLayout c173550hnY;
        if (c173170hmw == null) {
            return;
        }
        ((ArrayList) this.LLJLIL).clear();
        boolean z = (LivePcsOneStopShopCacheDurationSetting.INSTANCE.isPrefetchEnabled() && ((C165380haN) h6().getState()).LLJJJIL) ? false : true;
        if (c173170hmw.LL.length() == 0) {
            C30430H7a.LJIILL(this.LLJJIJIL);
            C30430H7a.LJIILL(this.LLJJIJIIJIL);
        } else {
            C176730hsg.LIZ(this.LLJJIJIIJIL, c173170hmw.LL);
            C30430H7a.LLI(this.LLJJIJIIJIL);
            ((ArrayList) this.LLJLIL).add(this.LLJJIJIIJIL);
            030i r3 = this.LLJJIJIL;
            if (r3 != null) {
                r3.setText(c173170hmw.LL);
            }
            C30430H7a.LLI(this.LLJJIJIL);
        }
        LinearLayout linearLayout = this.LLJJIJI;
        if (linearLayout != null) {
            List<? extends AbstractC173790hnw> list = c173170hmw.LLJJJ;
            Context context = linearLayout.getContext();
            if (context != null) {
                00fM.LJJJJI(linearLayout);
                for (AbstractC173790hnw abstractC173790hnw : list) {
                    if (abstractC173790hnw instanceof C173530hnW) {
                        C173530hnW c173530hnW = (C173530hnW) abstractC173790hnw;
                        c173550hnY = new C173520hnV(c173530hnW.LIZIZ, c173530hnW.LIZ, context);
                    } else {
                        if (!(abstractC173790hnw instanceof C173540hnX)) {
                            throw new 09uT();
                        }
                        C173540hnX c173540hnX = (C173540hnX) abstractC173790hnw;
                        c173550hnY = new C173550hnY(context, c173540hnX.LIZ, c173540hnX.LIZIZ);
                    }
                    ((ArrayList) this.LLJLIL).addAll(c173550hnY.getSkeletonTextViews());
                    linearLayout.addView(c173550hnY);
                    if (z) {
                        String str2 = h6().LLJJJ.LIZ;
                        if (abstractC173790hnw instanceof C173540hnX) {
                            C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_service_plus_one_stop_shop_challenge_item");
                            c28860H0zLIZ.LJJIIZ(C166030hbQ.LIZ(), "anchor_id");
                            c28860H0zLIZ.LJJIIZ("show", "action_type");
                            c28860H0zLIZ.LJJIIZ(str2, "show_entrance");
                            C173540hnX c173540hnX2 = (C173540hnX) abstractC173790hnw;
                            c28860H0zLIZ.LJJIIZ(c173540hnX2.LIZJ.LIZ, "challenge_id");
                            c28860H0zLIZ.LJJIIZ(Integer.valueOf(c173540hnX2.LIZJ.LIZIZ), "challenge_type");
                            c28860H0zLIZ.LJJIIZ(Long.valueOf(c173540hnX2.LIZJ.LIZJ), "current_progress");
                            c28860H0zLIZ.LJJIIZ(Long.valueOf(c173540hnX2.LIZJ.LIZLLL), "max_progress");
                            c28860H0zLIZ.LIZ();
                        }
                    }
                }
            }
        }
        final Context context2 = getContext();
        Boolean boolValueOf = null;
        if (context2 != null) {
            int i = C173200hmz.LIZ[c173170hmw.LLJJIJIIJIL.ordinal()];
            if (i == 1) {
                0367 r7 = this.LLJJJ;
                final C166000hbN c166000hbN = c173170hmw.LLJJIJIL;
                if (r7 != null) {
                    r7.setText(context2.getString(2131861680));
                    00fM.L7(new 09Us() { // from class: X.0hbK
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(300L);
                        }

                        public final void LIZ(View view) {
                            if (view != null) {
                                C166030hbQ.LIZLLL("add_dm", "click", this.LLJJIJIL.h6().LLJJJ.LIZ, new C166040hbR(null, null, null, null, null, 31));
                                C166000hbN c166000hbN2 = c166000hbN;
                                if (c166000hbN2.LIZ != 0) {
                                    PromotionCardCell promotionCardCell = this.LLJJIJIL;
                                    Context context3 = context2;
                                    promotionCardCell.getClass();
                                    String str3 = c166000hbN2.LIZ == 1 ? "upsell" : "serviceplus";
                                    SubscribeUpsellLynxUrlSetting subscribeUpsellLynxUrlSetting = SubscribeUpsellLynxUrlSetting.INSTANCE;
                                    0AMP r0 = UserService.getInstance().user();
                                    04jJ.LIZJ(IActionHandlerService.class).handle(context3, subscribeUpsellLynxUrlSetting.getSMBOptInNotQualifiedSheet(str3, "service_one_stop_shop", r0 != null ? Long.valueOf(r0.getCurrentUserId()).toString() : null));
                                    return;
                                }
                                C166030hbQ.LIZJ((C173210hn0) ((C165380haN) this.LLJJIJIL.h6().getState()).LL.LIZ(), "click", this.LLJJIJIL.h6().LLJJJ.LIZ, 02y9.LJII());
                                final PromotionCardCell promotionCardCell2 = this.LLJJIJIL;
                                Context context4 = context2;
                                promotionCardCell2.getClass();
                                16GU r2 = new 16GU(context4);
                                r2.LIZJ = context4.getString(2131861696);
                                r2.LJIIJ(context4.getString(2131861695));
                                C108440g6X c108440g6X = new C108440g6X();
                                C142740gzr c142740gzr = new C142740gzr();
                                c142740gzr.LIZ = context4.getString(2131861693);
                                c142740gzr.LIZJ = new 0Nb6(promotionCardCell2);
                                c108440g6X.LIZ(new C108660g6t(c142740gzr));
                                C142750gzs c142750gzs = new C142750gzs();
                                c142750gzs.LIZ = context4.getString(2131861694);
                                c142750gzs.LIZJ = new 0MIK() { // from class: X.0hbL
                                    public final void LIZ(LiveDialog liveDialog) {
                                        C166030hbQ.LIZIZ(Boolean.FALSE, "click", promotionCardCell2.h6().LLJJJ.LIZ);
                                        liveDialog.dismiss();
                                    }
                                };
                                c108440g6X.LIZ(new C108670g6u(c142750gzs));
                                c108440g6X.LIZIZ = 2;
                                r2.LIZLLL(new C108450g6Y(c108440g6X));
                                r2.LJIIZILJ = new DialogInterface.OnShowListener() { // from class: X.0hbM
                                    @Override // android.content.DialogInterface.OnShowListener
                                    public final void onShow(DialogInterface dialogInterface) {
                                        C166030hbQ.LIZIZ(null, "show", promotionCardCell2.h6().LLJJJ.LIZ);
                                    }
                                };
                                00fM.z4(r2.LIZ());
                            }
                        }
                    }, r7);
                }
                if (z) {
                    boolValueOf = null;
                    C166030hbQ.LIZLLL("add_dm", "show", h6().LLJJJ.LIZ, new C166040hbR(null, null, null, null, null, 31));
                }
            } else {
                if (i != 2) {
                    throw new 09uT();
                }
                String string = context2.getString(2131861687);
                0367 r32 = this.LLJJJ;
                if (!Intrinsics.LJI(r32 != null ? r32.getText() : null, string)) {
                    0367 r33 = this.LLJJJ;
                    if (r33 != null) {
                        r33.setText(string);
                    }
                    0367 r6 = this.LLJJJ;
                    if (r6 != null) {
                        r6.setIcon(2130775262);
                    }
                    0367 r34 = this.LLJJJ;
                    if (r34 != null) {
                        r34.setIconAutoMirrored(true);
                    }
                    0367 r62 = this.LLJJJ;
                    if (r62 != null) {
                        00fM.L7(new 09Us() { // from class: X.0hbO
                            {
                                super(300L);
                            }

                            public final void LIZ(View view) {
                                if (view != null) {
                                    this.LLJJIJIL.h6().La3();
                                    this.LLJJIJIL.h6().Na3(0, 0);
                                    String str3 = this.LLJJIJIL.h6().LLJJJ.LIZ;
                                    PromotionCardCell promotionCardCell = this.LLJJIJIL;
                                    C166030hbQ.LIZLLL("go_live", "click", str3, new C166040hbR(promotionCardCell.LLJLILLLLZIIL, "go_live", null, null, promotionCardCell.g6(), 12));
                                }
                            }
                        }, r62);
                    }
                }
                if (z) {
                    C166030hbQ.LIZLLL("go_live", "show", h6().LLJJJ.LIZ, new C166040hbR(this.LLJLILLLLZIIL, null, null, null, g6(), 14));
                }
            }
        }
        C169850hha c169850hha = c173170hmw.LLJJJIL;
        if (c169850hha == null || (str = c169850hha.LIZJ) == null || c0.LJJJJJ(str)) {
            C30430H7a.LJIILL(this.LLJJJIL);
            return;
        }
        LinearLayout linearLayout2 = this.LLJJJIL;
        if (linearLayout2 != null) {
            ((ArrayList) this.LLJLIL).add(this.LLJJJJJIL);
            ((ArrayList) this.LLJLIL).add(this.LLJL);
            ImageModel imageModel = c169850hha.LIZ;
            if (imageModel != null && (urls = imageModel.getUrls()) != null) {
                boolValueOf = Boolean.valueOf(!urls.isEmpty());
            }
            if (C0H9X.LIZIZ(boolValueOf)) {
                0IuC r9 = 0Iu5.LIZ().LJIILL(imageModel);
                int iLIZ = 0RuM.LIZ(36);
                int iLIZ2 = 0RuM.LIZ(36);
                r9.LJ = iLIZ;
                r9.LJFF = iLIZ2;
                r9.LJJI = Boolean.TRUE;
                r9.LJIJJLI = ImageView.ScaleType.FIT_CENTER;
                r9.LJJ(this.LLJJJJLIIL);
                String str3 = c169850hha.LIZIZ;
                if (str3.length() == 0) {
                    C30430H7a.LJIILL(this.LLJJL);
                } else {
                    030i r35 = this.LLJJL;
                    if (r35 != null) {
                        r35.setText(str3);
                    }
                    030i r8 = this.LLJJL;
                    if (r8 != null) {
                        05CD.LIZJ(r8);
                        r8.setRotation(15.0f);
                    }
                    C30430H7a.LLI(this.LLJJL);
                }
                C30430H7a.LLI(this.LLJJJJJIL);
                C30430H7a.LLI(this.LLJJJJ);
                C30430H7a.LLI(this.LLJJJJLIIL);
            } else {
                C30430H7a.LJIILL(this.LLJJJJ);
                C30430H7a.LJIILL(this.LLJJJJJIL);
            }
            String str4 = c169850hha.LIZJ;
            String strG6 = g6();
            String str5 = (strG6 == null || strG6.length() == 0) ? "campaign" : "go_live";
            030i r82 = this.LLJJLIIIJLLLLLLLZ;
            if (r82 != null) {
                r82.setText(C173830ho0.LIZ(str4, c169850hha.LIZLLL, 500, 2131107828, new C166020hbP(this, c169850hha, str5), linearLayout2.getContext()));
            }
            030i r36 = this.LLJJLIIIJLLLLLLLZ;
            if (r36 != null) {
                r36.setLinksClickable(true);
            }
            030i r37 = this.LLJJLIIIJLLLLLLLZ;
            if (r37 != null) {
                r37.setClickable(true);
            }
            030i r38 = this.LLJJLIIIJLLLLLLLZ;
            if (r38 != null) {
                r38.setMovementMethod(LinkMovementMethod.getInstance());
            }
            C176730hsg.LIZ(this.LLJL, c169850hha.LIZJ);
            C30430H7a.LLI(this.LLJL);
            C30430H7a.LLI(linearLayout2);
        }
        if (z) {
            C166030hbQ.LIZLLL("campaign", "show", h6().LLJJJ.LIZ, new C166040hbR(null, null, null, null, null, 31));
        }
    }

    public final void onBindItemView(07QX r10) throws 09uT {
        C173170hmw c173170hmw = (C173170hmw) r10;
        super.onBindItemView(c173170hmw);
        1Wc6.LIZ(getContext(), ((RecyclerView.ViewHolder) this).itemView, h6().LLJJIJIL);
        String str = c173170hmw.LLJJIJI;
        if (!h6().LLJJJ.LIZLLL) {
            ((Map) C0HDH.kg.LIZIZ()).put(String.valueOf(UserService.getInstance().user().getCurrentUserId()), Boolean.TRUE);
            str = "first_time_launch";
        }
        this.LLJLILLLLZIIL = str;
        i6(c173170hmw);
        C173210hn0 c173210hn0 = (C173210hn0) ((C165380haN) h6().getState()).LL.LIZ();
        boolean z = c173210hn0 != null && c173210hn0.LIZ == 0;
        if (!((C165380haN) h6().getState()).LLJJJIL || z) {
            return;
        }
        if (LivePcsOneStopShopCacheDurationSetting.INSTANCE.isPrefetchEnabled()) {
            06Kz.LJIIIZ(this, h6(), new 02zt() { // from class: X.0hhy
                public final Object get(Object obj) {
                    return Boolean.valueOf(((C165380haN) obj).LLJJJIL);
                }
            }, (06D5) null, new C173510hnU(this), 6);
            return;
        }
        Iterator it = ((ArrayList) this.LLJLIL).iterator();
        while (it.hasNext()) {
            031r r0 = (031r) it.next();
            if (r0 != null) {
                r0.setLoading(false);
            }
        }
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        View viewInflateItemView$default = PowerCell.inflateItemView$default(this, viewGroup, 2131568464, false, 4, (Object) null);
        this.LLJJIJI = (LinearLayout) viewInflateItemView$default.findViewById(2131366853);
        this.LLJJIJIL = viewInflateItemView$default.findViewById(2131366874);
        this.LLJJIJIIJIL = viewInflateItemView$default.findViewById(2131366875);
        this.LLJJJ = viewInflateItemView$default.findViewById(2131388300);
        this.LLJJJIL = (LinearLayout) viewInflateItemView$default.findViewById(2131388301);
        this.LLJJLIIIJLLLLLLLZ = viewInflateItemView$default.findViewById(2131366868);
        this.LLJL = viewInflateItemView$default.findViewById(2131366869);
        this.LLJJJJ = (FrameLayout) viewInflateItemView$default.findViewById(2131366865);
        this.LLJJJJLIIL = viewInflateItemView$default.findViewById(2131366864);
        this.LLJJJJJIL = viewInflateItemView$default.findViewById(2131366866);
        this.LLJJL = viewInflateItemView$default.findViewById(2131366867);
        06Kz.LJIIIZ(this, h6(), new 02zt() { // from class: X.0hnr
            public final Object get(Object obj) {
                return Boolean.valueOf(((C165380haN) obj).LLJJIJIIJIL);
            }
        }, (06D5) null, new 0eVl(this.LLJJJ), 6);
        return viewInflateItemView$default;
    }

    public final void onDestroy() {
        super.onDestroy();
    }

    public final <S extends 06Kn, A, B, C, D, E> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 02zr<S, ? extends E> r7, 06D5<12j2<A, B, C, D, E>> r8, Function1<? super Throwable, Unit> function1, 038a<? super 03dv, ? super A, ? super B, ? super C, ? super D, ? super E, Unit> r10) {
        return 06Kz.LJII(this, assemViewModel, r3, r4, r5, r6, r7, r8, function1, r10);
    }

    public final <S extends 06Kn, A, B, C, D> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 06D5<0Aln<A, B, C, D>> r7, Function1<? super Throwable, Unit> function1, 039F<? super 03dv, ? super A, ? super B, ? super C, ? super D, Unit> r9) {
        return 06Kz.LJI(this, assemViewModel, r3, r4, r5, r6, r7, function1, r9);
    }

    public final <S extends 06Kn, A, B, C> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 06D5<09iV<A, B, C>> r6, Function1<? super Throwable, Unit> function1, 038Z<? super 03dv, ? super A, ? super B, ? super C, Unit> r8) {
        return 06Kz.LJFF(this, assemViewModel, r3, r4, r5, r6, function1, r8);
    }

    public final <S extends 06Kn, A, B> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r9, 02zr<S, ? extends B> r10, 06D5<08b6<A, B>> r11, Function1<? super Throwable, Unit> function1, 038Y<? super 03dv, ? super A, ? super B, Unit> r13) {
        return 06Kz.LIZLLL(assemViewModel, this, r11, function1, r13, r9, r10);
    }

    public final <S extends 06Kn, A> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 06D5<06N4<A>> r4, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super A, Unit> function2) {
        return 06Kz.LJ(this, assemViewModel, r3, r4, function1, function2);
    }

    public final <S extends 06Kn, A> 06Cv selectSubscribeOnAsync(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 06D5<06N4<A>> r4, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super A, Unit> function2) {
        return 06Kz.LJIILJJIL(this, assemViewModel, r3, r4, function1, function2);
    }

    public final <S extends 06Kn> 06Cv subscribe(AssemViewModel<S> assemViewModel, 06D5<S> r3, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super S, Unit> function2) {
        return 06Kz.LJIILLIIL(this, assemViewModel, r3, function1, function2);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn, R> R withState(VM1 vm1, Function1<? super S1, ? extends R> function1) {
        return (R) 06Kz.LJIJJ(vm1, function1);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn> void withStateSafe(VM1 vm1, Function1<? super S1, Unit> function1) {
        06Kz.LJIJJLI(vm1, function1);
    }
}
