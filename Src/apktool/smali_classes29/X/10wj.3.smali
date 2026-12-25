.class public final LX/10wj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/10wg;


# static fields
.field public static final LJ:LX/10ws;

.field public static final LJFF:I


# instance fields
.field public final LIZ:Landroid/widget/LinearLayout;

.field public LIZIZ:Lkotlin/jvm/internal/AwS517S0100000_27_I1;

.field public LIZJ:Lkotlin/jvm/internal/AwS517S0100000_27_I1;

.field public LIZLLL:Lkotlin/jvm/internal/AwS517S0100000_27_I1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/10ws;

    invoke-direct {v0}, LX/10ws;-><init>()V

    sput-object v0, LX/10wj;->LJ:LX/10ws;

    const/16 v0, 0x28

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sput v0, LX/10wj;->LJFF:I

    return-void
.end method

.method public constructor <init>(Landroid/widget/LinearLayout;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/10wj;->LIZ:Landroid/widget/LinearLayout;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoTaskCardData;)V
    .locals 17

    move-object/from16 v12, p0

    iget-object v0, v12, LX/10wj;->LIZ:Landroid/widget/LinearLayout;

    invoke-static {v0}, LX/00fM;->LJJJJI(Landroid/widget/LinearLayout;)V

    sget-object v0, LX/10wj;->LJ:LX/10ws;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v15, p1

    invoke-static {v15}, LX/10ws;->LIZIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoTaskCardData;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v12, LX/10wj;->LIZ:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v5

    iget-object v0, v12, LX/10wj;->LIZLLL:Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x1

    :goto_0
    xor-int/lit8 v10, v0, 0x1

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v8, 0x0

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v8, 0x1

    const/4 v2, 0x0

    if-ltz v8, :cond_5

    check-cast v7, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoTaskCardAction;

    const v1, 0x7f0d2117

    iget-object v0, v12, LX/10wj;->LIZ:Landroid/widget/LinearLayout;

    invoke-static {v1, v5, v0, v3}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v13

    check-cast v13, LX/031L;

    invoke-virtual {v13, v4}, LX/031L;->LJJLIIJ(Z)V

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoTaskCardAction;->text:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    invoke-virtual {v13, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v14, v7, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoTaskCardAction;->schema:Ljava/lang/String;

    if-eqz v10, :cond_3

    invoke-static {v14}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v11, LY/ACListenerS22S1300000_27_I1;

    const/16 v16, 0x0

    invoke-direct/range {v11 .. v16}, LY/ACListenerS22S1300000_27_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v13, v11}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    :goto_2
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v0, -0x2

    invoke-direct {v2, v1, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    if-lez v8, :cond_2

    sget-object v0, LX/10wm;->LIZ:LX/10wm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, LX/10wm;->LIZJ:I

    iput v0, v2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    :cond_2
    iget-object v0, v12, LX/10wj;->LIZ:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v13, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    move v8, v6

    goto :goto_1

    :cond_3
    invoke-static {v13, v2}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    invoke-virtual {v13, v3}, Landroid/view/View;->setClickable(Z)V

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    goto :goto_0

    :cond_5
    invoke-static {}, LX/0304;->LJIJI()V

    throw v2

    :cond_6
    return-void
.end method

.method public final LIZJ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoTaskCardData;)Z
    .locals 2

    sget-object v0, LX/10wj;->LJ:LX/10ws;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoTaskCardData;->scene:Ljava/lang/String;

    const-string v0, "goal"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-static {p1}, LX/10ws;->LIZIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoTaskCardData;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final LIZLLL(I)V
    .locals 7

    iget-object v0, p0, LX/10wj;->LIZ:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v5, 0x0

    const/16 v6, 0x1d

    move-object v3, v1

    move-object v4, v1

    invoke-static/range {v0 .. v6}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    return-void
.end method

.method public final setVisible(Z)V
    .locals 2

    iget-object v1, p0, LX/10wj;->LIZ:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    if-nez p1, :cond_0

    iget-object v0, p0, LX/10wj;->LIZ:Landroid/widget/LinearLayout;

    invoke-static {v0}, LX/00fM;->LJJJJI(Landroid/widget/LinearLayout;)V

    :cond_0
    return-void

    :cond_1
    const/16 v0, 0x8

    goto :goto_0
.end method
