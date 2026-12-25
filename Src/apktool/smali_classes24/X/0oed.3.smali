.class public final LX/0oed;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0oee;


# static fields
.field public static final LIZ:LX/0oed;

.field public static final LIZIZ:Z

.field public static final LIZJ:Ljava/lang/Object;

.field public static final LIZLLL:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "LX/0oee;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0oed;

    invoke-direct {v0}, LX/0oed;-><init>()V

    sput-object v0, LX/0oed;->LIZ:LX/0oed;

    sget-object v0, LX/0oec;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    sput-boolean v0, LX/0oed;->LIZIZ:Z

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, LX/0oed;->LIZJ:Ljava/lang/Object;

    if-eqz v0, :cond_0

    const/16 v0, 0x2ff

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS151S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS151S0000000_22_I1;

    move-result-object v0

    invoke-static {v1, v0}, LX/02zF;->LIZ(Ljava/lang/Object;Lkotlin/jvm/internal/AFwS151S0000000_22_I1;)LX/02zH;

    move-result-object v0

    :goto_0
    sput-object v0, LX/0oed;->LIZLLL:LX/02zH;

    return-void

    :cond_0
    invoke-static {}, LX/0oed;->LIZ()LX/0of8;

    move-result-object v1

    new-instance v0, LX/0CmY;

    invoke-direct {v0, v1}, LX/0CmY;-><init>(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()LX/0of8;
    .locals 17

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v11

    new-instance v7, LX/0oef;

    invoke-direct {v7}, LX/0oef;-><init>()V

    const/4 v2, 0x0

    :try_start_0
    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v1

    const-string v0, "connectivity"

    invoke-static {v1, v0}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/net/ConnectivityManager;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/net/ConnectivityManager;

    :goto_0
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    move-object v1, v2

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    move-object v2, v1

    :cond_1
    check-cast v2, Landroid/net/ConnectivityManager;

    new-instance v8, LX/1FNX;

    invoke-direct {v8, v2}, LX/1FNX;-><init>(Landroid/net/ConnectivityManager;)V

    const/16 v0, 0x2fd

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS151S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS151S0000000_22_I1;

    move-result-object v14

    const/16 v0, 0x37a

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS146S0000000_18_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS146S0000000_18_I1;

    move-result-object v15

    const/16 v0, 0x2fe

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS151S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS151S0000000_22_I1;

    move-result-object v16

    new-instance v1, LX/03KJ;

    invoke-direct {v1}, LX/03KJ;-><init>()V

    new-instance v4, LX/0oJV;

    sget-object v3, Lcom/ss/android/ugc/effectmanager/common/model/ApiState$Loading;->INSTANCE:Lcom/ss/android/ugc/effectmanager/common/model/ApiState$Loading;

    invoke-static {v3}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v5

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v6

    new-instance v9, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x431

    invoke-direct {v9, v1, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(LX/03KJ;I)V

    new-instance v10, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x432

    invoke-direct {v10, v1, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(LX/03KJ;I)V

    invoke-direct/range {v4 .. v10}, LX/0oJV;-><init>(LX/03gj;LX/03gj;LX/0oef;LX/1FNX;Lkotlin/jvm/internal/AwS512S0100000_22_I1;Lkotlin/jvm/internal/AwS512S0100000_22_I1;)V

    new-instance v10, LX/0of8;

    move-object v12, v4

    move-object v13, v8

    invoke-direct/range {v10 .. v16}, LX/0of8;-><init>(LX/03SV;LX/0oJV;LX/1FNX;Lkotlin/jvm/internal/AFwS151S0000000_22_I1;Lkotlin/jvm/internal/AFwS146S0000000_18_I1;Lkotlin/jvm/internal/AFwS151S0000000_22_I1;)V

    iput-object v10, v1, LX/03KJ;->element:Ljava/lang/Object;

    return-object v10
.end method

.method public static LIZIZ()LX/0oee;
    .locals 1

    sget-object v0, LX/0oed;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oee;

    return-object v0
.end method


# virtual methods
.method public final LIZJ()LX/03gQ;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03gQ<",
            "Lcom/ss/android/ugc/effectmanager/common/model/ApiState<",
            "LX/0o6H;",
            ">;>;"
        }
    .end annotation

    invoke-static {}, LX/0oed;->LIZIZ()LX/0oee;

    move-result-object v0

    invoke-interface {v0}, LX/0oee;->LIZJ()LX/03gQ;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL(LX/0ofF;LX/0oil;LX/0om8;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 6

    invoke-static {}, LX/0oed;->LIZIZ()LX/0oee;

    move-result-object v0

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-interface/range {v0 .. v5}, LX/0oee;->LIZLLL(LX/0ofF;LX/0oil;LX/0om8;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJ()LX/03gM;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03gM<",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Lcom/ss/android/ugc/effectmanager/common/model/ApiState<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/PanelInfoModel;",
            ">;>;>;"
        }
    .end annotation

    invoke-static {}, LX/0oed;->LIZIZ()LX/0oee;

    move-result-object v0

    invoke-interface {v0}, LX/0oee;->LJ()LX/03gM;

    move-result-object v0

    return-object v0
.end method

.method public final LJFF(LX/0oil;LX/0om8;)V
    .locals 1

    invoke-static {}, LX/0oed;->LIZIZ()LX/0oee;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/0oee;->LJFF(LX/0oil;LX/0om8;)V

    return-void
.end method

.method public final clear()V
    .locals 2

    sget-boolean v0, LX/0oed;->LIZIZ:Z

    if-nez v0, :cond_0

    invoke-static {}, LX/0oed;->LIZIZ()LX/0oee;

    move-result-object v0

    invoke-interface {v0}, LX/0oee;->clear()V

    return-void

    :cond_0
    sget-object v1, LX/0oed;->LIZJ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/0oed;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0oed;->LIZ:LX/0oed;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0oed;->LIZIZ()LX/0oee;

    move-result-object v0

    invoke-interface {v0}, LX/0oee;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
