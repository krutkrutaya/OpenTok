.class public final LX/0wvN;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.recorder.sticker.aigc.AIGCGenerationRecoveryCoordinator$preparePaidAccess$5"
    f = "AIGCGenerationRecoveryCoordinator.kt"
    l = {
        0xa3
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
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:LX/0wvI;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageInfo;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/aipay/model/event/AIPayContext;


# direct methods
.method public constructor <init>(LX/0wvI;Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageInfo;Lcom/ss/android/ugc/aweme/aipay/model/event/AIPayContext;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0wvI;",
            "Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageInfo;",
            "Lcom/ss/android/ugc/aweme/aipay/model/event/AIPayContext;",
            "LX/03z4<",
            "-",
            "LX/0wvN;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0wvN;->LLJJIJI:LX/0wvI;

    iput-object p2, p0, LX/0wvN;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageInfo;

    iput-object p3, p0, LX/0wvN;->LLJJIJIL:Lcom/ss/android/ugc/aweme/aipay/model/event/AIPayContext;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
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

    new-instance v3, LX/0wvN;

    iget-object v2, p0, LX/0wvN;->LLJJIJI:LX/0wvI;

    iget-object v1, p0, LX/0wvN;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageInfo;

    iget-object v0, p0, LX/0wvN;->LLJJIJIL:Lcom/ss/android/ugc/aweme/aipay/model/event/AIPayContext;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0wvN;-><init>(LX/0wvI;Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageInfo;Lcom/ss/android/ugc/aweme/aipay/model/event/AIPayContext;LX/03z4;)V

    return-object v3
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
    .locals 7

    const-string v6, "AIGCGenerationRecoveryCoordinator@2f57.preparePaidAccess$5"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, LX/0wvN;->LL:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_2

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object p1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v3, LX/0wvM;->LIZLLL:LX/1Fd6;

    iget-object v0, p0, LX/0wvN;->LLJJIJI:LX/0wvI;

    iget-object v2, v0, LX/0wvI;->LIZ:Ljava/lang/String;

    iget-object v1, p0, LX/0wvN;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageInfo;

    iget-object v0, p0, LX/0wvN;->LLJJIJIL:Lcom/ss/android/ugc/aweme/aipay/model/event/AIPayContext;

    iput v4, p0, LX/0wvN;->LL:I

    invoke-virtual {v3, v2, v1, v0, p0}, LX/1Fd6;->LJIIL(Ljava/lang/String;Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageInfo;Lcom/ss/android/ugc/aweme/aipay/model/event/AIPayContext;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_0

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
