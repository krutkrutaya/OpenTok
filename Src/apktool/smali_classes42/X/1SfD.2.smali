.class public final LX/1SfD;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static LIZ(Landroid/os/Bundle;Lcom/ss/android/ugc/aweme/shortvideo/ui/viewmodel/VideoPublishViewModel;Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/o;)LX/1SfB;
    .locals 1

    sget-object v0, Lrol/p8;->LIZ:Lrol/p8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lrol/p8;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/1SfC;

    invoke-direct {v0, p1, p2}, LX/1SfC;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/ui/viewmodel/VideoPublishViewModel;Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/o;)V

    :goto_0
    iput-object p0, v0, Lcom/bytedance/scene/Scene;->mArguments:Landroid/os/Bundle;

    return-object v0

    :cond_0
    new-instance v0, LX/1SfB;

    invoke-direct {v0, p1, p2}, LX/1SfB;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/ui/viewmodel/VideoPublishViewModel;Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/o;)V

    goto :goto_0
.end method
