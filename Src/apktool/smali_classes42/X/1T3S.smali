.class public final LX/1T3S;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Sd1;


# instance fields
.field public final synthetic LIZ:Landroid/os/Bundle;

.field public final synthetic LIZIZ:Lcom/ss/android/ugc/aweme/internalshare/impl/ui/LongPressShareWidget;

.field public final synthetic LIZJ:J


# direct methods
.method public constructor <init>(Landroid/os/Bundle;Lcom/ss/android/ugc/aweme/internalshare/impl/ui/LongPressShareWidget;J)V
    .locals 0

    iput-object p1, p0, LX/1T3S;->LIZ:Landroid/os/Bundle;

    iput-object p2, p0, LX/1T3S;->LIZIZ:Lcom/ss/android/ugc/aweme/internalshare/impl/ui/LongPressShareWidget;

    iput-wide p3, p0, LX/1T3S;->LIZJ:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure()V
    .locals 0

    return-void
.end method

.method public final onSuccess()V
    .locals 12

    const-class v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    const/4 v1, 0x0

    const/4 v7, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->m5()LX/1Scy;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1Scy;->LIZIZ()Z

    move-result v0

    if-ne v0, v2, :cond_1

    iget-object v1, p0, LX/1T3S;->LIZ:Landroid/os/Bundle;

    const-string v0, "is_reposted_live"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, p0, LX/1T3S;->LIZIZ:Lcom/ss/android/ugc/aweme/internalshare/impl/ui/LongPressShareWidget;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/LongPressShareWidget;->LLJJJJJIL:LX/1T3K;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, LX/1T3K;->LLJLL(Z)V

    :cond_0
    iget-object v0, p0, LX/1T3S;->LIZIZ:Lcom/ss/android/ugc/aweme/internalshare/impl/ui/LongPressShareWidget;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/LongPressShareWidget;->LLJJJJJIL:LX/1T3K;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1T3K;->LLJLIL()V

    :cond_1
    iget-object v0, p0, LX/1T3S;->LIZIZ:Lcom/ss/android/ugc/aweme/internalshare/impl/ui/LongPressShareWidget;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/LongPressShareWidget;->LIZJ()LX/1Scy;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1Scy;->LJIIJ()Z

    move-result v0

    if-ne v0, v2, :cond_2

    const-class v6, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    move v8, v7

    move v9, v7

    move v10, v4

    move-object v11, v5

    invoke-static/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    if-eqz v2, :cond_2

    iget-wide v0, p0, LX/1T3S;->LIZJ:J

    invoke-interface {v2, v0, v1}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->r4(J)V

    :cond_2
    return-void
.end method
