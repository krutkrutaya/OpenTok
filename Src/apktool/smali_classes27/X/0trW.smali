.class public final LX/0trW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CC;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJFF(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LX/04mV;

    check-cast p2, LX/04mV;

    iget-boolean v0, p1, LX/04mV;->LIZ:Z

    if-nez v0, :cond_1

    iget-boolean v0, p2, LX/04mV;->LIZ:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/03U4;->LIZ()Lcom/ss/android/ugc/aweme/strategy/api/IStrategyApi;

    move-result-object v1

    sget-object v0, LX/0trU;->LL:LX/0trU;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/strategy/api/IStrategyApi;->LJJJJI(Ljava/lang/Runnable;)V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p2, LX/04mV;->LIZ:Z

    if-nez v0, :cond_0

    invoke-static {}, LX/03U4;->LIZ()Lcom/ss/android/ugc/aweme/strategy/api/IStrategyApi;

    move-result-object v1

    sget-object v0, LX/0trV;->LL:LX/0trV;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/strategy/api/IStrategyApi;->LJJJJI(Ljava/lang/Runnable;)V

    return-void
.end method
