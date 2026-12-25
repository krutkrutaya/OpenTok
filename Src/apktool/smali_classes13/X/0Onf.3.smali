.class public final LX/0Onf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0308;


# instance fields
.field public final synthetic LL:LX/0308;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/ss/android/ugc/aweme/im/strategy/IStrategyPlatformService;->LIZ:LX/0G6a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0G6a;->LIZ()Lcom/ss/android/ugc/aweme/im/strategy/IStrategyPlatformService;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/strategy/IStrategyPlatformService;->LIZJ()Lcom/ss/android/ugc/aweme/im/strategy/StrategyInitializer;

    move-result-object v0

    if-eqz v0, :cond_0

    :goto_0
    iput-object v0, p0, LX/0Onf;->LL:LX/0308;

    return-void

    :cond_0
    sget-object v0, LX/1Y1F;->LL:LX/1Y1F;

    goto :goto_0
.end method


# virtual methods
.method public final run(Landroid/content/Context;)V
    .locals 1

    iget-object v0, p0, LX/0Onf;->LL:LX/0308;

    invoke-interface {v0, p1}, LX/0308;->run(Landroid/content/Context;)V

    return-void
.end method
