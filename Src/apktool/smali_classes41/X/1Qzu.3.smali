.class public final LX/1Qzu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1R0U;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;)V
    .locals 0

    iput-object p1, p0, LX/1Qzu;->LL:Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0qR9;)V
    .locals 2

    iget-object v0, p0, LX/1Qzu;->LL:Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->LLLLLLIL:LX/0G2r;

    instance-of v0, v1, LX/1R0U;

    if-eqz v0, :cond_0

    check-cast v1, LX/1R0U;

    if-eqz v1, :cond_0

    invoke-interface {v1, p1}, LX/1R0U;->LIZ(LX/0qR9;)V

    :cond_0
    return-void
.end method

.method public final LIZIZ(LX/0qR9;)V
    .locals 2

    iget-object v0, p0, LX/1Qzu;->LL:Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->LLLLLLIL:LX/0G2r;

    instance-of v0, v1, LX/1R0U;

    if-eqz v0, :cond_0

    check-cast v1, LX/1R0U;

    if-eqz v1, :cond_0

    invoke-interface {v1, p1}, LX/1R0U;->LIZIZ(LX/0qR9;)V

    :cond_0
    sget-object v0, LX/0qR9;->BACKGROUND:LX/0qR9;

    if-ne p1, v0, :cond_1

    iget-object v0, p0, LX/1Qzu;->LL:Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->wZ()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/1Qzu;->LL:Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->HZ()V

    :cond_1
    return-void
.end method
