.class public final LX/1HN1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1HN0;


# direct methods
.method public constructor <init>(LX/1HN0;)V
    .locals 1

    iput-object p1, p0, LX/1HN1;->LL:LX/1HN0;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Ljava/util/List;

    iget-object v0, p0, LX/1HN1;->LL:LX/1HN0;

    invoke-virtual {v0}, LX/1HN0;->LLLLLIL()Z

    move-result v0

    const/4 v5, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    new-array v1, v5, [Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;

    iget-object v0, p0, LX/1HN1;->LL:LX/1HN0;

    iget-object v0, v0, LX/1HN0;->LLLLLLLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v1, v3

    invoke-static {v1}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, LX/1HN1;->LL:LX/1HN0;

    invoke-virtual {v0}, LX/1HN0;->LLLLLLJ()V

    iget-object v0, p0, LX/1HN1;->LL:LX/1HN0;

    iget-object v0, v0, LX/1HN0;->LLLLJI:LX/1HNX;

    invoke-static {v0}, LX/09uO;->LIZ(Landroid/view/View;)V

    iget-object v0, p0, LX/1HN1;->LL:LX/1HN0;

    invoke-virtual {v0, v1}, LX/1HN0;->LLLLLLIL(Ljava/util/List;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v3, p1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->category:Lcom/ss/android/ugc/aweme/creative/model/AutoCutCategory;

    if-eqz v0, :cond_4

    const/4 v10, 0x1

    :goto_1
    const/16 v6, 0x8

    if-eqz v10, :cond_9

    iget-object v0, p0, LX/1HN1;->LL:LX/1HN0;

    iget-object v0, v0, LX/1HN0;->LLLLLL:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v9, p0, LX/1HN1;->LL:LX/1HN0;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;

    iget-object v2, v7, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->category:Lcom/ss/android/ugc/aweme/creative/model/AutoCutCategory;

    if-eqz v2, :cond_2

    iget-object v0, v9, LX/1HN0;->LLLLLL:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_3

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v9, LX/1HN0;->LLLLLL:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-interface {v1, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    const/4 v10, 0x0

    goto :goto_1

    :cond_5
    iget-object v0, p0, LX/1HN1;->LL:LX/1HN0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, LX/1HN0;->LLLLL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/0o9h;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v3, p1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;

    if-eqz v0, :cond_6

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->category:Lcom/ss/android/ugc/aweme/creative/model/AutoCutCategory;

    if-eqz v1, :cond_6

    iget-object v0, p0, LX/1HN1;->LL:LX/1HN0;

    iget-object v0, v0, LX/1HN0;->LLLLLLZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->category:Lcom/ss/android/ugc/aweme/creative/model/AutoCutCategory;

    :cond_6
    iget-object v0, p0, LX/1HN1;->LL:LX/1HN0;

    iget-object v0, v0, LX/1HN0;->LLLIIL:Landroid/view/View;

    if-eqz v0, :cond_7

    invoke-static {v6, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_7
    iget-object v0, p0, LX/1HN1;->LL:LX/1HN0;

    iget-object v0, v0, LX/1HN0;->LLLLJI:LX/1HNX;

    invoke-static {v0}, LX/09uO;->LIZJ(Landroid/view/View;)V

    iget-object v0, p0, LX/1HN1;->LL:LX/1HN0;

    iget-object v0, v0, LX/1HN0;->LLLLLJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/09uO;->LIZ(Landroid/view/View;)V

    iget-object v0, p0, LX/1HN1;->LL:LX/1HN0;

    iget-object v0, v0, LX/1HN0;->LLLLJI:LX/1HNX;

    if-eqz v0, :cond_8

    invoke-virtual {v0, p1}, LX/1HNX;->LIZ(Ljava/util/List;)V

    :cond_8
    iget-object v0, p0, LX/1HN1;->LL:LX/1HN0;

    invoke-virtual {v0, p1}, LX/1HN0;->LLLLLLIL(Ljava/util/List;)V

    goto/16 :goto_0

    :cond_9
    iget-object v0, p0, LX/1HN1;->LL:LX/1HN0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, LX/1HN0;->LLLLL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/0o9h;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/1HN1;->LL:LX/1HN0;

    iget-object v0, v0, LX/1HN0;->LLLIIL:Landroid/view/View;

    if-eqz v0, :cond_a

    invoke-static {v6, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_a
    iget-object v0, p0, LX/1HN1;->LL:LX/1HN0;

    invoke-virtual {v0}, LX/1HN0;->LLLLLLJ()V

    iget-object v0, p0, LX/1HN1;->LL:LX/1HN0;

    iget-object v0, v0, LX/1HN0;->LLLLJI:LX/1HNX;

    invoke-static {v0}, LX/09uO;->LIZ(Landroid/view/View;)V

    iget-object v0, p0, LX/1HN1;->LL:LX/1HN0;

    invoke-virtual {v0, p1}, LX/1HN0;->LLLLLLIL(Ljava/util/List;)V

    iget-object v0, p0, LX/1HN1;->LL:LX/1HN0;

    iget-object v0, v0, LX/1HN0;->LLLLJI:LX/1HNX;

    invoke-static {v0}, LX/09uO;->LIZ(Landroid/view/View;)V

    goto/16 :goto_0

    :cond_b
    iget-object v0, p0, LX/1HN1;->LL:LX/1HN0;

    invoke-virtual {v0}, LX/1HN0;->LLLLLLJ()V

    iget-object v0, p0, LX/1HN1;->LL:LX/1HN0;

    iget-object v0, v0, LX/1HN0;->LLLLJI:LX/1HNX;

    invoke-static {v0}, LX/09uO;->LIZ(Landroid/view/View;)V

    iget-object v0, p0, LX/1HN1;->LL:LX/1HN0;

    invoke-virtual {v0, p1}, LX/1HN0;->LLLLLLIL(Ljava/util/List;)V

    goto :goto_4

    :cond_c
    invoke-static {}, LX/1HN9;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object v0, p0, LX/1HN1;->LL:LX/1HN0;

    iget-object v0, v0, LX/1HN0;->LLLLJI:LX/1HNX;

    invoke-static {v0}, LX/09uO;->LIZJ(Landroid/view/View;)V

    iget-object v0, p0, LX/1HN1;->LL:LX/1HN0;

    invoke-virtual {v0}, LX/1HN0;->LLLLILI()Z

    move-result v0

    if-eqz v0, :cond_20

    iget-object v0, p0, LX/1HN1;->LL:LX/1HN0;

    invoke-virtual {v0}, LX/1HN0;->LLLLLLJ()V

    :goto_3
    iget-object v0, p0, LX/1HN1;->LL:LX/1HN0;

    iget-object v0, v0, LX/1HN0;->LLLLJI:LX/1HNX;

    if-eqz v0, :cond_d

    invoke-virtual {v0, p1}, LX/1HNX;->LIZ(Ljava/util/List;)V

    :cond_d
    iget-object v0, p0, LX/1HN1;->LL:LX/1HN0;

    iget-object v0, v0, LX/1HN0;->LLLLLL:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v0

    if-lez v0, :cond_e

    iget-object v1, p0, LX/1HN1;->LL:LX/1HN0;

    iget-object v0, v1, LX/1HN0;->LLLLLL:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/AutoCutCategory;

    iput-object v0, v1, LX/1HN0;->LLLLLLIL:Lcom/ss/android/ugc/aweme/creative/model/AutoCutCategory;

    iget-object v1, p0, LX/1HN1;->LL:LX/1HN0;

    iget-object v0, v1, LX/1HN0;->LLLLLL:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-virtual {v1, v0}, LX/1HN0;->LLLLLLIL(Ljava/util/List;)V

    :cond_e
    :goto_4
    iget-object v2, p0, LX/1HN1;->LL:LX/1HN0;

    invoke-virtual {v2}, LX/1HN0;->LLLLLIL()Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, v2, LX/1HN0;->LLLILZJ:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_f

    invoke-static {v0, v6}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_f
    iget-object v0, v2, LX/1HN0;->LLLLLILLIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_10

    invoke-static {v0, v6}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_10
    iget-object v0, v2, LX/1HN0;->LLLLL:Landroid/view/View;

    if-eqz v0, :cond_11

    invoke-static {v6, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_11
    iget-object v0, v2, LX/1HN0;->LLLLLIL:Landroid/view/View;

    if-eqz v0, :cond_12

    invoke-static {v6, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_12
    iget-object v0, v2, LX/1HN0;->LLLLJI:LX/1HNX;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, LX/1HNX;->getTemplateTabLayout()LX/1Tow;

    move-result-object v0

    iput-boolean v5, v0, LX/1Tow;->LLJJL:Z

    iget-object v0, v0, LX/1Tow;->LL:LX/1Tox;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_13
    :goto_5
    iget-object v0, p0, LX/1HN1;->LL:LX/1HN0;

    invoke-virtual {v0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/1HCI;

    iget-boolean v0, v0, LX/1HCI;->LJIILL:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1HN1;->LL:LX/1HN0;

    invoke-virtual {v0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/1HCI;

    iget-boolean v0, v0, LX/1HCI;->LJIILL:Z

    if-nez v0, :cond_0

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v3, 0x0

    :cond_14
    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->subtitle:Ljava/lang/String;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_14

    iget v1, v2, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->templateType:I

    sget-object v0, LX/0Hro;->ALGORITHM_TEMPLATE:LX/0Hro;

    invoke-virtual {v0}, LX/0Hro;->getValue()I

    move-result v0

    if-eq v1, v0, :cond_15

    iget v1, v2, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->templateType:I

    sget-object v0, LX/0Hro;->DESIGNER_FIXED_TEMPLATE:LX/0Hro;

    invoke-virtual {v0}, LX/0Hro;->getValue()I

    move-result v0

    if-ne v1, v0, :cond_14

    :cond_15
    const/4 v3, 0x1

    goto :goto_6

    :cond_16
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/1HN0;->LLLLLJIL(Ljava/lang/Boolean;)LX/1Eae;

    move-result-object v1

    sget-object v0, LX/1Eae;->LEFT_IN_BAR:LX/1Eae;

    if-ne v1, v0, :cond_1b

    iget-object v0, v2, LX/1HN0;->LLLILZJ:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_17

    invoke-static {v0, v6}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_17
    iget-object v0, v2, LX/1HN0;->LLLLLILLIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_18

    invoke-static {v0, v3}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_18
    iget-object v0, v2, LX/1HN0;->LLLLL:Landroid/view/View;

    if-eqz v0, :cond_19

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_19
    iget-object v0, v2, LX/1HN0;->LLLLLIL:Landroid/view/View;

    if-eqz v0, :cond_1a

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1a
    iget-object v0, v2, LX/1HN0;->LLLLJI:LX/1HNX;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, LX/1HNX;->getTemplateTabLayout()LX/1Tow;

    move-result-object v0

    iput-boolean v3, v0, LX/1Tow;->LLJJL:Z

    iget-object v0, v0, LX/1Tow;->LL:LX/1Tox;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    goto/16 :goto_5

    :cond_1b
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/1HN0;->LLLLLJIL(Ljava/lang/Boolean;)LX/1Eae;

    move-result-object v1

    sget-object v0, LX/1Eae;->LEFT_TOP_CORNER:LX/1Eae;

    if-ne v1, v0, :cond_13

    iget-object v0, v2, LX/1HN0;->LLLILZJ:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_1c

    invoke-static {v0, v3}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_1c
    iget-object v0, v2, LX/1HN0;->LLLLLILLIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_1d

    invoke-static {v0, v6}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_1d
    iget-object v0, v2, LX/1HN0;->LLLLL:Landroid/view/View;

    if-eqz v0, :cond_1e

    invoke-static {v6, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1e
    iget-object v0, v2, LX/1HN0;->LLLLLIL:Landroid/view/View;

    if-eqz v0, :cond_1f

    invoke-static {v6, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1f
    iget-object v0, v2, LX/1HN0;->LLLLJI:LX/1HNX;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, LX/1HNX;->getTemplateTabLayout()LX/1Tow;

    move-result-object v0

    iput-boolean v5, v0, LX/1Tow;->LLJJL:Z

    iget-object v0, v0, LX/1Tow;->LL:LX/1Tox;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    goto/16 :goto_5

    :cond_20
    iget-object v0, p0, LX/1HN1;->LL:LX/1HN0;

    iget-object v0, v0, LX/1HN0;->LLLLLJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/09uO;->LIZ(Landroid/view/View;)V

    goto/16 :goto_3

    :cond_21
    iget-object v0, p0, LX/1HN1;->LL:LX/1HN0;

    iget-object v0, v0, LX/1HN0;->LLLLJI:LX/1HNX;

    invoke-static {v0}, LX/09uO;->LIZJ(Landroid/view/View;)V

    iget-object v0, p0, LX/1HN1;->LL:LX/1HN0;

    invoke-virtual {v0}, LX/1HN0;->LLLLILI()Z

    move-result v0

    if-eqz v0, :cond_23

    iget-object v0, p0, LX/1HN1;->LL:LX/1HN0;

    invoke-virtual {v0}, LX/1HN0;->LLLLLLJ()V

    :goto_7
    iget-object v0, p0, LX/1HN1;->LL:LX/1HN0;

    iget-object v0, v0, LX/1HN0;->LLLLJI:LX/1HNX;

    if-eqz v0, :cond_22

    invoke-virtual {v0, p1}, LX/1HNX;->LIZ(Ljava/util/List;)V

    :cond_22
    iget-object v0, p0, LX/1HN1;->LL:LX/1HN0;

    invoke-virtual {v0, p1}, LX/1HN0;->LLLLLLIL(Ljava/util/List;)V

    goto/16 :goto_4

    :cond_23
    iget-object v0, p0, LX/1HN1;->LL:LX/1HN0;

    iget-object v0, v0, LX/1HN0;->LLLLLJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/09uO;->LIZ(Landroid/view/View;)V

    goto :goto_7

    :cond_24
    if-eqz v3, :cond_0

    iget-object v0, p0, LX/1HN1;->LL:LX/1HN0;

    iget-object v0, v0, LX/1HN0;->LLLFF:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_25

    move-object v4, v0

    :cond_25
    const/16 v0, 0x13

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v3

    invoke-virtual {v4}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {v4}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    invoke-virtual {v4, v2, v1, v0, v3}, Landroid/view/View;->setPadding(IIII)V

    goto/16 :goto_0
.end method
