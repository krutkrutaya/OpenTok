.class public LX/1UQS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1UQs;


# instance fields
.field public final LIZ:Landroid/content/Context;

.field public final LIZIZ:Landroid/view/View;

.field public final LIZJ:LX/0xoI;

.field public final LIZLLL:LX/1UQD;

.field public final LJ:Landroid/widget/RelativeLayout;

.field public final LJFF:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;LX/0xoI;LX/1UQD;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1UQS;->LIZ:Landroid/content/Context;

    iput-object p2, p0, LX/1UQS;->LIZIZ:Landroid/view/View;

    iput-object p3, p0, LX/1UQS;->LIZJ:LX/0xoI;

    iput-object p4, p0, LX/1UQS;->LIZLLL:LX/1UQD;

    const v0, 0x7f0a6f48

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, LX/1UQS;->LJ:Landroid/widget/RelativeLayout;

    const v0, 0x7f0a3f6e

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, LX/1UQS;->LJFF:Landroid/widget/ImageView;

    return-void
.end method


# virtual methods
.method public LIZ()V
    .locals 3

    invoke-virtual {p0}, LX/1UQS;->LJFF()V

    iget-object v2, p0, LX/1UQS;->LJ:Landroid/widget/RelativeLayout;

    new-instance v1, LY/ACListenerS120S0100000_41_I1;

    const/16 v0, 0x64

    invoke-direct {v1, p0, v0}, LY/ACListenerS120S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->V7(Landroid/widget/RelativeLayout;Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, LX/1UQS;->LIZJ()V

    iget-object v0, p0, LX/1UQS;->LJ:Landroid/widget/RelativeLayout;

    invoke-static {v0}, LX/0xG2;->LIZ(Landroid/view/View;)V

    return-void
.end method

.method public final LIZIZ(Z)V
    .locals 3

    iget-object v1, p0, LX/1UQS;->LIZLLL:LX/1UQD;

    iget-object v0, v1, LX/1UQD;->LIZ:LX/1UPg;

    const/4 v2, 0x1

    invoke-interface {v0, p1, v2}, LX/1UPg;->LJJLIIJ(ZZ)V

    iget-object v1, v1, LX/1UQD;->LJ:LX/1UQf;

    const-class v0, LX/1UQR;

    invoke-virtual {v1, v0}, LX/1UQf;->LIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1UQR;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/1UQR;->LJII(Z)V

    :cond_0
    return-void
.end method

.method public LIZJ()V
    .locals 3

    iget-object v0, p0, LX/1UQS;->LIZLLL:LX/1UQD;

    invoke-virtual {v0}, LX/1UQD;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1UQS;->LJ:Landroid/widget/RelativeLayout;

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v1, v0}, LX/00fM;->W4(Landroid/widget/RelativeLayout;F)V

    return-void

    :cond_0
    iget-object v1, p0, LX/1UQS;->LJ:Landroid/widget/RelativeLayout;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->W4(Landroid/widget/RelativeLayout;F)V

    iget-object v2, p0, LX/1UQS;->LJ:Landroid/widget/RelativeLayout;

    iget-object v1, p0, LX/1UQS;->LIZ:Landroid/content/Context;

    const v0, 0x7f111c29

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final LIZLLL(Ljava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    iget-object v5, p0, LX/1UQS;->LIZLLL:LX/1UQD;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;

    new-instance v3, Lkotlin/jvm/internal/AwS382S0200000_41_I1;

    const/16 v0, 0x34

    invoke-direct {v3, v5, v2, v0}, Lkotlin/jvm/internal/AwS382S0200000_41_I1;-><init>(LX/1UQD;Ljava/util/Map$Entry;I)V

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;->isCollectionType()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;->getChildList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;->getSelected()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v1, :cond_0

    invoke-virtual {v3, v1}, Lkotlin/jvm/internal/AwS382S0200000_41_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-virtual {v3, v1}, Lkotlin/jvm/internal/AwS382S0200000_41_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final LJ(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;",
            ">;)V"
        }
    .end annotation

    iget-object v4, p0, LX/1UQS;->LIZLLL:LX/1UQD;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;

    new-instance v1, Lkotlin/jvm/internal/AwS562S0100000_41_I1;

    const/16 v0, 0xcb

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS562S0100000_41_I1;-><init>(LX/1UQD;I)V

    invoke-static {v2, v1}, LX/1UQD;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;

    new-instance v1, Lkotlin/jvm/internal/AwS562S0100000_41_I1;

    const/16 v0, 0xcc

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS562S0100000_41_I1;-><init>(LX/1UQD;I)V

    invoke-static {v2, v1}, LX/1UQD;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;

    new-instance v1, Lkotlin/jvm/internal/AwS562S0100000_41_I1;

    const/16 v0, 0xcd

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS562S0100000_41_I1;-><init>(LX/1UQD;I)V

    invoke-static {v2, v1}, LX/1UQD;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;Lkotlin/jvm/functions/Function1;)V

    goto :goto_2

    :cond_2
    return-void
.end method

.method public LJFF()V
    .locals 2

    iget-object v1, p0, LX/1UQS;->LJFF:Landroid/widget/ImageView;

    const v0, 0x7f040d08

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p0, LX/1UQS;->LIZJ:LX/0xoI;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, LX/1UQS;->LJ:Landroid/widget/RelativeLayout;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->LLIIJI(Landroid/widget/RelativeLayout;I)V

    return-void
.end method

.method public LJI()V
    .locals 5

    iget-object v0, p0, LX/1UQS;->LIZLLL:LX/1UQD;

    iget-object v0, v0, LX/1UQD;->LIZLLL:LX/1UR4;

    iget-object v4, v0, LX/1UR4;->LIZ:LX/1UQP;

    if-eqz v4, :cond_0

    const-string v3, "reset_beautify_all"

    const/4 v2, 0x0

    const/4 v1, 0x0

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v4, v3, v2, v1, v0}, LX/1UQP;->LJIJ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;ZLjava/util/Map;)V

    :cond_0
    iget-object v0, p0, LX/1UQS;->LIZJ:LX/0xoI;

    iget-object v0, v0, LX/0xoI;->LIZLLL:LX/1UQl;

    iget-object v0, v0, LX/1UQl;->LJJI:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public LJII()V
    .locals 6

    iget-object v5, p0, LX/1UQS;->LIZLLL:LX/1UQD;

    iget-object v0, v5, LX/1UQD;->LIZ:LX/1UPg;

    invoke-interface {v0}, LX/1UPg;->LIZ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/beauty/BeautyCategory;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/beauty/BeautyCategory;->getBeautyList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;->isBeautyMode()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;->getChildList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    invoke-static {v2, v5}, LX/1UQD;->LJIIJJI(Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;LX/1UQD;)V

    goto :goto_1

    :cond_2
    invoke-static {v2, v5}, LX/1UQD;->LJIIJJI(Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;LX/1UQD;)V

    goto :goto_0

    :cond_3
    iget-object v1, p0, LX/1UQS;->LIZLLL:LX/1UQD;

    iget-object v0, v1, LX/1UQD;->LIZ:LX/1UPg;

    invoke-interface {v0}, LX/1UPg;->LIZ()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1UQD;->LJIIIZ(Ljava/util/List;)V

    iget-object v0, p0, LX/1UQS;->LIZLLL:LX/1UQD;

    invoke-virtual {v0}, LX/1UQD;->LJI()V

    iget-object v1, p0, LX/1UQS;->LIZLLL:LX/1UQD;

    iget-object v0, v1, LX/1UQD;->LIZ:LX/1UPg;

    invoke-interface {v0}, LX/1UPg;->LJJIFFI()V

    iget-object v0, v1, LX/1UQD;->LIZ:LX/1UPg;

    const/4 v2, 0x1

    invoke-interface {v0, v2}, LX/1UPg;->LJ(Z)V

    iget-object v1, v1, LX/1UQD;->LJ:LX/1UQf;

    const-class v0, LX/1UQR;

    invoke-virtual {v1, v0}, LX/1UQf;->LIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1UQR;

    if-eqz v0, :cond_4

    invoke-interface {v0, v2}, LX/1UQR;->LJII(Z)V

    :cond_4
    invoke-virtual {p0}, LX/1UQS;->LIZJ()V

    iget-object v0, p0, LX/1UQS;->LIZLLL:LX/1UQD;

    iget-object v1, v0, LX/1UQD;->LJ:LX/1UQf;

    const-class v0, LX/1UR3;

    invoke-virtual {v1, v0}, LX/1UQf;->LIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1UR3;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/1UR3;->LIZ()V

    :cond_5
    iget-object v0, p0, LX/1UQS;->LIZLLL:LX/1UQD;

    iget-object v0, v0, LX/1UQD;->LIZ:LX/1UPg;

    invoke-interface {v0}, LX/1UPg;->LJJLIIIJ()V

    return-void
.end method

.method public LJIIIIZZ(Landroid/content/Context;)V
    .locals 10

    new-instance v3, LX/1UQw;

    invoke-direct {v3}, LX/1UQw;-><init>()V

    iput-object p1, v3, LX/1UQw;->LIZ:Landroid/content/Context;

    const v0, 0x7f111d85

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/1UQw;->LIZIZ:Ljava/lang/String;

    const v0, 0x7f111d82

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/1UQw;->LIZJ:Ljava/lang/String;

    const v0, 0x7f111d83

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/1UQw;->LIZLLL:Ljava/lang/String;

    const v0, 0x7f111d84

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/1UQw;->LJ:Ljava/lang/String;

    new-instance v0, LX/1UQT;

    invoke-direct {v0, p0}, LX/1UQT;-><init>(LX/1UQS;)V

    iput-object v0, v3, LX/1UQw;->LJFF:LX/1URC;

    iget-object v9, v3, LX/1UQw;->LIZ:Landroid/content/Context;

    if-eqz v9, :cond_1

    invoke-static {v9}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d046f

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/00fM;->we(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    const v0, 0x7f0a963b

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/TextView;

    const v0, 0x7f0a9086

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    const v0, 0x7f0a92a5

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    const v0, 0x7f0a94ee

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    new-instance v1, Landroid/app/AlertDialog$Builder;

    invoke-direct {v1, v9}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    move-result-object v2

    invoke-virtual {v2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-static {v9}, LX/0CE7;->LJ(Landroid/content/Context;)I

    move-result v1

    const/high16 v0, 0x42a00000    # 80.0f

    invoke-static {v0, v9}, LX/0CE7;->LIZIZ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    sub-int/2addr v1, v0

    invoke-virtual {v6}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    invoke-virtual {v6, v1, v0}, Landroid/view/Window;->setLayout(II)V

    :cond_0
    iget-object v0, v3, LX/1UQw;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v3, LX/1UQw;->LIZJ:Ljava/lang/String;

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v3, LX/1UQw;->LJ:Ljava/lang/String;

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v3, LX/1UQw;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v1, LY/ACListenerS100S0200000_41_I1;

    const/16 v0, 0x11

    invoke-direct {v1, v3, v2, v0}, LY/ACListenerS100S0200000_41_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5, v1}, LX/00fM;->W7(Landroid/widget/TextView;Landroid/view/View$OnClickListener;)V

    new-instance v1, LY/ACListenerS100S0200000_41_I1;

    const/16 v0, 0x12

    invoke-direct {v1, v3, v2, v0}, LY/ACListenerS100S0200000_41_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v1}, LX/00fM;->W7(Landroid/widget/TextView;Landroid/view/View$OnClickListener;)V

    :cond_1
    return-void
.end method
