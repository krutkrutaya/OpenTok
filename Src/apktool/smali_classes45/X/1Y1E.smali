.class public final LX/1Y1E;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0308;


# instance fields
.field public final synthetic LL:LX/0308;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Lcom/ss/android/ugc/aweme/compliance/api/services/consent/IConsentConfigInitTaskService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/api/services/consent/IConsentConfigInitTaskService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/consent/IConsentConfigInitTaskService;->LIZ()Lcom/ss/android/ugc/aweme/compliance/consent/deviceconsent/config/PrioritizedConsentConfigInitTask;

    move-result-object v0

    if-eqz v0, :cond_0

    :goto_0
    iput-object v0, p0, LX/1Y1E;->LL:LX/0308;

    return-void

    :cond_0
    sget-object v0, LX/1Y1F;->LL:LX/1Y1F;

    goto :goto_0
.end method


# virtual methods
.method public final run(Landroid/content/Context;)V
    .locals 1

    iget-object v0, p0, LX/1Y1E;->LL:LX/0308;

    invoke-interface {v0, p1}, LX/0308;->run(Landroid/content/Context;)V

    return-void
.end method
