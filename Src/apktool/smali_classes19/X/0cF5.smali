.class public final LX/0cF5;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/02LM;",
        "Landroid/app/Dialog;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/service/EncourageLoginPopupManager;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/service/EncourageLoginPopupManager;)V
    .locals 1

    iput-object p1, p0, LX/0cF5;->LL:Lcom/ss/android/ugc/aweme/service/EncourageLoginPopupManager;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v10, p1

    check-cast v10, LX/02LM;

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0cF5;->LL:Lcom/ss/android/ugc/aweme/service/EncourageLoginPopupManager;

    const/4 v12, 0x0

    iput-boolean v12, v0, Lcom/ss/android/ugc/aweme/service/EncourageLoginPopupManager;->LIZ:Z

    sget-object v0, LX/0cF6;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/keva/Keva;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-string v0, "key_last_show_time"

    invoke-virtual {v3, v0, v1, v2}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    iget-object v1, v4, LX/0cF5;->LL:Lcom/ss/android/ugc/aweme/service/EncourageLoginPopupManager;

    const-string v0, "show"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/service/EncourageLoginPopupManager;->LIZJ(Ljava/lang/String;)V

    iget-object v2, v4, LX/0cF5;->LL:Lcom/ss/android/ugc/aweme/service/EncourageLoginPopupManager;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f11ab5d

    invoke-static {v0}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object v6

    iget-object v0, v4, LX/0cF5;->LL:Lcom/ss/android/ugc/aweme/service/EncourageLoginPopupManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f11ab5b

    invoke-static {v0}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object v5

    new-instance v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {v1, v10}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;)V

    new-instance v9, Lcom/bytedance/tux/icon/TuxIconView;

    const/4 v11, 0x0

    const/16 v16, 0x0

    const/4 v13, 0x6

    move-object v14, v11

    invoke-direct/range {v9 .. v14}, Lcom/bytedance/tux/icon/TuxIconView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v14, Lcom/bytedance/tux/icon/TuxIconView;

    move-object v4, v14

    move-object v15, v10

    move/from16 v17, v12

    move/from16 v18, v13

    move-object/from16 v19, v16

    invoke-direct/range {v14 .. v19}, Lcom/bytedance/tux/icon/TuxIconView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const v0, 0x7f010625

    invoke-virtual {v9, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    const/16 v0, 0x30

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v9, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setIconWidth(I)V

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v9, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setIconHeight(I)V

    new-instance v8, LX/00DJ;

    const/4 v3, -0x2

    invoke-direct {v8, v3, v3}, LX/00DJ;-><init>(II)V

    iput v12, v8, LX/00DJ;->topToTop:I

    iput v12, v8, LX/00DJ;->startToStart:I

    iput v12, v8, LX/00DJ;->endToEnd:I

    const/16 v0, 0x18

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v7}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v8, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-static {v9, v8}, LX/00fM;->P6(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v1, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const v0, 0x7f010d20

    invoke-virtual {v4, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    invoke-static {v7}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v4, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setIconWidth(I)V

    invoke-static {v7}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v4, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setIconHeight(I)V

    new-instance v7, LX/00DJ;

    invoke-direct {v7, v3, v3}, LX/00DJ;-><init>(II)V

    iput v12, v7, LX/00DJ;->topToTop:I

    iput v12, v7, LX/00DJ;->endToEnd:I

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v7, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v7, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-static {v4, v7}, LX/00fM;->P6(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v3, LX/12Vv;

    invoke-direct {v3, v10}, LX/12Vv;-><init>(Landroid/content/Context;)V

    invoke-static {v3, v1, v12, v13}, LX/0c1M;->LIZ(LX/12Vv;Landroid/view/View;II)V

    invoke-virtual {v3, v6}, LX/12Vv;->LJIIIIZZ(Ljava/lang/CharSequence;)V

    invoke-virtual {v3, v5}, LX/12Vv;->LJII(Ljava/lang/CharSequence;)V

    new-instance v1, Lkotlin/jvm/internal/AwS358S0200000_17_I1;

    const/16 v0, 0x1c

    invoke-direct {v1, v2, v10, v0}, Lkotlin/jvm/internal/AwS358S0200000_17_I1;-><init>(Lcom/ss/android/ugc/aweme/service/EncourageLoginPopupManager;LX/02LM;I)V

    invoke-static {v3, v1}, LX/0czd;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/0QCQ;

    invoke-direct {v0, v2}, LX/0QCQ;-><init>(Lcom/ss/android/ugc/aweme/service/EncourageLoginPopupManager;)V

    invoke-virtual {v3, v0}, LX/1ZBa;->LIZLLL(Lkotlin/jvm/functions/Function1;)V

    new-instance v2, LX/04Ai;

    invoke-direct {v2, v3}, LX/04Ai;-><init>(LX/12Vv;)V

    new-instance v1, LY/ACListenerS96S0100000_17_I1;

    const/16 v0, 0x15

    invoke-direct {v1, v2, v0}, LY/ACListenerS96S0100000_17_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v1}, LX/00fM;->j9(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View$OnClickListener;)V

    invoke-virtual {v2}, LX/04Af;->LJ()Landroid/app/Dialog;

    move-result-object v0

    return-object v0
.end method
