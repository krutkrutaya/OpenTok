.class public final LX/1Hfi;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/socialgame/api/experiment/PlayableSocialFeedConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ()Z
    .locals 1

    invoke-static {}, LX/1Hfh;->LIZ()Lcom/ss/android/ugc/aweme/socialgame/api/experiment/PlayableSocialFeedConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/socialgame/api/experiment/PlayableSocialFeedConfig;->enableConsume:Z

    if-nez v0, :cond_0

    invoke-static {}, LX/1Hfg;->LIZ()Lcom/ss/android/ugc/aweme/socialgame/api/experiment/PlayableSocialFeedConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/socialgame/api/experiment/PlayableSocialFeedConfig;->enableConsume:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
