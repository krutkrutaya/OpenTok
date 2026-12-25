.class public final LX/10XN;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.nearby.roaming.RegionAllListAssem$processAllRegions$1"
    f = "RegionAllListAssem.kt"
    l = {
        0x9b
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

.field public final synthetic LLJJIJI:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "[",
            "LX/07QX;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/10XQ;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0aVN;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:Z

.field public final synthetic LLJJJJJIL:Lcom/ss/android/ugc/nearby/roaming/RegionAllListAssem;

.field public final synthetic LLJJJJLIIL:Ljava/text/Collator;


# direct methods
.method public constructor <init>(LX/03KJ;Ljava/util/List;Ljava/util/List;ZLjava/util/HashMap;ZLcom/ss/android/ugc/nearby/roaming/RegionAllListAssem;Ljava/text/Collator;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03KJ<",
            "[",
            "LX/07QX;",
            ">;",
            "Ljava/util/List<",
            "LX/10XQ;",
            ">;",
            "Ljava/util/List<",
            "LX/0aVN;",
            ">;Z",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z",
            "Lcom/ss/android/ugc/nearby/roaming/RegionAllListAssem;",
            "Ljava/text/Collator;",
            "LX/03z4<",
            "-",
            "LX/10XN;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/10XN;->LLJJIJI:LX/03KJ;

    iput-object p2, p0, LX/10XN;->LLJJIJIIJIL:Ljava/util/List;

    iput-object p3, p0, LX/10XN;->LLJJIJIL:Ljava/util/List;

    iput-boolean p4, p0, LX/10XN;->LLJJJ:Z

    iput-object p5, p0, LX/10XN;->LLJJJIL:Ljava/util/HashMap;

    iput-boolean p6, p0, LX/10XN;->LLJJJJ:Z

    iput-object p7, p0, LX/10XN;->LLJJJJJIL:Lcom/ss/android/ugc/nearby/roaming/RegionAllListAssem;

    iput-object p8, p0, LX/10XN;->LLJJJJLIIL:Ljava/text/Collator;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p9}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 10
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

    new-instance v0, LX/10XN;

    iget-object v1, p0, LX/10XN;->LLJJIJI:LX/03KJ;

    iget-object v2, p0, LX/10XN;->LLJJIJIIJIL:Ljava/util/List;

    iget-object v3, p0, LX/10XN;->LLJJIJIL:Ljava/util/List;

    iget-boolean v4, p0, LX/10XN;->LLJJJ:Z

    iget-object v5, p0, LX/10XN;->LLJJJIL:Ljava/util/HashMap;

    iget-boolean v6, p0, LX/10XN;->LLJJJJ:Z

    iget-object v7, p0, LX/10XN;->LLJJJJJIL:Lcom/ss/android/ugc/nearby/roaming/RegionAllListAssem;

    iget-object v8, p0, LX/10XN;->LLJJJJLIIL:Ljava/text/Collator;

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, LX/10XN;-><init>(LX/03KJ;Ljava/util/List;Ljava/util/List;ZLjava/util/HashMap;ZLcom/ss/android/ugc/nearby/roaming/RegionAllListAssem;Ljava/text/Collator;LX/03z4;)V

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
    .locals 15

    move-object/from16 v3, p1

    const-string v6, "RegionAllListAssem@c16d.processAllRegions$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, LX/10XN;->LL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_2

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_1
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v5, p0, LX/10XN;->LLJJIJI:LX/03KJ;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, p0, LX/10XN;->LLJJIJIIJIL:Ljava/util/List;

    iget-object v0, p0, LX/10XN;->LLJJIJIL:Ljava/util/List;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    const/4 v0, 0x0

    new-array v0, v0, [LX/07QX;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v5, LX/03KJ;->element:Ljava/lang/Object;

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    new-instance v7, LX/10XO;

    iget-object v8, p0, LX/10XN;->LLJJIJI:LX/03KJ;

    iget-boolean v9, p0, LX/10XN;->LLJJJ:Z

    iget-object v10, p0, LX/10XN;->LLJJJIL:Ljava/util/HashMap;

    iget-boolean v11, p0, LX/10XN;->LLJJJJ:Z

    iget-object v12, p0, LX/10XN;->LLJJJJJIL:Lcom/ss/android/ugc/nearby/roaming/RegionAllListAssem;

    iget-object v13, p0, LX/10XN;->LLJJJJLIIL:Ljava/text/Collator;

    const/4 v14, 0x0

    invoke-direct/range {v7 .. v14}, LX/10XO;-><init>(LX/03KJ;ZLjava/util/HashMap;ZLcom/ss/android/ugc/nearby/roaming/RegionAllListAssem;Ljava/text/Collator;LX/03z4;)V

    iput v1, p0, LX/10XN;->LL:I

    invoke-static {p0, v0, v7}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
