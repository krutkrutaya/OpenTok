.class public final LX/0yQf;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tools.mvtemplate.core.TemplateDataListFetcher$fetchList$3"
    f = "TemplateDataListFetcher.kt"
    l = {
        0x13f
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

.field public final synthetic LLJJIJI:Lx7o/i;

.field public final synthetic LLJJIJIIJIL:LX/0yQw;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;

.field public final synthetic LLJJJ:LX/0yQs;

.field public final synthetic LLJJJIL:I

.field public final synthetic LLJJJJ:LX/0yQ3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0yQ3<",
            "LX/0yP4;",
            "LX/0yQS;",
            "LX/0yQR;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJJIL:I


# direct methods
.method public constructor <init>(Lx7o/i;LX/0yQw;Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;LX/0yQs;ILX/0yQ3;ILX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lx7o/i;",
            "LX/0yQw;",
            "Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;",
            "LX/0yQs;",
            "I",
            "LX/0yQ3<",
            "LX/0yP4;",
            "LX/0yQS;",
            "LX/0yQR;",
            ">;I",
            "LX/03z4<",
            "-",
            "LX/0yQf;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0yQf;->LLJJIJI:Lx7o/i;

    iput-object p2, p0, LX/0yQf;->LLJJIJIIJIL:LX/0yQw;

    iput-object p3, p0, LX/0yQf;->LLJJIJIL:Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;

    iput-object p4, p0, LX/0yQf;->LLJJJ:LX/0yQs;

    iput p5, p0, LX/0yQf;->LLJJJIL:I

    iput-object p6, p0, LX/0yQf;->LLJJJJ:LX/0yQ3;

    iput p7, p0, LX/0yQf;->LLJJJJJIL:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 9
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

    new-instance v0, LX/0yQf;

    iget-object v1, p0, LX/0yQf;->LLJJIJI:Lx7o/i;

    iget-object v2, p0, LX/0yQf;->LLJJIJIIJIL:LX/0yQw;

    iget-object v3, p0, LX/0yQf;->LLJJIJIL:Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;

    iget-object v4, p0, LX/0yQf;->LLJJJ:LX/0yQs;

    iget v5, p0, LX/0yQf;->LLJJJIL:I

    iget-object v6, p0, LX/0yQf;->LLJJJJ:LX/0yQ3;

    iget v7, p0, LX/0yQf;->LLJJJJJIL:I

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, LX/0yQf;-><init>(Lx7o/i;LX/0yQw;Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;LX/0yQs;ILX/0yQ3;ILX/03z4;)V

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

    move-object/from16 v1, p1

    const-string v6, "TemplateDataListFetcher@94de.fetchList$3"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, LX/0yQf;->LL:I

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    sget-object v2, LX/03M1;->LIZJ:LX/03NK;

    new-instance v1, LX/0yQl;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0yQl;-><init>(LX/03z4;)V

    iput v3, p0, LX/0yQf;->LL:I

    invoke-static {p0, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :goto_0
    :try_start_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2
    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v7, p0, LX/0yQf;->LLJJIJI:Lx7o/i;

    iget-object v8, p0, LX/0yQf;->LLJJIJIL:Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;

    iget-object v9, p0, LX/0yQf;->LLJJJ:LX/0yQs;

    iget v10, p0, LX/0yQf;->LLJJJIL:I

    iget-object v11, p0, LX/0yQf;->LLJJJJ:LX/0yQ3;

    iget v12, p0, LX/0yQf;->LLJJJJJIL:I

    invoke-static/range {v7 .. v14}, Lx7o/i;->LIZLLL(Lx7o/i;Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;LX/0yQs;ILX/0yQ3;ILkotlin/Pair;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :catchall_0
    move-exception v2

    goto :goto_1

    :catchall_1
    move-exception v2

    const/4 v4, 0x1

    :goto_1
    if-nez v4, :cond_3

    iget-object v0, p0, LX/0yQf;->LLJJIJI:Lx7o/i;

    iget-object v1, v0, Lx7o/i;->LJFF:Ljava/util/List;

    iget-object v0, p0, LX/0yQf;->LLJJIJIIJIL:LX/0yQw;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_3
    throw v2
.end method
