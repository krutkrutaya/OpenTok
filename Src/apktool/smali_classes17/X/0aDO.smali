.class public final LX/0aDO;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.aigc.NavigateServiceImpl$navigateCloudDraftEdit$1"
    f = "NavigateServiceImpl.kt"
    l = {
        0xa6,
        0xaa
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
            "LX/0aDO;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0aDO;->LLJJIJI:Lcom/ss/android/ugc/aweme/aigc/NavigateServiceImpl;

    iput-object p2, p0, LX/0aDO;->LLJJIJIIJIL:Landroid/content/Context;

    iput-object p3, p0, LX/0aDO;->LLJJIJIL:Lcom/ss/android/ugc/aweme/aikit/api/common/AIGCDraft;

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

    new-instance v3, LX/0aDO;

    iget-object v2, p0, LX/0aDO;->LLJJIJI:Lcom/ss/android/ugc/aweme/aigc/NavigateServiceImpl;

    iget-object v1, p0, LX/0aDO;->LLJJIJIIJIL:Landroid/content/Context;

    iget-object v0, p0, LX/0aDO;->LLJJIJIL:Lcom/ss/android/ugc/aweme/aikit/api/common/AIGCDraft;

    invoke-direct {v3, v2, v1, v0, p1}, LX/0aDO;-><init>(Lcom/ss/android/ugc/aweme/aigc/NavigateServiceImpl;Landroid/content/Context;Lcom/ss/android/ugc/aweme/aikit/api/common/AIGCDraft;LX/03z4;)V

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
    .locals 7

    const-string v6, "NavigateServiceImpl@832b.navigateCloudDraftEdit$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, LX/0aDO;->LL:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v3, :cond_2

    if-ne v0, v4, :cond_6

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0aDO;->LLJJIJI:Lcom/ss/android/ugc/aweme/aigc/NavigateServiceImpl;

    iget-object v1, p0, LX/0aDO;->LLJJIJIIJIL:Landroid/content/Context;

    iget-object v0, p0, LX/0aDO;->LLJJIJIL:Lcom/ss/android/ugc/aweme/aikit/api/common/AIGCDraft;

    iput v3, p0, LX/0aDO;->LL:I

    invoke-virtual {v2, v1, v0, p0}, Lcom/ss/android/ugc/aweme/aigc/NavigateServiceImpl;->LJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/aikit/api/common/AIGCDraft;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_3

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v2, LX/0LVL;->LIZIZ:LX/05wH;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "stage=navigation_blocked creation_id="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0aDO;->LLJJIJIL:Lcom/ss/android/ugc/aweme/aikit/api/common/AIGCDraft;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/aikit/api/common/AIGCDraft;->creationId:Ljava/lang/String;

    if-nez v0, :cond_4

    const-string v0, ""

    :cond_4
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AITheaterEditor"

    invoke-virtual {v2, v0, v1}, LX/05wH;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_5
    iget-object v3, p0, LX/0aDO;->LLJJIJI:Lcom/ss/android/ugc/aweme/aigc/NavigateServiceImpl;

    iget-object v2, p0, LX/0aDO;->LLJJIJIIJIL:Landroid/content/Context;

    iget-object v1, p0, LX/0aDO;->LLJJIJIL:Lcom/ss/android/ugc/aweme/aikit/api/common/AIGCDraft;

    iput v4, p0, LX/0aDO;->LL:I

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0, p0}, Lcom/ss/android/ugc/aweme/aigc/NavigateServiceImpl;->LJII(Landroid/content/Context;Lcom/ss/android/ugc/aweme/aikit/api/common/AIGCDraft;Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
