.class public final LX/0aDJ;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.aigc.NavigateServiceImpl$navigateCloudDraft$1"
    f = "NavigateServiceImpl.kt"
    l = {
        0x74,
        0x75,
        0x7e,
        0x7f,
        0x80
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function1<",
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

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/aigc/NavigateServiceImpl;

.field public final synthetic LLJJIJIIJIL:Landroid/content/Context;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/aikit/api/common/AIGCDraft;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/aigc/NavigateServiceImpl;Landroid/content/Context;Lcom/ss/android/ugc/aweme/aikit/api/common/AIGCDraft;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/aigc/NavigateServiceImpl;",
            "Landroid/content/Context;",
            "Lcom/ss/android/ugc/aweme/aikit/api/common/AIGCDraft;",
            "LX/03z4<",
            "-",
            "LX/0aDJ;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0aDJ;->LLJJIJI:Lcom/ss/android/ugc/aweme/aigc/NavigateServiceImpl;

    iput-object p2, p0, LX/0aDJ;->LLJJIJIIJIL:Landroid/content/Context;

    iput-object p3, p0, LX/0aDJ;->LLJJIJIL:Lcom/ss/android/ugc/aweme/aikit/api/common/AIGCDraft;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(LX/03z4;)LX/03z4;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v3, LX/0aDJ;

    iget-object v2, p0, LX/0aDJ;->LLJJIJI:Lcom/ss/android/ugc/aweme/aigc/NavigateServiceImpl;

    iget-object v1, p0, LX/0aDJ;->LLJJIJIIJIL:Landroid/content/Context;

    iget-object v0, p0, LX/0aDJ;->LLJJIJIL:Lcom/ss/android/ugc/aweme/aikit/api/common/AIGCDraft;

    invoke-direct {v3, v2, v1, v0, p1}, LX/0aDJ;-><init>(Lcom/ss/android/ugc/aweme/aigc/NavigateServiceImpl;Landroid/content/Context;Lcom/ss/android/ugc/aweme/aikit/api/common/AIGCDraft;LX/03z4;)V

    return-object v3
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/03z4;

    invoke-virtual {p0, p1}, Lh3s/a;->create(LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    const-string v12, "NavigateServiceImpl@832b.navigateCloudDraft$1"

    invoke-static {v12}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, LX/0aDJ;->LL:I

    const/4 v6, 0x5

    const/4 v5, 0x4

    const/4 v4, 0x3

    const/4 v10, 0x2

    const/4 v9, 0x1

    if-eqz v0, :cond_0

    if-eq v0, v9, :cond_1

    if-eq v0, v10, :cond_5

    if-eq v0, v4, :cond_a

    if-eq v0, v5, :cond_a

    if-eq v0, v6, :cond_a

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0aDJ;->LLJJIJI:Lcom/ss/android/ugc/aweme/aigc/NavigateServiceImpl;

    iget-object v1, p0, LX/0aDJ;->LLJJIJIIJIL:Landroid/content/Context;

    iget-object v0, p0, LX/0aDJ;->LLJJIJIL:Lcom/ss/android/ugc/aweme/aikit/api/common/AIGCDraft;

    iput v9, p0, LX/0aDJ;->LL:I

    invoke-virtual {v2, v1, v0, p0}, Lcom/ss/android/ugc/aweme/aigc/NavigateServiceImpl;->LJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/aikit/api/common/AIGCDraft;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_2

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    invoke-static {}, LX/0Kmu;->LIZ()Lcom/ss/android/ugc/aweme/aikit/api/camera/ability/DraftService;

    move-result-object v11

    iget-object v0, p0, LX/0aDJ;->LLJJIJIL:Lcom/ss/android/ugc/aweme/aikit/api/common/AIGCDraft;

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/aikit/api/common/AIGCDraft;->businessKey:LX/0LVP;

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/aikit/api/common/AIGCDraft;->serverTaskId:Ljava/lang/String;

    new-instance v2, LX/0aDK;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/aikit/api/common/AIGCDraft;->success:Z

    xor-int/lit8 v1, v0, 0x1

    invoke-static {}, LX/0Ncp;->LIZ()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0aDJ;->LLJJIJIL:Lcom/ss/android/ugc/aweme/aikit/api/common/AIGCDraft;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/aikit/api/common/AIGCDraft;->success:Z

    if-eqz v0, :cond_4

    const/4 v9, 0x0

    :cond_4
    invoke-direct {v2, v1, v9}, LX/0aDK;-><init>(ZZ)V

    iput v10, p0, LX/0aDJ;->LL:I

    invoke-interface {v11, v8, v7, v2, p0}, Lcom/ss/android/ugc/aweme/aikit/api/camera/ability/DraftService;->LJIILJJIL(LX/0LVP;Ljava/lang/String;LX/0aDK;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_6

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_5
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    if-eqz v0, :cond_7

    check-cast p1, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    :goto_0
    iget-object v2, p0, LX/0aDJ;->LLJJIJIL:Lcom/ss/android/ugc/aweme/aikit/api/common/AIGCDraft;

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/aikit/api/common/AIGCDraft;->success:Z

    if-nez v0, :cond_8

    iget-object v1, p0, LX/0aDJ;->LLJJIJI:Lcom/ss/android/ugc/aweme/aigc/NavigateServiceImpl;

    iget-object v0, p0, LX/0aDJ;->LLJJIJIIJIL:Landroid/content/Context;

    iput v4, p0, LX/0aDJ;->LL:I

    invoke-virtual {v1, v0, v2, p1, p0}, Lcom/ss/android/ugc/aweme/aigc/NavigateServiceImpl;->LJIIIIZZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/aikit/api/common/AIGCDraft;Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_b

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_7
    const/4 p1, 0x0

    goto :goto_0

    :cond_8
    if-eqz p1, :cond_9

    iget-object v1, p0, LX/0aDJ;->LLJJIJI:Lcom/ss/android/ugc/aweme/aigc/NavigateServiceImpl;

    iget-object v0, p0, LX/0aDJ;->LLJJIJIIJIL:Landroid/content/Context;

    iput v5, p0, LX/0aDJ;->LL:I

    invoke-virtual {v1, v0, v2, p1, p0}, Lcom/ss/android/ugc/aweme/aigc/NavigateServiceImpl;->LJII(Landroid/content/Context;Lcom/ss/android/ugc/aweme/aikit/api/common/AIGCDraft;Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_b

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_9
    iget-object v1, p0, LX/0aDJ;->LLJJIJI:Lcom/ss/android/ugc/aweme/aigc/NavigateServiceImpl;

    iget-object v0, p0, LX/0aDJ;->LLJJIJIIJIL:Landroid/content/Context;

    iput v6, p0, LX/0aDJ;->LL:I

    invoke-virtual {v1, v0, v2, p0}, Lcom/ss/android/ugc/aweme/aigc/NavigateServiceImpl;->LJIIJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/aikit/api/common/AIGCDraft;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_b

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_a
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_b
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
