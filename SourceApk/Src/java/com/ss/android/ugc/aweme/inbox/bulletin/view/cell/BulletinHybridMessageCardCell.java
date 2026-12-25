package com.ss.android.ugc.aweme.inbox.bulletin.view.cell;

import X.02zF;
import X.02zH;
import X.02zr;
import X.02zt;
import X.038Y;
import X.038Z;
import X.038a;
import X.039F;
import X.03SI;
import X.03Tx;
import X.03cw;
import X.03ds;
import X.03dv;
import X.03dy;
import X.04BV;
import X.04WW;
import X.04nN;
import X.04px;
import X.05Bb;
import X.05CD;
import X.06Cv;
import X.06D5;
import X.06Kn;
import X.06Kz;
import X.06L2;
import X.06N4;
import X.08b6;
import X.09iV;
import X.0Afp;
import X.0Aln;
import X.0BMC;
import X.0OEz;
import X.0tzY;
import X.12j2;
import X.1DNZ;
import X.1Vws;
import X.1Vwu;
import X.C102740ChS;
import X.C128000fM;
import X.C1H1E;
import X.C1H46;
import X.C1H4T;
import X.C1H56;
import X.C1H5U;
import X.C1H6G;
import X.C1H6R;
import X.C1H6X;
import X.C271201Gzi;
import X.C272451H4d;
import X.C272671H4z;
import X.C273121H6s;
import X.C753602y4;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStub;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinBaseItem;
import com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinProfileViewModel;
import com.ss.android.ugc.aweme.inbox.bulletin.vscope.BulletinCellVmHolder;
import com.ss.android.ugc.aweme.inbox.bulletin.vscope.BulletinCommentAbility;
import com.ss.android.ugc.aweme.inbox.bulletin.vscope.BulletinEmojiAbility;
import com.ss.android.ugc.aweme.inbox.bulletin.vscope.BulletinHybridAbility;
import com.ss.android.ugc.aweme.inbox.bulletin.vscope.BulletinInteractionAbility;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinCardInfo;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinHybridCardConfigStruct;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinItemBottomStruct;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS524S0100000_34_I1;
import kotlin.jvm.internal.AwS586S0100000_34_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class BulletinHybridMessageCardCell extends BulletinBaseCell<C1H46> implements 04WW {
    public C1H4T LLLIL;
    public boolean LLLILZ;
    public Integer LLLILZJ;
    public final C272451H4d LLLILZLLLI = new 1Vwu() { // from class: X.1H4d
        public final void LIZ() {
            BulletinCardInfo bulletinCardInfo;
            C1H46 c1h46 = (C1H46) this.LIZ.getItem();
            if (c1h46 == null || (bulletinCardInfo = c1h46.LLLI) == null || !Intrinsics.LJI(bulletinCardInfo.enableLongPressPanel, Boolean.FALSE)) {
                this.LIZ.X6();
            }
        }

        public final boolean LIZIZ() {
            return this.LIZ.g7(null);
        }

        public final void LIZJ(float f, float f2) {
            04WW r3 = this.LIZ;
            r3.q6(r3.itemView, Float.valueOf(f), Float.valueOf(f2));
        }
    };
    public final 02zH LLLIZZ = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 620));

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r8v0, types: [X.1H4X] */
    @Override // com.ss.android.ugc.aweme.inbox.bulletin.view.cell.BulletinBaseCell
    public final void L6() {
        BulletinHybridAbility bulletinHybridAbility;
        BulletinInteractionAbility bulletinInteractionAbilityD6;
        super.L6();
        if (this.LLLFF == null) {
            this.LLLFF = new C1H6G(this.itemView.findViewById(2131366254), D6(), z6(), v6(), 04px.LIZIZ(this));
            04nN.LJII(04px.LIZIZ(this), this, BulletinEmojiAbility.class, (String) null, (LifecycleOwner) null);
        }
        if (this.LLLIL == null) {
            ?? r8 = new C1H56() { // from class: X.1H4X
                @Override // X.C1H56
                public final void LIZ(Integer num) {
                    this.LIZ.n6(num);
                }

                /* JADX WARN: Removed duplicated region for block: B:23:0x007d  */
                /* JADX WARN: Type inference failed for: r4v0, types: [androidx.recyclerview.widget.RecyclerView$ViewHolder, com.bytedance.ies.powerlist.PowerCell, com.ss.android.ugc.aweme.inbox.bulletin.view.cell.BulletinBaseCell, com.ss.android.ugc.aweme.inbox.bulletin.view.cell.BulletinHybridMessageCardCell] */
                @Override // X.C1H56
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final void LIZIZ(X.C1H46 r8, boolean r9) {
                    /*
                        r7 = this;
                        com.ss.android.ugc.aweme.inbox.bulletin.view.cell.BulletinHybridMessageCardCell r4 = r7.LIZ
                        boolean r0 = r4.Ag()
                        if (r0 == 0) goto L82
                        android.view.View r0 = r4.itemView
                        android.content.Context r2 = r0.getContext()
                        boolean r1 = r8.LJLJJI()
                        boolean r0 = X.05Fu.LIZIZ()
                        X.1H6s r3 = X.C273091H6p.LIZIZ(r2, r1, r0)
                    L1a:
                        if (r9 == 0) goto L20
                        r4.t7(r3)
                    L1f:
                        return
                    L20:
                        X.07QX r0 = r4.getItem()
                        X.1H46 r0 = (X.C1H46) r0
                        if (r0 == 0) goto L7d
                        com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinCardInfo r0 = r0.LLLI
                        if (r0 == 0) goto L7d
                        java.lang.Integer r2 = r0.positionType
                        X.0tzY r0 = X.0tzY.BULLETIN_CARD_POSITION_MIDDLE
                        int r1 = r0.getType()
                        if (r2 == 0) goto L7d
                        int r0 = r2.intValue()
                        if (r0 != r1) goto L7d
                        X.1H4z r5 = new X.1H4z
                        r6 = 20
                        java.lang.Integer r0 = java.lang.Integer.valueOf(r6)
                        float r3 = X.04BV.LIZIZ(r0)
                        java.lang.Integer r0 = java.lang.Integer.valueOf(r6)
                        float r2 = X.04BV.LIZIZ(r0)
                        java.lang.Integer r0 = java.lang.Integer.valueOf(r6)
                        float r1 = X.04BV.LIZIZ(r0)
                        java.lang.Integer r0 = java.lang.Integer.valueOf(r6)
                        float r0 = X.04BV.LIZIZ(r0)
                        r5.<init>(r3, r2, r1, r0)
                    L63:
                        X.1H4T r0 = r4.LLLIL
                        if (r0 == 0) goto L1f
                        X.1Vws r2 = r0.LJ
                        if (r2 == 0) goto L1f
                        android.view.View r0 = r4.itemView
                        android.content.Context r1 = r0.getContext()
                        boolean r0 = r8.LJLJJL()
                        X.1bIL r0 = X.C273091H6p.LIZJ(r1, r5, r0)
                        r2.setBackground(r0)
                        return
                    L7d:
                        X.1H4z r5 = r3.LIZ
                        if (r5 != 0) goto L63
                        return
                    L82:
                        android.view.View r0 = r4.itemView
                        android.content.Context r2 = r0.getContext()
                        boolean r1 = r8.LJLJJI()
                        boolean r0 = X.05Fu.LIZIZ()
                        X.1H6s r3 = X.C273091H6p.LIZ(r2, r1, r0)
                        goto L1a
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C1H4X.LIZIZ(X.1H46, boolean):void");
                }
            };
            ViewStub viewStub = (ViewStub) this.itemView.findViewById(2131366220);
            BulletinCellVmHolder bulletinCellVmHolderK6 = K6();
            if (bulletinCellVmHolderK6 == null || (bulletinHybridAbility = (BulletinHybridAbility) bulletinCellVmHolderK6.LLJLL.getValue()) == null) {
                bulletinHybridAbility = (BulletinHybridAbility) this.LLLIZZ.getValue();
            }
            BulletinProfileViewModel bulletinProfileViewModelG6 = G6();
            BulletinInteractionAbility bulletinInteractionAbilityD62 = D6();
            boolean z = false;
            if ((bulletinInteractionAbilityD62 != null && bulletinInteractionAbilityD62.hR()) || ((bulletinInteractionAbilityD6 = D6()) != null && bulletinInteractionAbilityD6.j73())) {
                z = true;
            }
            this.LLLIL = new C1H4T(viewStub, bulletinHybridAbility, bulletinProfileViewModelG6, r8, z);
            P6();
            C1H4T c1h4t = this.LLLIL;
            1Vws r2 = c1h4t != null ? c1h4t.LJ : null;
            if ((r2 instanceof 1Vws) && r2 != null) {
                r2.setCallback(this.LLLILZLLLI);
            }
        }
        if (this.LLLILZ) {
            return;
        }
        this.LLLILZ = true;
        04nN.LJII(04px.LIZIZ(this), this, BulletinCommentAbility.class, (String) null, (LifecycleOwner) null);
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.view.cell.BulletinBaseCell
    public final void R6() {
        super.R6();
        06Kz.LJIIIZ(this, G6(), new 02zt() { // from class: X.1Gza
            public final Object get(Object obj) {
                return ((C268341Gv6) obj).LLJJIJIIJIL;
            }
        }, 06L2.LIZJ(), new AwS586S0100000_34_I1(this, 69), 4);
        06Kz.LJIIIZ(this, G6(), new 02zt() { // from class: X.1Gzb
            public final Object get(Object obj) {
                return Long.valueOf(((C268341Gv6) obj).LLL);
            }
        }, 06L2.LIZJ(), new AwS586S0100000_34_I1(this, 70), 4);
        if (Ag()) {
            06Kz.LJIIIZ(this, G6(), new 02zt() { // from class: X.1Gzc
                public final Object get(Object obj) {
                    return ((C268341Gv6) obj).LLJJJJJIL;
                }
            }, 06L2.LIZJ(), new AwS586S0100000_34_I1(this, 71), 4);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.aweme.inbox.bulletin.view.cell.BulletinBaseCell
    public final void U6() {
        BulletinCardInfo bulletinCardInfo;
        View view;
        View view2;
        BulletinCardInfo bulletinCardInfo2;
        C1H46 c1h46 = (C1H46) getItem();
        if ((c1h46 == null || (bulletinCardInfo2 = c1h46.LLLI) == null) ? false : Intrinsics.LJI(bulletinCardInfo2.enableAvatar, Boolean.FALSE)) {
            C271201Gzi c271201Gzi = this.LLJLLL;
            if (c271201Gzi != null && (view2 = c271201Gzi.LIZLLL) != null) {
                C128000fM.LJLLILLLL(8, view2);
            }
            this.LLJLLL = null;
        }
        C1H46 c1h462 = (C1H46) getItem();
        if (c1h462 != null && (bulletinCardInfo = c1h462.LLLI) != null && Intrinsics.LJI(bulletinCardInfo.enableEmoji, Boolean.FALSE)) {
            C1H6G c1h6g = this.LLLFF;
            if (c1h6g != null) {
                c1h6g.LIZLLL();
            }
            C1H6G c1h6g2 = this.LLLFF;
            if (c1h6g2 != null && (view = c1h6g2.LJIIIIZZ) != null) {
                C128000fM.LJLLILLLL(8, view);
            }
            this.LLLFF = null;
        }
        if (a7()) {
            if (this.LLL == null) {
                this.LLL = new C1H6R((ViewStub) this.itemView.findViewById(2131366296), D6());
            }
        } else {
            C1H6R c1h6r = this.LLL;
            if (c1h6r != null) {
                c1h6r.LIZIZ();
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.view.cell.BulletinBaseCell
    public final boolean a7() {
        C1H46 c1h46;
        BulletinCardInfo bulletinCardInfo;
        BulletinItemBottomStruct bulletinItemBottomStruct;
        BulletinBaseItem bulletinBaseItem;
        if ((Ag() || ((bulletinBaseItem = (BulletinBaseItem) getItem()) != null && bulletinBaseItem.LJJJZ().LIZIZ)) && ((c1h46 = (C1H46) getItem()) == null || (bulletinCardInfo = c1h46.LLLI) == null || !Intrinsics.LJI(bulletinCardInfo.enableViewCount, Boolean.FALSE))) {
            return true;
        }
        C1H46 c1h462 = (C1H46) getItem();
        return 03Tx.LIZ((c1h462 == null || (bulletinItemBottomStruct = c1h462.LLLFFI) == null) ? null : bulletinItemBottomStruct.bottomTip);
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.view.cell.BulletinBaseCell
    public final boolean g7(View view) {
        BulletinInteractionAbility bulletinInteractionAbility;
        03cw r3 = x3();
        if (r3 == null || (bulletinInteractionAbility = (BulletinInteractionAbility) 04nN.LIZ(r3, BulletinInteractionAbility.class, (String) null)) == null || !(bulletinInteractionAbility.hR() || bulletinInteractionAbility.j73())) {
            return false;
        }
        bulletinInteractionAbility.CE2(false);
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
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

    /* JADX WARN: Multi-variable type inference failed */
    public final LifecycleOwner getOwnLifecycleOwner() {
        return this;
    }

    public final 03dv getReceiverForHostVM() {
        return null;
    }

    public final boolean getUniqueOnlyDefault() {
        return true;
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.view.cell.BulletinBaseCell
    public final /* bridge */ /* synthetic */ void i6(C273121H6s c273121H6s, BulletinBaseItem bulletinBaseItem) {
        t7(c273121H6s);
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.view.cell.BulletinBaseCell
    public final void onDestroy() {
        C1H4T c1h4t = this.LLLIL;
        if (c1h4t != null) {
            c1h4t.LJI();
        }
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

    public final void t7(C273121H6s c273121H6s) {
        BulletinCardInfo bulletinCardInfo;
        C1H46 c1h46 = (C1H46) getItem();
        if (c1h46 != null && (bulletinCardInfo = c1h46.LLLI) != null) {
            Integer num = bulletinCardInfo.positionType;
            int type = 0tzY.BULLETIN_CARD_POSITION_MIDDLE.getType();
            if (num != null && num.intValue() == type) {
                return;
            }
        }
        0OEz r3 = I6();
        if (r3 != null) {
            C272671H4z c272671H4z = c273121H6s.LIZ;
            if (c272671H4z != null) {
                r3.setRoundingParams(c272671H4z);
            }
            C1H5U c1h5u = c273121H6s.LIZJ;
            if (c1h5u != null) {
                r3.setBackgroundColor(c1h5u.LIZ);
            }
            ViewGroup.MarginLayoutParams marginLayoutParamsLJI = 0Afp.LJI(r3);
            if (Ag()) {
                if (marginLayoutParamsLJI != null) {
                    marginLayoutParamsLJI.setMarginEnd(05Bb.LIZJ(04BV.LIZIZ(4)));
                }
            } else if (marginLayoutParamsLJI != null) {
                marginLayoutParamsLJI.setMarginStart(05Bb.LIZJ(04BV.LIZIZ(4)));
            }
            05CD.LIZJ(r3);
            r3.setLayoutParams(marginLayoutParamsLJI);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.aweme.inbox.bulletin.view.cell.BulletinBaseCell
    /* renamed from: u7, reason: merged with bridge method [inline-methods] */
    public final void onBindItemView(C1H46 c1h46) {
        BulletinHybridCardConfigStruct bulletinHybridCardConfigStruct;
        String str;
        0BMC r1;
        View viewFindViewById;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        long jCurrentTimeMillis = System.currentTimeMillis();
        super.onBindItemView(c1h46);
        BulletinCardInfo bulletinCardInfo = c1h46.LLLI;
        String strLIZ = null;
        Integer num = bulletinCardInfo != null ? bulletinCardInfo.positionType : null;
        if (!Intrinsics.LJI(this.LLLILZJ, num) && I6() != null && (viewFindViewById = this.itemView.findViewById(2131366221)) != null) {
            ViewGroup.LayoutParams layoutParams = viewFindViewById.getLayoutParams();
            if ((layoutParams instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
                int i = this.itemView.getResources().getDisplayMetrics().widthPixels;
                int type = 0tzY.BULLETIN_CARD_POSITION_NORMAL.getType();
                if (num == null || num.intValue() != type) {
                    int type2 = 0tzY.BULLETIN_CARD_POSITION_MIDDLE.getType();
                    if (num != null && num.intValue() == type2) {
                        if (Ag()) {
                            j6(0);
                        }
                        marginLayoutParams.setMarginStart(0);
                        marginLayoutParams.setMarginEnd(0);
                        C128000fM.U5(viewFindViewById, marginLayoutParams);
                    }
                } else if (Ag()) {
                    j6((int) (i * 0.05f));
                    marginLayoutParams.setMarginEnd(0);
                    C128000fM.U5(viewFindViewById, marginLayoutParams);
                } else {
                    marginLayoutParams.setMarginEnd((int) (i * 0.05f));
                    C128000fM.U5(viewFindViewById, marginLayoutParams);
                }
                BulletinBaseItem bulletinBaseItem = (BulletinBaseItem) getItem();
                if (bulletinBaseItem != null) {
                    l6(bulletinBaseItem);
                }
                this.LLLILZJ = num;
            }
        }
        C1H4T c1h4t = this.LLLIL;
        if (c1h4t != null) {
            c1h4t.LJ(c1h46, jCurrentTimeMillis);
        }
        View view = this.itemView;
        C1H4T c1h4t2 = this.LLLIL;
        Object objLJJI = (c1h4t2 == null || (r1 = c1h4t2.LJI) == null) ? null : r1.LJJI("isReuse");
        if (!(objLJJI instanceof Boolean)) {
            objLJJI = null;
        }
        Boolean bool = Boolean.TRUE;
        boolean zLJI = Intrinsics.LJI(objLJJI, bool);
        BulletinCardInfo bulletinCardInfo2 = c1h46.LLLI;
        if (bulletinCardInfo2 != null && (bulletinHybridCardConfigStruct = bulletinCardInfo2.hybridConfigInfo) != null && (str = bulletinHybridCardConfigStruct.schema) != null) {
            strLIZ = C1H1E.LIZ(str);
        }
        String strValueOf = String.valueOf(strLIZ);
        view.setTag(2131366345, bool);
        view.setTag(2131366346, Boolean.valueOf(zLJI));
        view.setTag(2131366344, strValueOf);
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.view.cell.BulletinBaseCell
    public final void unBind() {
        super.unBind();
        C1H4T c1h4t = this.LLLIL;
        if (c1h4t != null) {
            c1h4t.LJI();
        }
        this.LLLILZJ = null;
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.view.cell.BulletinBaseCell
    /* renamed from: v7, reason: merged with bridge method [inline-methods] */
    public final void onBindItemView(C1H46 c1h46, List<? extends Object> list) {
        C1H4T c1h4t;
        BulletinCardInfo bulletinCardInfo;
        super.onBindItemView(c1h46, list);
        Object objLJJLIIIJ = 03SI.LJJLIIIJ(0, list);
        if (objLJJLIIIJ instanceof C1H6X) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("payloads bind diff:");
            sbLIZ.append(objLJJLIIIJ);
            C102740ChS.LJII(C753602y4.LIZIZ(sbLIZ));
            C1H6X c1h6x = (C1H6X) objLJJLIIIJ;
            if ((!c1h6x.LIZ && !c1h6x.LIZLLL) || (c1h4t = this.LLLIL) == null || (bulletinCardInfo = c1h46.LLLI) == null || bulletinCardInfo.hybridCardUIInfo == null) {
                return;
            }
            String str = c1h4t.LJII;
            if (str != null && !Intrinsics.LJI(str, String.valueOf(c1h46.LLJLILLLLZIIL))) {
                c1h4t.LJ(c1h46, System.currentTimeMillis());
                return;
            }
            c1h4t.LJIIIIZZ = c1h46;
            c1h4t.LIZIZ(c1h46);
            c1h46.LLLIILIL = null;
            1DNZ r0 = c1h46.LLILZLL(c1h4t.LJIIIZ, c1h4t.LJIIL);
            c1h4t.LJFF(r0, c1h46);
            c1h4t.LJIILJJIL = r0;
            0BMC r1 = c1h4t.LJI;
            if (r1 != null) {
                r1.updateData(r0.LJIIL);
            }
        }
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn, R> R withState(VM1 vm1, Function1<? super S1, ? extends R> function1) {
        return (R) 06Kz.LJIJJ(vm1, function1);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn> void withStateSafe(VM1 vm1, Function1<? super S1, Unit> function1) {
        06Kz.LJIJJLI(vm1, function1);
    }
}
