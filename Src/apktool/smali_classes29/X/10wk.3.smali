.class public final LX/10wk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/10wg;


# static fields
.field public static final LIZIZ:LX/10wl;


# instance fields
.field public final LIZ:Landroid/widget/LinearLayout;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/10wl;

    invoke-direct {v0}, LX/10wl;-><init>()V

    sput-object v0, LX/10wk;->LIZIZ:LX/10wl;

    return-void
.end method

.method public constructor <init>(Landroid/widget/LinearLayout;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/10wk;->LIZ:Landroid/widget/LinearLayout;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoTaskCardData;)V
    .locals 17

    move-object/from16 v7, p0

    iget-object v0, v7, LX/10wk;->LIZ:Landroid/widget/LinearLayout;

    invoke-static {v0}, LX/00fM;->LJJJJI(Landroid/widget/LinearLayout;)V

    sget-object v0, LX/10wk;->LIZIZ:LX/10wl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v6, p1

    invoke-static {v6}, LX/10wl;->LIZIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoTaskCardData;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v7, LX/10wk;->LIZ:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v5

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v4, 0x0

    const/4 v15, 0x0

    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v14, v15, 0x1

    const/4 v10, 0x0

    if-ltz v15, :cond_b

    check-cast v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoTaskCardContentItem;

    const v1, 0x7f0d2119    # 1.87593E38f

    iget-object v0, v7, LX/10wk;->LIZ:Landroid/widget/LinearLayout;

    invoke-static {v1, v5, v0, v4}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoTaskCardData;->scene:Ljava/lang/String;

    const-string v0, "goal"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    const v0, 0x7f0a9607

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Landroid/widget/TextView;

    const v0, 0x7f0a9606

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/TextView;

    iget-object v11, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoTaskCardContentItem;->title:Ljava/lang/String;

    iget-object v8, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoTaskCardContentItem;->text:Ljava/lang/String;

    const/16 v2, 0x8

    if-eqz v12, :cond_1

    invoke-static {v11}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v0, 0x0

    :goto_1
    invoke-static {v0, v12}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    const-string v1, ""

    if-eqz v12, :cond_3

    if-nez v11, :cond_2

    move-object v11, v1

    :cond_2
    invoke-virtual {v12, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    if-eqz v9, :cond_6

    invoke-static {v8}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v2, 0x0

    :cond_4
    invoke-static {v2, v9}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    if-nez v8, :cond_5

    move-object v8, v1

    :cond_5
    invoke-virtual {v9, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_6
    if-eqz v13, :cond_8

    if-eqz v12, :cond_7

    const v0, 0x7fffffff

    invoke-virtual {v12, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    invoke-virtual {v12, v10}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    :cond_7
    if-eqz v9, :cond_8

    const/4 v0, 0x2

    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    :cond_8
    invoke-static {v10, v3}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setClickable(Z)V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v0, -0x2

    invoke-direct {v2, v1, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    if-lez v15, :cond_9

    sget-object v0, LX/10wm;->LIZ:LX/10wm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, LX/10wm;->LJIILIIL:I

    iput v0, v2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    :cond_9
    iget-object v0, v7, LX/10wk;->LIZ:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    move v15, v14

    goto/16 :goto_0

    :cond_a
    const/16 v0, 0x8

    goto :goto_1

    :cond_b
    invoke-static {}, LX/0304;->LJIJI()V

    throw v10

    :cond_c
    return-void
.end method

.method public final LIZJ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoTaskCardData;)Z
    .locals 1

    sget-object v0, LX/10wk;->LIZIZ:LX/10wl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/10wl;->LIZIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoTaskCardData;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final LIZLLL(I)V
    .locals 7

    iget-object v0, p0, LX/10wk;->LIZ:Landroid/widget/LinearLayout;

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

    iget-object v1, p0, LX/10wk;->LIZ:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    if-nez p1, :cond_0

    iget-object v0, p0, LX/10wk;->LIZ:Landroid/widget/LinearLayout;

    invoke-static {v0}, LX/00fM;->LJJJJI(Landroid/widget/LinearLayout;)V

    :cond_0
    return-void

    :cond_1
    const/16 v0, 0x8

    goto :goto_0
.end method
