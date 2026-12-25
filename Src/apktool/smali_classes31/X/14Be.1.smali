.class public final LX/14Be;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Throwable;",
        "LX/0dzI;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:LX/14OU;

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/account/oneclicklogin/OneClickLoginService;

.field public final synthetic LLJJJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/util/Map;Ljava/lang/String;LX/14OU;Lkotlin/jvm/functions/Function1;Lcom/ss/android/ugc/aweme/account/oneclicklogin/OneClickLoginService;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "LX/14OU;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/ss/android/ugc/aweme/account/oneclicklogin/OneClickLoginService;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/14Be;->LL:Ljava/util/Map;

    iput-object p2, p0, LX/14Be;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/14Be;->LLJJIJIIJIL:LX/14OU;

    iput-object p4, p0, LX/14Be;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/14Be;->LLJJJ:Lcom/ss/android/ugc/aweme/account/oneclicklogin/OneClickLoginService;

    iput-object p6, p0, LX/14Be;->LLJJJIL:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Ljava/lang/Throwable;

    instance-of v0, p1, LX/148f;

    if-eqz v0, :cond_8

    check-cast p1, LX/148f;

    invoke-virtual {p1}, LX/148f;->getErrorCode()I

    move-result v3

    :goto_0
    sget-object v1, LX/0dzI;->OIDC:LX/0dzI;

    const/4 v0, 0x1

    if-ne p2, v1, :cond_0

    iget-object v2, p0, LX/14Be;->LL:Ljava/util/Map;

    const-string v1, "is_oidc"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, LX/0dzI;->NOT_STARTED:LX/0dzI;

    const/4 v4, 0x0

    if-eq p2, v0, :cond_1

    iget-object v2, p0, LX/14Be;->LLJJIJI:Ljava/lang/String;

    iget-object v1, p0, LX/14Be;->LLJJIJIIJIL:LX/14OU;

    iget-object v0, p0, LX/14Be;->LL:Ljava/util/Map;

    invoke-static {v4, v3, v2, v1, v0}, LX/14OP;->LJIILJJIL(ZILjava/lang/String;LX/14OU;Ljava/util/Map;)V

    :cond_1
    iget-object v1, p0, LX/14Be;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/14Be;->LLJJJ:Lcom/ss/android/ugc/aweme/account/oneclicklogin/OneClickLoginService;

    iget-object v5, p0, LX/14Be;->LLJJJIL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0IPv;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x8

    if-eq v3, v0, :cond_3

    const/16 v0, 0xa

    if-eq v3, v0, :cond_3

    :cond_2
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    sget-object v3, LX/0H39;->LIZ:LX/0H39;

    monitor-enter v3

    :try_start_0
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    goto :goto_1

    :cond_4
    :try_start_1
    sget-object v0, LX/10Qp;->LIZ:LX/10Qp;

    invoke-virtual {v0, v5}, LX/10Qp;->LIZJ(Ljava/lang/String;)V

    sget-object v0, LX/0H39;->LIZIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;->setOneClickLogin(Ljava/lang/Boolean;)V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;->setHasOIDC(Ljava/lang/Boolean;)V

    const/4 v4, 0x1

    goto :goto_2

    :cond_6
    sget-object v0, LX/0H3A;->LIZ:LX/0H3A;

    const-string v6, ""

    if-eqz v4, :cond_7

    sget-object v7, LX/0H39;->LIZIZ:Ljava/util/List;

    :goto_3
    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v10, v9

    invoke-static/range {v5 .. v10}, LX/0H3A;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    goto :goto_4

    :cond_7
    const/4 v7, 0x0

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_4
    monitor-exit v3

    goto :goto_1

    :cond_8
    invoke-static {p1}, LX/14Bf;->LIZ(Ljava/lang/Throwable;)I

    move-result v3

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method
