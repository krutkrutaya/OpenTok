package com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.biz.shell.templates.intelligent.foryou;

import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.031L;
import X.0354;
import X.039j;
import X.03C7;
import X.03CW;
import X.03cw;
import X.03wg;
import X.040a;
import X.04nW;
import X.04nY;
import X.04oH;
import X.050n;
import X.0575;
import X.057R;
import X.057b;
import X.057t;
import X.058C;
import X.05CD;
import X.05L2;
import X.07QX;
import X.083l;
import X.08z8;
import X.0Iu5;
import X.0IuC;
import X.0Oxv;
import X.0R7f;
import X.0RrK;
import X.0YZm;
import X.0cDP;
import X.0ekS;
import X.C0L6D;
import X.C0iK4;
import X.C0iK5;
import X.C0iK6;
import X.C0iK7;
import X.C0iK8;
import X.C0iK9;
import X.C0iKA;
import X.C0iKB;
import X.C0iKC;
import X.C177820huR;
import X.C178580hvf;
import X.C186320iJl;
import X.C186330iJm;
import X.C186340iJn;
import X.C186350iJo;
import X.C186360iJp;
import X.C186370iJq;
import X.C186380iJr;
import X.C186390iJs;
import X.C186400iJt;
import X.C186410iJu;
import X.C186420iJv;
import X.C186440iJx;
import X.C186450iJy;
import X.C30430H7a;
import android.graphics.Bitmap;
import android.graphics.drawable.BitmapDrawable;
import android.view.ContextThemeWrapper;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewModelStore;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.components.richtext.RichTextPreviewView;
import com.bytedance.android.livesdk.model.Board;
import com.bytedance.android.livesdk.model.BoardItem;
import com.bytedance.android.livesdk.model.ImageContent;
import com.bytedance.android.livesdk.model.SceneryContent;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class IntelligentDecorationBoardForYouPowerCell extends PowerCell<C177820huR> {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJLIIL;
    public 0354 LL;
    public RichTextPreviewView LLJJIJI;
    public 03CW LLJJIJIIJIL;
    public final 02zH LLJJIJIL = 02zF.LIZJ(new C0iK7(this));
    public final 02zH LLJJJ = 02zF.LIZJ(new C0iKC(this));
    public 0354 LLJJJIL;
    public C177820huR LLJJJJ;
    public final AssemVMLazy LLJJJJJIL;

    static {
        02zt r4 = new 02zt(IntelligentDecorationBoardForYouPowerCell.class, "intelligentBoardTemplatesPageViewModel", "getIntelligentBoardTemplatesPageViewModel()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/templates/intelligent/foryou/IntelligentBoardTemplateForYouListViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJJJLIIL = new 02zm[]{r4};
    }

    public IntelligentDecorationBoardForYouPowerCell() {
        AssemVMLazy assemVMLazy;
        05L2 r3 = 058C.LIZ;
        039j r2 = 02zz.LIZ(IntelligentBoardTemplateForYouListViewModel.class);
        057b r5 = new 057b(r2);
        0575 r10 = new 0575();
        if (Intrinsics.LJI(r3, 057R.LIZ)) {
            assemVMLazy = new AssemVMLazy(new C0iKA(r2), r5, new C0iK6(), new C186450iJy(this), new C186360iJp(this), 057t.LIZ(this), r10, new C186330iJm(this), (Function0) null, new C186370iJq(this));
        } else if (r3 instanceof 05L2) {
            final C186410iJu c186410iJu = new C186410iJu(this);
            Function0 function0LIZ = 057t.LIZ(this);
            final 05L2 r32 = r3;
            C0iK8 c0iK8 = new C0iK8(r2);
            final 02zH r0 = 02zF.LIZJ(new Function0<0R7f>() { // from class: X.0iJw
                public final Object invoke() {
                    return r32.LIZ((LifecycleOwner) c186410iJu.invoke());
                }
            });
            assemVMLazy = new AssemVMLazy(c0iK8, r5, new 083l(), new Function0<LifecycleOwner>() { // from class: X.0iJz
                public final Object invoke() {
                    return 0JdD.LIZJ(r0).LIZ;
                }
            }, new Function0<ViewModelStore>() { // from class: X.0iK0
                public final Object invoke() {
                    return 0JdD.LIZJ(r0).LIZIZ;
                }
            }, function0LIZ, r10, new Function0<04nW>() { // from class: X.0iK1
                public final Object invoke() {
                    Function0 function0 = 0JdD.LIZJ(r0).LIZJ;
                    if (function0 != null) {
                        return function0.invoke();
                    }
                    return null;
                }
            }, new Function0<04nY>() { // from class: X.0iK2
                public final Object invoke() {
                    Function0 function0 = 0JdD.LIZJ(r0).LIZLLL;
                    if (function0 != null) {
                        return function0.invoke();
                    }
                    return null;
                }
            }, new Function0<03cw>() { // from class: X.0iK3
                public final Object invoke() {
                    Function0 function0 = 0JdD.LIZJ(r0).LJ;
                    if (function0 != null) {
                        return function0.invoke();
                    }
                    return null;
                }
            });
        } else if (Intrinsics.LJI(r3, r3)) {
            assemVMLazy = new AssemVMLazy(new C0iK9(r2), r5, new C0iK4(), new C186440iJx(this), new C186400iJt(this), 057t.LIZ(this), r10, new C186320iJl(this), (Function0) null, new C186350iJo(this));
        } else {
            if (!Intrinsics.LJI(r3, 0ekS.LIZ)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Don't support this VMScope: ");
                sbLIZ.append(r3);
                sbLIZ.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            assemVMLazy = new AssemVMLazy(new C0iKB(r2), r5, new C0iK5(), new C186420iJv(this), new C186380iJr(this), new C186390iJs(this), r10, (Function0) null, (Function0) null, new C186340iJn(this));
        }
        this.LLJJJJJIL = assemVMLazy;
    }

    public final IntelligentBoardTemplateForYouListViewModel g6() {
        AssemVMLazy assemVMLazy = this.LLJJJJJIL;
        02zm<Object>[] r0 = LLJJJJLIIL;
        return assemVMLazy.LIZ();
    }

    public final int getLayoutId() {
        return 2131567283;
    }

    public final 0cDP h6() {
        return (0cDP) this.LLJJJ.getValue();
    }

    public final void onBindItemView(07QX r14) {
        Object next;
        SceneryContent sceneryContent;
        SceneryContent sceneryContent2;
        C177820huR c177820huR = (C177820huR) r14;
        super.onBindItemView(c177820huR);
        this.LLJJJJ = c177820huR;
        Board board = c177820huR.LL;
        List<ImageModel> list = board.previewImageList;
        final ImageContent imageContent = null;
        if (list.size() >= 2) {
            0IuC r1 = 0Iu5.LIZ().LJIILL((ImageModel) ListProtector.get(list, 0));
            Boolean bool = Boolean.FALSE;
            r1.LJJI = bool;
            r1.LJJ(this.LL);
            0IuC r12 = 0Iu5.LIZ().LJIILL((ImageModel) ListProtector.get(list, 1));
            r12.LJJI = bool;
            r12.LJJ(this.LLJJJIL);
            if (050n.LJJ()) {
                0354 r0 = this.LL;
                if (r0 != null) {
                    00fM.Ec(r0);
                }
                0354 r02 = this.LLJJJIL;
                if (r02 != null) {
                    00fM.Ec(r02);
                }
            }
        }
        RichTextPreviewView richTextPreviewView = this.LLJJIJI;
        if (richTextPreviewView != null) {
            richTextPreviewView.K(board, LifecycleOwnerKt.getLifecycleScope(this), (int) c177820huR.LLJJIJI, c177820huR.LLJJIJIIJIL, "recommend_panel");
        }
        Iterator<T> it = board.boardItemList.iterator();
        while (true) {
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
        if (boardItem != null && (sceneryContent2 = boardItem.sceneryContent) != null) {
            imageContent = sceneryContent2.imageContent;
        }
        0cDP.LJIIIIZZ(h6());
        if (imageContent != null) {
            if (boardItem == null || (sceneryContent = boardItem.sceneryContent) == null || sceneryContent.sceneryType != 3) {
                h6().LJI(true);
                C30430H7a.LJL((int) (((RecyclerView.ViewHolder) this).itemView.getLayoutParams().height * 0.25d), h6());
            } else {
                C30430H7a.LJL(((RecyclerView.ViewHolder) this).itemView.getLayoutParams().height, h6());
                h6().LJI(false);
            }
            Bitmap bitmap = imageContent.LIZ;
            if (bitmap != null) {
                h6().setImageDrawable(new BitmapDrawable(h6().getResources(), bitmap));
            } else {
                03CW r13 = this.LLJJIJIIJIL;
                if (r13 != null && !r13.isDisposed() && r13 != null) {
                    r13.dispose();
                }
                this.LLJJIJIIJIL = C0L6D.LJFF(imageContent.image).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(new 03C7() { // from class: X.0iCi
                    public final void accept(Object obj) {
                        02xm.LIZ("IntelligentDecorationBoardForYouPowerCell@c6f7.updateBackgroundImage$3");
                        imageContent.LIZ = (Bitmap) obj;
                        0cDP r3 = this.h6();
                        Bitmap bitmap2 = imageContent.LIZ;
                        r3.setImageDrawable(bitmap2 != null ? new BitmapDrawable(this.h6().getResources(), bitmap2) : null);
                        02xm.LIZIZ("IntelligentDecorationBoardForYouPowerCell@c6f7.updateBackgroundImage$3");
                    }
                }, 0YZm.LL);
            }
            0cDP r4 = h6();
            05CD.LIZJ(r4);
            r4.setTranslationY(-((c177820huR.LLJJIJIIJIL / 100.0f) * 0RrK.LJ() * (g6().LLJJIJIIJIL / 050n.LJIIZILJ())));
        }
    }

    public final void onItemViewCreated() {
        super.onItemViewCreated();
        h6().setMaskEnabled(true);
        h6().setFadeStartPercent(0.5f);
        h6().LIZJ((int) 050n.LIZIZ(28.0f), 0, (int) 050n.LIZIZ(28.0f), 0);
        this.LL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131365090);
        this.LLJJJIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131365091);
        this.LLJJIJI = (RichTextPreviewView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131369817);
        ((031L) this.LLJJIJIL.getValue()).LJJLIIIIJ(new C178580hvf(new ContextThemeWrapper(((RecyclerView.ViewHolder) this).itemView.getContext(), 08z8.LIZ.LJIIJ())));
        C30430H7a.LJLJI(500L, (View) this.LLJJIJIL.getValue(), new 0Oxv(this));
        ViewGroup.LayoutParams layoutParams = ((RecyclerView.ViewHolder) this).itemView.getLayoutParams();
        if (layoutParams != null) {
            layoutParams.width = g6().LLJJIJIIJIL;
            layoutParams.height = g6().LLJJIJI;
            00fM.U5(((RecyclerView.ViewHolder) this).itemView, layoutParams);
        }
    }

    public final void onViewDetachedFromWindow() {
        super.onViewDetachedFromWindow();
        RichTextPreviewView richTextPreviewView = this.LLJJIJI;
        if (richTextPreviewView != null) {
            040a r1 = richTextPreviewView.LLJJJ;
            if (r1 != null) {
                r1.LIZ((CancellationException) null);
            }
            richTextPreviewView.LLJJJIL.LJ();
        }
    }
}
