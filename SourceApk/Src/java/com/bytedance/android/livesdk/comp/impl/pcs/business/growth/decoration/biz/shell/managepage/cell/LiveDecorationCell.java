package com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.biz.shell.managepage.cell;

import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zr;
import X.02zt;
import X.02zz;
import X.030Z;
import X.031L;
import X.038Y;
import X.038Z;
import X.038a;
import X.039F;
import X.039X;
import X.039j;
import X.03SI;
import X.03cw;
import X.03ds;
import X.03dv;
import X.03dy;
import X.04WW;
import X.04jJ;
import X.04nW;
import X.04nY;
import X.050n;
import X.0575;
import X.057R;
import X.057b;
import X.057t;
import X.058C;
import X.05L2;
import X.06Cv;
import X.06D5;
import X.06Kn;
import X.06Kz;
import X.06L2;
import X.06N4;
import X.074f;
import X.07QX;
import X.083l;
import X.08b6;
import X.09Us;
import X.09iV;
import X.0Aln;
import X.0Iu5;
import X.0IuC;
import X.0J13;
import X.0R7f;
import X.0RDg;
import X.0RrK;
import X.0aVV;
import X.0cDP;
import X.0ekS;
import X.12j2;
import X.C0iLV;
import X.C0iLW;
import X.C0iLX;
import X.C0iLY;
import X.C0iLZ;
import X.C0iM7;
import X.C0iM8;
import X.C0iM9;
import X.C0iMA;
import X.C0iMD;
import X.C0iME;
import X.C0iMF;
import X.C0iMG;
import X.C0iMH;
import X.C0iMI;
import X.C0iMJ;
import X.C0iMK;
import X.C0iML;
import X.C0iMM;
import X.C0iMN;
import X.C0iMO;
import X.C0iMP;
import X.C0iMQ;
import X.C0iMR;
import X.C0iMS;
import X.C0iMT;
import X.C0iMU;
import X.C0iMV;
import X.C0iMW;
import X.C0iMX;
import X.C0iMY;
import X.C0iMZ;
import X.C169120hgP;
import X.C171380hk3;
import X.C172120hlF;
import X.C172160hlJ;
import X.C172560hlx;
import X.C173050hmk;
import X.C177180htP;
import X.C183090i7a;
import X.C186730iLa;
import X.C186740iLb;
import X.C186750iLc;
import X.C186760iLd;
import X.C186770iLe;
import X.C186780iLf;
import X.C186790iLg;
import X.C186800iLh;
import X.C186810iLi;
import X.C186820iLj;
import X.C186830iLk;
import X.C186840iLl;
import X.C186850iLm;
import X.C186860iLn;
import X.C186870iLo;
import X.C186880iLp;
import X.C186890iLq;
import X.C186920iLt;
import X.C186930iLu;
import X.C186940iLv;
import X.C186950iLw;
import X.C28850H0y;
import X.C28860H0z;
import X.C30430H7a;
import android.content.Context;
import android.content.DialogInterface;
import android.graphics.drawable.Animatable;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.GradientDrawable;
import android.net.Uri;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewModelKt;
import androidx.lifecycle.ViewModelStore;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.DecorationEditLogDataEvent;
import com.bytedance.android.live.NativeDecorationOperationEvent;
import com.bytedance.android.live.actionhandler.IActionHandlerService;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.broadcast.api.IBroadcastService;
import com.bytedance.android.live.design.app.LiveDialog;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.livesdk.comp.api.pcs.IPcsService;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.biz.shell.managepage.cell.LiveDecorationCell;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.biz.shell.managepage.vm.LiveBoardsFunctionsViewModel;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.biz.shell.managepage.vm.LiveBoardsPageViewModel;
import com.bytedance.android.livesdk.dataChannel.BroadcastPageChannel;
import com.bytedance.android.livesdk.livesetting.broadcast.subscription.SubscribeUpsellLynxUrlSetting;
import com.bytedance.android.livesdk.livesetting.decoration.SubscriptionDSAUrl;
import com.bytedance.android.livesdk.model.Board;
import com.bytedance.android.livesdk.model.BoardItem;
import com.bytedance.android.livesdk.model.ImageContent;
import com.bytedance.android.livesdk.model.RecommendBoardInfo;
import com.bytedance.android.livesdk.model.SceneryContent;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.tux.sheet.BaseSheet;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class LiveDecorationCell extends PowerCell<C172120hlF> implements 04WW {
    public static final /* synthetic */ 02zm<Object>[] LLJLLL;
    public final 02zH LL = 02zF.LIZJ(new C0iMN(this));
    public final 02zH LLJJIJI = 02zF.LIZJ(new C0iML(this));
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new C0iMP(this));
    public final 02zH LLJJIJIL = 02zF.LIZJ(new C0iMO(this));
    public final 02zH LLJJJ = 02zF.LIZJ(new C0iMH(this));
    public final 02zH LLJJJIL = 02zF.LIZJ(new C0iMJ(this));
    public final 02zH LLJJJJ = 02zF.LIZJ(new C0iMI(this));
    public final 02zH LLJJJJJIL = 02zF.LIZJ(new C0iMD(this));
    public final 02zH LLJJJJLIIL = 02zF.LIZJ(new C0iMM(this));
    public final 02zH LLJJL = 02zF.LIZJ(new C0iMK(this));
    public final 02zH LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new C0iMQ(this));
    public final 02zH LLJL = 02zF.LIZJ(new C0iMR(this));
    public final AssemVMLazy LLJLIL;
    public final AssemVMLazy LLJLILLLLZIIL;
    public C172120hlF LLJLL;
    public final 02zH LLJLLIL;

    static {
        02zt r3 = new 02zt(LiveDecorationCell.class, "vm", "getVm()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/managepage/vm/LiveBoardsPageViewModel;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(LiveDecorationCell.class, "functionsVM", "getFunctionsVM()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/managepage/vm/LiveBoardsFunctionsViewModel;", 0);
        r4.getClass();
        LLJLLL = new 02zm[]{r3, r32};
    }

    public LiveDecorationCell() {
        AssemVMLazy assemVMLazy;
        AssemVMLazy assemVMLazy2;
        05L2 r1 = 058C.LIZ;
        039j r6 = 02zz.LIZ(LiveBoardsPageViewModel.class);
        057b r13 = new 057b(r6);
        0575 r18 = new 0575();
        057R r4 = 057R.LIZ;
        if (Intrinsics.LJI(r1, r4)) {
            assemVMLazy = new AssemVMLazy(new C0iMS(r6), r13, new C0iM9(), new C186950iLw(this), new C186760iLd(this), 057t.LIZ(this), r18, new C0iLX(this), (Function0) null, new C186780iLf(this));
        } else if (r1 instanceof 05L2) {
            final C186880iLp c186880iLp = new C186880iLp(this);
            Function0 function0LIZ = 057t.LIZ(this);
            final 05L2 r7 = r1;
            C0iMU c0iMU = new C0iMU(r6);
            final 02zH r11 = 02zF.LIZJ(new Function0<0R7f>() { // from class: X.0iLr
                public final Object invoke() {
                    return r7.LIZ((LifecycleOwner) c186880iLp.invoke());
                }
            });
            assemVMLazy = new AssemVMLazy(c0iMU, r13, new 083l(), new Function0<LifecycleOwner>() { // from class: X.0iLy
                public final Object invoke() {
                    return 0JdD.LIZJ(r11).LIZ;
                }
            }, new Function0<ViewModelStore>() { // from class: X.0iLz
                public final Object invoke() {
                    return 0JdD.LIZJ(r11).LIZIZ;
                }
            }, function0LIZ, r18, new Function0<04nW>() { // from class: X.0iM1
                public final Object invoke() {
                    Function0 function0 = 0JdD.LIZJ(r11).LIZJ;
                    if (function0 != null) {
                        return function0.invoke();
                    }
                    return null;
                }
            }, new Function0<04nY>() { // from class: X.0iM3
                public final Object invoke() {
                    Function0 function0 = 0JdD.LIZJ(r11).LIZLLL;
                    if (function0 != null) {
                        return function0.invoke();
                    }
                    return null;
                }
            }, new Function0<03cw>() { // from class: X.0iM5
                public final Object invoke() {
                    Function0 function0 = 0JdD.LIZJ(r11).LJ;
                    if (function0 != null) {
                        return function0.invoke();
                    }
                    return null;
                }
            });
        } else if (Intrinsics.LJI(r1, r1)) {
            assemVMLazy = new AssemVMLazy(new C0iMV(r6), r13, new C0iMA(), new C186920iLt(this), new C186840iLl(this), 057t.LIZ(this), r18, new C0iLV(this), (Function0) null, new C186740iLb(this));
        } else {
            if (!Intrinsics.LJI(r1, 0ekS.LIZ)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Don't support this VMScope: ");
                sbLIZ.append(r1);
                sbLIZ.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            assemVMLazy = new AssemVMLazy(new C0iMT(r6), r13, new C0iM8(), new C186860iLn(this), new C186800iLh(this), new C186810iLi(this), r18, (Function0) null, (Function0) null, new C0iLZ(this));
        }
        this.LLJLIL = assemVMLazy;
        039j r5 = 02zz.LIZ(LiveBoardsFunctionsViewModel.class);
        057b r8 = new 057b(r5);
        0575 r132 = new 0575();
        if (Intrinsics.LJI(r1, r4)) {
            assemVMLazy2 = new AssemVMLazy(new C0iMY(r5), r8, new C0iMG(), new C186940iLv(this), new C186770iLe(this), 057t.LIZ(this), r132, new C0iLY(this), (Function0) null, new C186790iLg(this));
        } else if (r1 instanceof 05L2) {
            final C186890iLq c186890iLq = new C186890iLq(this);
            Function0 function0LIZ2 = 057t.LIZ(this);
            final 05L2 r12 = r1;
            C0iMZ c0iMZ = new C0iMZ(r5);
            final 02zH r2 = 02zF.LIZJ(new Function0<0R7f>() { // from class: X.0iLs
                public final Object invoke() {
                    return r12.LIZ((LifecycleOwner) c186890iLq.invoke());
                }
            });
            assemVMLazy2 = new AssemVMLazy(c0iMZ, r8, new 083l(), new Function0<LifecycleOwner>() { // from class: X.0iM0
                public final Object invoke() {
                    return 0JdD.LIZJ(r2).LIZ;
                }
            }, new Function0<ViewModelStore>() { // from class: X.0iM2
                public final Object invoke() {
                    return 0JdD.LIZJ(r2).LIZIZ;
                }
            }, function0LIZ2, r132, new Function0<04nW>() { // from class: X.0iM4
                public final Object invoke() {
                    Function0 function0 = 0JdD.LIZJ(r2).LIZJ;
                    if (function0 != null) {
                        return function0.invoke();
                    }
                    return null;
                }
            }, new Function0<04nY>() { // from class: X.0iM6
                public final Object invoke() {
                    Function0 function0 = 0JdD.LIZJ(r2).LIZLLL;
                    if (function0 != null) {
                        return function0.invoke();
                    }
                    return null;
                }
            }, new Function0<03cw>() { // from class: X.0iLx
                public final Object invoke() {
                    Function0 function0 = 0JdD.LIZJ(r2).LJ;
                    if (function0 != null) {
                        return function0.invoke();
                    }
                    return null;
                }
            });
        } else if (Intrinsics.LJI(r1, r1)) {
            assemVMLazy2 = new AssemVMLazy(new C0iMW(r5), r8, new C0iME(), new C186930iLu(this), new C186850iLm(this), 057t.LIZ(this), r132, new C0iLW(this), (Function0) null, new C186750iLc(this));
        } else {
            if (!Intrinsics.LJI(r1, 0ekS.LIZ)) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("Don't support this VMScope: ");
                sbLIZ2.append(r1);
                sbLIZ2.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ2));
            }
            assemVMLazy2 = new AssemVMLazy(new C0iMX(r5), r8, new C0iMF(), new C186870iLo(this), new C186820iLj(this), new C186830iLk(this), r132, (Function0) null, (Function0) null, new C186730iLa(this));
        }
        this.LLJLILLLLZIIL = assemVMLazy2;
        this.LLJLLIL = 02zF.LIZJ(new C0iM7());
    }

    public final void g6(C172120hlF c172120hlF) {
        Board board;
        int i = c172120hlF.LLJJJIL;
        if (i == 0 || i == 1) {
            ((LiveIconView) this.LLJJJJ.getValue()).setIcon(0RDg.LIZLLL(2131105012, ((RecyclerView.ViewHolder) this).itemView.getContext()));
            ((LiveIconView) this.LLJJJJ.getValue()).setIconTint(0RDg.LIZIZ(2131103912, ((RecyclerView.ViewHolder) this).itemView.getContext()));
            ((TextView) this.LLJJJIL.getValue()).setTextColor(0RDg.LIZIZ(2131103912, ((RecyclerView.ViewHolder) this).itemView.getContext()));
            ((TextView) this.LLJJJIL.getValue()).setText(050n.LJIJI(2131855857));
            l6(true);
            00fM.LJZ(0, m6());
            m6().setClickable(false);
            00fM.LLJJ((LiveIconView) this.LLJJJJJIL.getValue(), 8);
            n6().setEnabled(false);
            return;
        }
        if (i == 2) {
            l6(false);
            00fM.LJZ(8, m6());
            n6().setEnabled(true);
            return;
        }
        if (i != 3 && i != 4) {
            l6(false);
            00fM.LJZ(8, m6());
            n6().setEnabled(true);
            return;
        }
        ((LiveIconView) this.LLJJJJ.getValue()).setIcon(0RDg.LIZLLL(2131105798, ((RecyclerView.ViewHolder) this).itemView.getContext()));
        ((LiveIconView) this.LLJJJJ.getValue()).setIconTint(0RDg.LIZIZ(2131107831, ((RecyclerView.ViewHolder) this).itemView.getContext()));
        ((TextView) this.LLJJJIL.getValue()).setTextColor(0RDg.LIZIZ(2131107831, ((RecyclerView.ViewHolder) this).itemView.getContext()));
        ((TextView) this.LLJJJIL.getValue()).setText(050n.LJIJI(2131855856));
        C172120hlF c172120hlF2 = this.LLJLL;
        if (c172120hlF2 == null || (board = c172120hlF2.LLJJIJIIJIL) == null || ((int) board.violationId) != 0 || c172120hlF.LLJJJIL == 4) {
            074f.LJI(m6(), (Function2) null);
            ((LiveIconView) this.LLJJJJJIL.getValue()).setIcon(((Boolean) this.LLJLLIL.getValue()).booleanValue() ? 0RDg.LJ(2131104962, getContext()) : 0RDg.LJ(2131104974, getContext()));
            ((LiveIconView) this.LLJJJJJIL.getValue()).setIconTint(0RDg.LIZIZ(2131107831, ((RecyclerView.ViewHolder) this).itemView.getContext()));
        }
        l6(true);
        00fM.LJZ(0, m6());
        m6().setClickable(true);
        00fM.LLJJ((LiveIconView) this.LLJJJJJIL.getValue(), 0);
        n6().setEnabled(false);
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

    public final void h6(C172120hlF c172120hlF) {
        if ((C172560hlx.LIZ(c172120hlF.LLJJIJIIJIL) && C172560hlx.LIZIZ(c172120hlF.LLJJIJIIJIL)) ? false : true) {
            n6().setEnabled(true);
            n6().setLoading(false);
            n6().setText(050n.LJIJI(2131855852));
            n6().setButtonVariant(0);
            t6(false);
            00fM.t5(n6(), 0.4f);
            return;
        }
        00fM.t5(n6(), 1.0f);
        if (n6().isEnabled() && c172120hlF.LLJJJ) {
            n6().setText(050n.LJIJI(2131855851));
            n6().setButtonVariant(2);
            t6(c172120hlF.LLJJJ);
        } else {
            n6().setLoading(false);
            n6().setText(050n.LJIJI(2131855852));
            n6().setButtonVariant(0);
            t6(c172120hlF.LLJJJ);
        }
    }

    public final void i6(C172120hlF c172120hlF) {
        if (c172120hlF.LLJJIJIL != null) {
            ((030Z) this.LLJJIJI.getValue()).setImageDrawable(new BitmapDrawable(((View) this.LLJJIJI.getValue()).getContext().getResources(), c172120hlF.LLJJIJIL));
        } else {
            0IuC r1 = 0Iu5.LIZ().LJIILL(c172120hlF.LLJJIJIIJIL.previewImage);
            r1.LJJI = Boolean.TRUE;
            r1.LJIILIIL = new 0J13() { // from class: X.0iMB
                public final void LIZ() {
                }

                public final void LIZIZ(Animatable animatable) {
                }

                public final void LIZJ(String str, Exception exc) {
                }

                public final void LIZLLL(int i, int i2, String str) {
                }
            };
            r1.LJJ((View) this.LLJJIJI.getValue());
        }
        if (c172120hlF.LLJJJJ) {
            AssemVMLazy assemVMLazy = this.LLJLILLLLZIIL;
            02zm<Object>[] r0 = LLJLLL;
            assemVMLazy.LIZ();
            String boardContentBrandLabel = 04jJ.LIZJ(IBroadcastService.class).getBoardContentBrandLabel();
            00fM.LJLLL(0, (FrameLayout) this.LLJL.getValue());
            ((TextView) this.LLJJLIIIJLLLLLLLZ.getValue()).setText(boardContentBrandLabel);
        }
    }

    public final void j6(C172120hlF c172120hlF) {
        ImageModel imageModel;
        Object next;
        SceneryContent sceneryContent;
        SceneryContent sceneryContent2;
        ImageContent imageContent;
        Iterator<T> it = c172120hlF.LLJJIJIIJIL.boardItemList.iterator();
        while (true) {
            imageModel = null;
            if (!it.hasNext()) {
                next = null;
                break;
            } else {
                next = it.next();
                if (((BoardItem) next).boardItemType == 6) {
                    break;
                }
            }
        }
        BoardItem boardItem = (BoardItem) next;
        if (boardItem != null && (sceneryContent2 = boardItem.sceneryContent) != null && (imageContent = sceneryContent2.imageContent) != null) {
            imageModel = imageContent.image;
        }
        0cDP.LJIIIIZZ(p6());
        if (imageModel != null) {
            int iLIZIZ = (int) 050n.LIZIZ(12.0f);
            if (boardItem == null || (sceneryContent = boardItem.sceneryContent) == null || sceneryContent.sceneryType != 3) {
                p6().LIZJ(iLIZIZ, 0, iLIZIZ, 0);
                p6().LJI(true);
                C30430H7a.LJL((int) (((View) this.LL.getValue()).getLayoutParams().height * 0.5d), p6());
            } else {
                p6().LIZJ(iLIZIZ, iLIZIZ, iLIZIZ, iLIZIZ);
                C30430H7a.LJL(((View) this.LL.getValue()).getLayoutParams().height, p6());
                p6().LJI(false);
            }
            0IuC r1 = 0Iu5.LIZ().LJIILL(imageModel);
            r1.LJJI = Boolean.TRUE;
            r1.LJIILIIL = new 0J13() { // from class: X.0iMC
                public final void LIZ() {
                }

                public final void LIZIZ(Animatable animatable) {
                }

                public final void LIZJ(String str, Exception exc) {
                }

                public final void LIZLLL(int i, int i2, String str) {
                }
            };
            r1.LJJ(p6());
        }
    }

    public final void l6(boolean z) {
        00fM.R4((View) this.LLJJIJIL.getValue(), z ? 0.7f : 0.0f);
    }

    public final ConstraintLayout m6() {
        return (ConstraintLayout) this.LLJJJ.getValue();
    }

    public final 031L n6() {
        return (031L) this.LLJJL.getValue();
    }

    public final 031L o6() {
        return (031L) this.LLJJJJLIIL.getValue();
    }

    public final void onBindItemView(07QX r5) {
        C172120hlF c172120hlF = (C172120hlF) r5;
        super.onBindItemView(c172120hlF);
        this.LLJLL = c172120hlF;
        Integer numLJFF = C183090i7a.LJFF(c172120hlF.LLJJIJIIJIL.previewBgColor);
        if (numLJFF != null) {
            int iIntValue = numLJFF.intValue();
            View view = (View) this.LL.getValue();
            GradientDrawable gradientDrawable = new GradientDrawable();
            gradientDrawable.setColor(iIntValue);
            gradientDrawable.setCornerRadius(050n.LIZIZ(11.0f));
            view.setBackground(gradientDrawable);
        }
        i6(c172120hlF);
        g6(c172120hlF);
        h6(c172120hlF);
        j6(c172120hlF);
    }

    public final void onBindItemView(07QX r3, List list) {
        C172120hlF c172120hlF = (C172120hlF) r3;
        super.onBindItemView(c172120hlF, list);
        this.LLJLL = c172120hlF;
        Object objLJJLIIIJ = 03SI.LJJLIIIJ(0, list);
        if (objLJJLIIIJ instanceof C172160hlJ) {
            C172160hlJ c172160hlJ = (C172160hlJ) objLJJLIIIJ;
            if (c172160hlJ.LIZJ) {
                i6(c172120hlF);
            }
            if (c172160hlJ.LIZIZ) {
                g6(c172120hlF);
            }
            if (c172160hlJ.LIZ) {
                h6(c172120hlF);
            }
            if (c172160hlJ.LIZLLL) {
                j6(c172120hlF);
            }
        }
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        return 00fM.xe(2131568619, 00fM.gf(viewGroup.getContext()), viewGroup, false);
    }

    public final void onItemViewCreated() {
        super.onItemViewCreated();
        View view = (View) this.LLJJIJIL.getValue();
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setColor(0RDg.LIZIZ(2131107733, ((RecyclerView.ViewHolder) this).itemView.getContext()));
        gradientDrawable.setCornerRadius(050n.LIZIZ(11.0f));
        view.setBackground(gradientDrawable);
        o6().setButtonStartIcon(2130773749);
        o6().setIconWidth((int) 050n.LIZIZ(16.0f));
        o6().setIconHeight((int) 050n.LIZIZ(16.0f));
        o6().setButtonVariant(2);
        o6().LJJLIIIIJ(new C169120hgP(this));
        double dLJI = (((0RrK.LJI() - ((int) 050n.LIZIZ(32.0f))) / 2.0d) * 1.1508379888268156d) + ((int) 050n.LIZIZ(8.0f));
        ViewGroup.LayoutParams layoutParams = ((View) this.LL.getValue()).getLayoutParams();
        if (layoutParams != null) {
            layoutParams.height = (int) dLJI;
            00fM.n6((ConstraintLayout) this.LL.getValue(), layoutParams);
        }
        00fM.L7(new 09Us() { // from class: X.0htO
            {
                super(200L);
            }

            public final void LIZ(View view2) {
                C172120hlF c172120hlF;
                String string;
                if (view2 == null || (c172120hlF = this.LLJJIJIL.LLJLL) == null) {
                    return;
                }
                if (!C172560hlx.LIZ(c172120hlF.LLJJIJIIJIL)) {
                    C2471410Sx.LJIILIIL(050n.LJIJI(2131855883));
                    return;
                }
                if (!C172560hlx.LIZIZ(c172120hlF.LLJJIJIIJIL)) {
                    C2471410Sx.LJIILIIL(050n.LJIJI(2131855792));
                    return;
                }
                C178610hvi c178610hvi = C178610hvi.LIZ;
                c178610hvi.LIZ(0L);
                this.LLJJIJIL.n6().setLoading(true);
                EnumC177250htW enumC177250htW = EnumC177250htW.BOARD_APPLY;
                Board board = c172120hlF.LLJJIJIIJIL;
                C178610hvi.LJIILIIL(enumC177250htW, board.id, (int) board.dslVersion);
                LiveBoardsPageViewModel liveBoardsPageViewModelQ6 = this.LLJJIJIL.q6();
                if (!c172120hlF.LLJJJ) {
                    LiveBoardsPageViewModel.La3(c172120hlF);
                    c178610hvi.LIZJ(EnumC177200htR.USER_APPLY_BOARD);
                    HashMap map = new HashMap();
                    String str = liveBoardsPageViewModelQ6.Oa3().LL;
                    if (str == null) {
                        str = "";
                    }
                    map.put("decoration_entrance", str);
                    DataChannel dataChannel = liveBoardsPageViewModelQ6.LLJJIJIIJIL;
                    if (dataChannel != null) {
                        dataChannel.L90(DecorationEditLogDataEvent.class, new C177470hts(map, null, null, 14));
                    }
                    HashMap<String, String> map2 = new HashMap<>();
                    if (C30430H7a.LJJIFFI()) {
                        map2.put("entry_source", "in_live_setting");
                    }
                    String str2 = liveBoardsPageViewModelQ6.Oa3().LL;
                    map2.put("entrance_source", str2 != null ? str2 : "");
                    InterfaceC179060hwR interfaceC179060hwR = liveBoardsPageViewModelQ6.LLJJIJIL;
                    if (interfaceC179060hwR != null) {
                        interfaceC179060hwR.LJII(c172120hlF.LLJJIJIIJIL, false, new C177160htN(liveBoardsPageViewModelQ6, c172120hlF), map2);
                        return;
                    }
                    return;
                }
                c178610hvi.LIZJ(EnumC177200htR.USER_CANCEL_BOARD);
                int iListIndexOf = liveBoardsPageViewModelQ6.listIndexOf(c172120hlF);
                C172120hlF c172120hlFLIZLLL = C172120hlF.LIZLLL(c172120hlF, null, false, 0, 27);
                InterfaceC179060hwR interfaceC179060hwR2 = liveBoardsPageViewModelQ6.LLJJIJIL;
                if (interfaceC179060hwR2 != null) {
                    interfaceC179060hwR2.LJIILL();
                }
                Board board2 = c172120hlF.LLJJIJIIJIL;
                DataChannel dataChannel2 = liveBoardsPageViewModelQ6.LLJJIJIIJIL;
                if (dataChannel2 == null || (string = Long.valueOf(C30430H7a.LJJLIIIJJIZ(dataChannel2)).toString()) == null) {
                    string = "0";
                }
                DataChannel dataChannel3 = liveBoardsPageViewModelQ6.LLJJIJIIJIL;
                if (dataChannel3 != null) {
                    dataChannel3.L90(NativeDecorationOperationEvent.class, new 05PE(board2, string, 3));
                }
                liveBoardsPageViewModelQ6.listSetItemAt(iListIndexOf, c172120hlFLIZLLL);
                liveBoardsPageViewModelQ6.Ra3(c172120hlF, "cancel");
                DataChannel dataChannel4 = liveBoardsPageViewModelQ6.LLJJIJIIJIL;
                if (dataChannel4 != null) {
                    dataChannel4.Zk0(C177190htQ.class, new HashMap());
                }
                liveBoardsPageViewModelQ6.setState(new C171910hku(c172120hlF));
            }
        }, n6());
        00fM.L7(new 09Us() { // from class: X.0hkg
            {
                super(200L);
            }

            public final void LIZ(View view2) {
                LiveDecorationCell liveDecorationCell;
                final C172120hlF c172120hlF;
                if (view2 == null || (c172120hlF = (liveDecorationCell = this.LLJJIJIL).LLJLL) == null) {
                    return;
                }
                liveDecorationCell.q6().Ra3(c172120hlF, "more");
                final LiveDecorationCell liveDecorationCell2 = this.LLJJIJIL;
                02LM r8 = 0IWY.LIZ(((RecyclerView.ViewHolder) liveDecorationCell2).itemView.getContext());
                if (r8 != null) {
                    0UF1 r5 = new 0UF1();
                    ArrayList arrayList = new ArrayList();
                    0Uyl r3 = new 0Uyl();
                    ((0UF4) r3).LIZ = 050n.LJIJI(2131855931);
                    ((0UF4) r3).LIZJ = 1;
                    ((0UF4) r3).LJ = new View.OnClickListener() { // from class: X.0hkd
                        @Override // android.view.View.OnClickListener
                        public final void onClick(View view3) {
                            final LiveDecorationCell liveDecorationCell3 = liveDecorationCell2;
                            final C172120hlF c172120hlF2 = c172120hlF;
                            if (((RecyclerView.ViewHolder) liveDecorationCell3).itemView.getContext() != null) {
                                16GU r4 = new 16GU(((RecyclerView.ViewHolder) liveDecorationCell3).itemView.getContext());
                                r4.LJIIJ(050n.LJIJI(2131855878));
                                C108440g6X c108440g6X = new C108440g6X();
                                C142740gzr c142740gzr = new C142740gzr();
                                c142740gzr.LIZ = 050n.LJIJI(2131855877);
                                c142740gzr.LIZJ = new 0MIK() { // from class: X.0hkc
                                    public final void LIZ(LiveDialog liveDialog) {
                                        LiveBoardsPageViewModel liveBoardsPageViewModelQ6 = liveDecorationCell3.q6();
                                        040A.LIZLLL(ViewModelKt.getViewModelScope(liveBoardsPageViewModelQ6), 03M1.LIZJ, (040F) null, new C171710hka(liveBoardsPageViewModelQ6, c172120hlF2, null), 2);
                                        liveDialog.dismiss();
                                    }
                                };
                                c108440g6X.LIZ(new C108660g6t(c142740gzr));
                                C142750gzs c142750gzs = new C142750gzs();
                                c142750gzs.LIZ = 050n.LJIJI(2131855876);
                                c142750gzs.LIZJ = new 0MIK() { // from class: X.0hke
                                    public final void LIZ(LiveDialog liveDialog) {
                                        liveDecorationCell3.q6().Sa3(c172120hlF2, "click", "cancel");
                                        liveDialog.dismiss();
                                    }
                                };
                                c108440g6X.LIZ(new C108670g6u(c142750gzs));
                                r4.LIZLLL(new C108450g6Y(c108440g6X));
                                r4.LJIILL = false;
                                00fM.z4(r4.LIZ());
                                liveDecorationCell3.q6().Sa3(c172120hlF2, "show", "");
                            }
                            LiveDecorationCell liveDecorationCell4 = liveDecorationCell2;
                            C172120hlF c172120hlF3 = liveDecorationCell4.LLJLL;
                            if (c172120hlF3 != null) {
                                liveDecorationCell4.q6().Ta3(c172120hlF3, "click", "delete");
                            }
                        }
                    };
                    if (C172560hlx.LIZ(c172120hlF.LLJJIJIIJIL)) {
                        0Uyl r2 = new 0Uyl();
                        ((0UF4) r2).LIZ = 050n.LJIJI(2131855932);
                        ((0UF4) r2).LIZJ = 0;
                        ((0UF4) r2).LJ = new View.OnClickListener() { // from class: X.0hkh
                            @Override // android.view.View.OnClickListener
                            public final void onClick(View view3) {
                                LiveDecorationCell liveDecorationCell3 = liveDecorationCell2;
                                C172120hlF c172120hlF2 = liveDecorationCell3.LLJLL;
                                if (c172120hlF2 != null) {
                                    liveDecorationCell3.q6().Na3(view3.getContext(), c172120hlF2);
                                    liveDecorationCell3.q6().Ta3(c172120hlF2, "click", "edit");
                                }
                            }
                        };
                        if (C172560hlx.LIZIZ(c172120hlF.LLJJIJIIJIL)) {
                            ((0UF4) r2).LJ = new View.OnClickListener() { // from class: X.0hki
                                @Override // android.view.View.OnClickListener
                                public final void onClick(View view3) {
                                    LiveDecorationCell liveDecorationCell3 = liveDecorationCell2;
                                    C172120hlF c172120hlF2 = liveDecorationCell3.LLJLL;
                                    if (c172120hlF2 != null) {
                                        liveDecorationCell3.q6().Na3(view3.getContext(), c172120hlF2);
                                        liveDecorationCell3.q6().Ta3(c172120hlF2, "click", "edit");
                                    }
                                }
                            };
                        } else {
                            ((0UF4) r2).LIZLLL = false;
                            ((0UF4) r2).LJ = new View.OnClickListener() { // from class: X.0hkj
                                @Override // android.view.View.OnClickListener
                                public final void onClick(View view3) {
                                    C2471410Sx.LJIILIIL(050n.LJIJI(2131855792));
                                }
                            };
                        }
                        0IXW r0 = (0IXW) DataChannelGlobal.LLJJIJIL.fY(BroadcastPageChannel.class);
                        if (C30430H7a.LJJJJI(r0 != null ? Boolean.valueOf(r0.isPreviewPage()) : null)) {
                            arrayList.add(r2);
                        }
                        arrayList.add(r3);
                    } else {
                        arrayList.add(r3);
                    }
                    r5.LJFF(arrayList);
                    ((BaseSheet) r5.LIZ).LL = new DialogInterface.OnCancelListener() { // from class: X.0hkf
                        @Override // android.content.DialogInterface.OnCancelListener
                        public final void onCancel(DialogInterface dialogInterface) {
                            LiveDecorationCell liveDecorationCell3 = liveDecorationCell2;
                            C172120hlF c172120hlF2 = liveDecorationCell3.LLJLL;
                            if (c172120hlF2 != null) {
                                liveDecorationCell3.q6().Ta3(c172120hlF2, "click", "cancel");
                            }
                        }
                    };
                    r5.LIZJ().show(r8.getSupportFragmentManager(), "LiveBoardsEditItemPressTag");
                }
                liveDecorationCell2.q6().Ta3(c172120hlF, "show", "");
            }
        }, o6());
        00fM.b8(m6(), new View.OnClickListener() { // from class: X.0hAb
            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                String string;
                LiveDecorationCell liveDecorationCell = this.LL;
                C172120hlF c172120hlF = liveDecorationCell.LLJLL;
                if (c172120hlF != null) {
                    Board board = c172120hlF.LLJJIJIIJIL;
                    if (board.status == 4) {
                        Uri uriBuild = UriProtector.parse(C30430H7a.LJJJ() ? SubscribeUpsellLynxUrlSetting.INSTANCE.getBoardDecorationAuditStatus() : SubscribeUpsellLynxUrlSetting.INSTANCE.getBoardDecorationAuditStatusLive()).buildUpon().appendQueryParameter("board_id", String.valueOf(c172120hlF.LLJJIJIIJIL.id)).build();
                        if (uriBuild == null || (string = uriBuild.toString()) == null) {
                            string = "";
                        }
                        04jJ.LIZJ(IActionHandlerService.class).handle(view2.getContext(), string);
                        return;
                    }
                    long j = board.violationId;
                    if (j != 0) {
                        liveDecorationCell.getClass();
                        String appealUrl = SubscriptionDSAUrl.INSTANCE.getValue().getAppealUrl();
                        HashMap map = new HashMap();
                        map.put("violation_id", String.valueOf(j));
                        map.put("enter_from", "board_management_page");
                        04jJ.LIZJ(IPcsService.class).C4().LIZ(((RecyclerView.ViewHolder) liveDecorationCell).itemView.getContext(), appealUrl, map);
                    }
                }
            }
        });
        06Kz.LJIIIZ(this, q6(), new 02zt() { // from class: X.0hlN
            public final Object get(Object obj) {
                return ((C172180hlL) obj).LLJLIL;
            }
        }, 06L2.LIZJ(), new C177180htP(this), 4);
    }

    public final void onViewAttachedToWindow() {
        super.onViewAttachedToWindow();
        C172120hlF c172120hlF = this.LLJLL;
        if (c172120hlF != null) {
            C171380hk3 c171380hk3Oa3 = q6().Oa3();
            Board board = c172120hlF.LLJJIJIIJIL;
            if (board.version != 2) {
                C173050hmk.LIZJ(board, c172120hlF.LLJJJJ, c172120hlF.LLJJJ, Integer.valueOf(c172120hlF.LLJJJIL), "show", "", c171380hk3Oa3.LLJJIJIL, c171380hk3Oa3.LL, -1).LIZ();
                return;
            }
            C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_my_decoration_card");
            c28860H0zLIZ.LJJIIZ(Long.valueOf(UserService.getInstance().user().getCurrentUserId()), "anchor_id");
            c28860H0zLIZ.LJJIIZ(c171380hk3Oa3.LLJJIJIL, "room_id");
            c28860H0zLIZ.LJJIIZ(c171380hk3Oa3.LL, "decoration_entrance");
            c28860H0zLIZ.LJJIIZ(Long.valueOf(c172120hlF.LLJJIJIIJIL.id), "decoration_set_id");
            c28860H0zLIZ.LJJIIZ(c172120hlF.LLJJJ ? "1" : "0", "is_ongoing");
            RecommendBoardInfo recommendBoardInfo = c172120hlF.LLJJIJIIJIL.recommendBoardInfo;
            c28860H0zLIZ.LJJIIZ(Integer.valueOf(recommendBoardInfo != null ? recommendBoardInfo.boardSource : 0), "board_source");
            RecommendBoardInfo recommendBoardInfo2 = c172120hlF.LLJJIJIIJIL.recommendBoardInfo;
            c28860H0zLIZ.LJJIIZ(Long.valueOf(recommendBoardInfo2 != null ? recommendBoardInfo2.recommendBoardId : 0L), "rec_template_id");
            c28860H0zLIZ.LJJIIZ("show", "action_type");
            c28860H0zLIZ.LJJIIZ(C173050hmk.LIZ(Integer.valueOf(c172120hlF.LLJJJIL)), "audit_status");
            c28860H0zLIZ.LIZ();
        }
    }

    public final 0cDP p6() {
        return (0cDP) this.LLJJIJIIJIL.getValue();
    }

    public final LiveBoardsPageViewModel q6() {
        AssemVMLazy assemVMLazy = this.LLJLIL;
        02zm<Object>[] r0 = LLJLLL;
        return assemVMLazy.LIZ();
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

    public final void t6(boolean z) {
        Context context = getContext();
        if (context != null) {
            n6().LJJLIIIIJ(new 0aVV(context, z, this));
        }
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn, R> R withState(VM1 vm1, Function1<? super S1, ? extends R> function1) {
        return (R) 06Kz.LJIJJ(vm1, function1);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn> void withStateSafe(VM1 vm1, Function1<? super S1, Unit> function1) {
        06Kz.LJIJJLI(vm1, function1);
    }
}
