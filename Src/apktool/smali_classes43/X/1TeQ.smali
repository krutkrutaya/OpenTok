.class public final LX/1TeQ;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.search.page.mix.container.capability.MixSparkAbility$prepareConfiguredLynxViews$1"
    f = "MixSparkAbility.kt"
    l = {}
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
.field public final synthetic LL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ab/MixViewPreCreateCardConfig;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/1DNX;

.field public final synthetic LLJJIJIIJIL:LX/1Tei;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/util/List;LX/1DNX;LX/1Tei;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ab/MixViewPreCreateCardConfig;",
            ">;",
            "LX/1DNX;",
            "LX/1Tei;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/1TeQ;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1TeQ;->LL:Ljava/util/List;

    iput-object p2, p0, LX/1TeQ;->LLJJIJI:LX/1DNX;

    iput-object p3, p0, LX/1TeQ;->LLJJIJIIJIL:LX/1Tei;

    iput-object p4, p0, LX/1TeQ;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/1TeQ;->LLJJJ:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 7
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

    new-instance v0, LX/1TeQ;

    iget-object v1, p0, LX/1TeQ;->LL:Ljava/util/List;

    iget-object v2, p0, LX/1TeQ;->LLJJIJI:LX/1DNX;

    iget-object v3, p0, LX/1TeQ;->LLJJIJIIJIL:LX/1Tei;

    iget-object v4, p0, LX/1TeQ;->LLJJIJIL:Ljava/lang/String;

    iget-object v5, p0, LX/1TeQ;->LLJJJ:Ljava/lang/String;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/1TeQ;-><init>(Ljava/util/List;LX/1DNX;LX/1Tei;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V

    return-object v0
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
    .locals 14

    const-string v6, "MixSparkAbility@64fa.prepareConfiguredLynxViews$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, LX/1TeQ;->LL:Ljava/util/List;

    iget-object v5, p0, LX/1TeQ;->LLJJIJIIJIL:LX/1Tei;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/ab/MixViewPreCreateCardConfig;

    iget v2, v3, Lcom/ss/android/ugc/aweme/ab/MixViewPreCreateCardConfig;->count:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ab/MixViewPreCreateCardConfig;->schemaKey:Ljava/lang/String;

    invoke-virtual {v5, v0}, LX/1Tei;->LIZIZ(Ljava/lang/String;)LX/1DNZ;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    sget-object v0, LX/0F8k;->LIZ:LX/0F8k;

    new-instance v7, Lkotlin/jvm/internal/AwS19S2300000_41_I1;

    iget-object v8, p0, LX/1TeQ;->LL:Ljava/util/List;

    iget-object v9, p0, LX/1TeQ;->LLJJIJIIJIL:LX/1Tei;

    iget-object v10, p0, LX/1TeQ;->LLJJIJIL:Ljava/lang/String;

    iget-object v11, p0, LX/1TeQ;->LLJJJ:Ljava/lang/String;

    const/4 v13, 0x0

    invoke-direct/range {v7 .. v13}, Lkotlin/jvm/internal/AwS19S2300000_41_I1;-><init>(Ljava/util/List;LX/1Tei;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "view_pre_create_dispatch"

    invoke-static {v0, v7}, LX/0F8k;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    iget-object v1, p0, LX/1TeQ;->LLJJIJI:LX/1DNX;

    sget-object v0, LX/1DNX;->LJJJJJ:LX/02zH;

    const/4 v0, 0x0

    invoke-virtual {v1, v12, v0}, LX/1DNX;->LJIJI(Ljava/util/List;LX/1DLm;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
