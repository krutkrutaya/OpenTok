.class public final LX/0zne;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.components.waterfall.WaterfallRecommendationViewModel$loadProducts$1"
    f = "WaterfallRecommendationViewModel.kt"
    l = {
        0x5b
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/components/waterfall/WaterfallRecommendationViewModel;

.field public final synthetic LLJJIJIIJIL:Z


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/components/waterfall/WaterfallRecommendationViewModel;ZLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/components/waterfall/WaterfallRecommendationViewModel;",
            "Z",
            "LX/03z4<",
            "-",
            "LX/0zne;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0zne;->LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/components/waterfall/WaterfallRecommendationViewModel;

    iput-boolean p2, p0, LX/0zne;->LLJJIJIIJIL:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v2, LX/0zne;

    iget-object v1, p0, LX/0zne;->LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/components/waterfall/WaterfallRecommendationViewModel;

    iget-boolean v0, p0, LX/0zne;->LLJJIJIIJIL:Z

    invoke-direct {v2, v1, v0, p2}, LX/0zne;-><init>(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/components/waterfall/WaterfallRecommendationViewModel;ZLX/03z4;)V

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v8, p1

    const-string v7, "WaterfallRecommendationViewModel@cc92.loadProducts$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v5, p0

    iget v1, v5, LX/0zne;->LL:I

    const/4 v0, 0x1

    const/4 v6, 0x0

    if-eqz v1, :cond_3

    if-ne v1, v0, :cond_7

    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v8, LX/0zn1;

    instance-of v0, v8, LX/0zn0;

    if-eqz v0, :cond_1

    iget-object v0, v5, LX/0zne;->LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/components/waterfall/WaterfallRecommendationViewModel;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/components/waterfall/WaterfallRecommendationViewModel;->LLJJL:LX/03gj;

    new-instance v2, LX/0znY;

    check-cast v8, LX/0zn0;

    iget-object v1, v8, LX/0zn0;->LIZ:Ljava/util/List;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/0znY;-><init>(Ljava/util/List;Z)V

    invoke-virtual {v3, v2}, LX/03gj;->setValue(Ljava/lang/Object;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    sget-object v0, LX/0zn2;->LIZ:LX/0zn2;

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v5, LX/0zne;->LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/components/waterfall/WaterfallRecommendationViewModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/components/waterfall/WaterfallRecommendationViewModel;->LLJJL:LX/03gj;

    sget-object v0, LX/0zna;->INSTANCE:LX/0zna;

    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    sget-object v0, LX/0zn3;->LIZ:LX/0zn3;

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v5, LX/0zne;->LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/components/waterfall/WaterfallRecommendationViewModel;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/components/waterfall/WaterfallRecommendationViewModel;->LLJJL:LX/03gj;

    new-instance v2, LX/0znh;

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f11a9b4

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, LX/0znh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, LX/03gj;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v8, LX/0zmx;

    iget-object v0, v5, LX/0zne;->LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/components/waterfall/WaterfallRecommendationViewModel;

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/components/waterfall/WaterfallRecommendationViewModel;->LLJJIJI:Ljava/lang/String;

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/components/waterfall/WaterfallRecommendationViewModel;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v11, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/components/waterfall/WaterfallRecommendationViewModel;->LLJJIJIL:Ljava/lang/String;

    iget-object v12, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/components/waterfall/WaterfallRecommendationViewModel;->LLJJJ:Ljava/util/Map;

    iget-object v13, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/components/waterfall/WaterfallRecommendationViewModel;->LLJJJJ:Ljava/lang/String;

    iget-object v14, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/components/waterfall/WaterfallRecommendationViewModel;->LLJJJJJIL:Ljava/lang/Integer;

    iget-object v15, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/components/waterfall/WaterfallRecommendationViewModel;->LLJJJJLIIL:Ljava/util/List;

    const-string v0, "protocol_type"

    invoke-interface {v12, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/0FHT;->LIZ(Ljava/lang/Integer;)Z

    move-result v16

    iget-object v1, v5, LX/0zne;->LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/components/waterfall/WaterfallRecommendationViewModel;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/components/waterfall/WaterfallRecommendationViewModel;->LLJJJIL:LX/0zns;

    move-object/from16 v17, v0

    invoke-direct/range {v8 .. v17}, LX/0zmx;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;ZLX/0zns;)V

    iget-boolean v0, v5, LX/0zne;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_4

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/components/waterfall/WaterfallRecommendationViewModel;->LL:LX/0zoO;

    invoke-static {v0, v8}, LX/0zmw;->LIZ(LX/0zoO;LX/0zmx;)V

    :cond_4
    sget-object v3, LX/0zmw;->LIZ:LX/0zmw;

    iget-object v0, v5, LX/0zne;->LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/components/waterfall/WaterfallRecommendationViewModel;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/components/waterfall/WaterfallRecommendationViewModel;->LL:LX/0zoO;

    new-instance v1, LX/0znf;

    invoke-direct {v1, v0, v6}, LX/0znf;-><init>(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/components/waterfall/WaterfallRecommendationViewModel;LX/03z4;)V

    const/4 v0, 0x1

    iput v0, v5, LX/0zne;->LL:I

    invoke-virtual {v3, v2, v8, v1, v5}, LX/0zmw;->LIZJ(LX/0zoO;LX/0zmx;Lkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v4, :cond_0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_5
    move-object v0, v6

    goto :goto_1

    :cond_6
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
