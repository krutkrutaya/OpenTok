.class public final Lcom/ss/android/ugc/aweme/services/AVPublishServiceImpl$getDraftNotificationDeeplinkInterceptor$1$onInterceptRoute$1$1;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.services.AVPublishServiceImpl$getDraftNotificationDeeplinkInterceptor$1$onInterceptRoute$1$1"
    f = "AVPublishServiceImpl.kt"
    l = {
        0x74c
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
.field public final synthetic $context:Landroid/content/Context;

.field public final synthetic $it:Ljava/lang/String;

.field public label:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/content/Context;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroid/content/Context;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/services/AVPublishServiceImpl$getDraftNotificationDeeplinkInterceptor$1$onInterceptRoute$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/services/AVPublishServiceImpl$getDraftNotificationDeeplinkInterceptor$1$onInterceptRoute$1$1;->$it:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/services/AVPublishServiceImpl$getDraftNotificationDeeplinkInterceptor$1$onInterceptRoute$1$1;->$context:Landroid/content/Context;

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

    new-instance v2, Lcom/ss/android/ugc/aweme/services/AVPublishServiceImpl$getDraftNotificationDeeplinkInterceptor$1$onInterceptRoute$1$1;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/services/AVPublishServiceImpl$getDraftNotificationDeeplinkInterceptor$1$onInterceptRoute$1$1;->$it:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/AVPublishServiceImpl$getDraftNotificationDeeplinkInterceptor$1$onInterceptRoute$1$1;->$context:Landroid/content/Context;

    invoke-direct {v2, v1, v0, p2}, Lcom/ss/android/ugc/aweme/services/AVPublishServiceImpl$getDraftNotificationDeeplinkInterceptor$1$onInterceptRoute$1$1;-><init>(Ljava/lang/String;Landroid/content/Context;LX/03z4;)V

    return-object v2
.end method

.method public final invoke(LX/033M;LX/03z4;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/033M;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/033M;

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lcom/ss/android/ugc/aweme/services/AVPublishServiceImpl$getDraftNotificationDeeplinkInterceptor$1$onInterceptRoute$1$1;->invoke(LX/033M;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    const-string v6, "AVPublishServiceImpl@3ff8.getDraftNotificationDeeplinkInterceptor$1$onInterceptRoute$1$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, Lcom/ss/android/ugc/aweme/services/AVPublishServiceImpl$getDraftNotificationDeeplinkInterceptor$1$onInterceptRoute$1$1;->label:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_2

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, Lbej/p;->LJIL:LX/05to;

    invoke-interface {v0}, LX/05to;->LJFF()LX/0Cgj;

    move-result-object v0

    invoke-interface {v0}, LX/0Cgj;->LJI()LX/0Fhj;

    move-result-object v1

    new-instance v0, LX/0bKD;

    new-instance v7, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    iget-object v8, p0, Lcom/ss/android/ugc/aweme/services/AVPublishServiceImpl$getDraftNotificationDeeplinkInterceptor$1$onInterceptRoute$1$1;->$it:Ljava/lang/String;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x6

    move-object v12, v10

    invoke-direct/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;-><init>(Ljava/lang/String;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v0, v7, v5, v5, v5}, LX/0bKD;-><init>(Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;ZZZ)V

    invoke-interface {v1, v0}, LX/0Fhj;->LIZLLL(LX/0bKD;)Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    move-result-object v3

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v2, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v1, Lcom/ss/android/ugc/aweme/services/AVPublishServiceImpl$getDraftNotificationDeeplinkInterceptor$1$onInterceptRoute$1$1$1;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/AVPublishServiceImpl$getDraftNotificationDeeplinkInterceptor$1$onInterceptRoute$1$1;->$context:Landroid/content/Context;

    invoke-direct {v1, v0, v3, v10}, Lcom/ss/android/ugc/aweme/services/AVPublishServiceImpl$getDraftNotificationDeeplinkInterceptor$1$onInterceptRoute$1$1$1;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;LX/03z4;)V

    iput v5, p0, Lcom/ss/android/ugc/aweme/services/AVPublishServiceImpl$getDraftNotificationDeeplinkInterceptor$1$onInterceptRoute$1$1;->label:I

    invoke-static {p0, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
