.class public final LX/05F9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/mediakit/medialoader/LoaderListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;)V
    .locals 0

    iput-object p1, p0, LX/05F9;->LIZ:Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLoaderTaskCancel(Lcom/ss/mediakit/medialoader/LoaderEventInfo;)V
    .locals 2

    sget-object v1, LX/03ah;->LJFF:Lcom/ss/android/ugc/aweme/player/sdk/util/PlayerMainHandler;

    new-instance v0, LX/0rE4;

    invoke-direct {v0, p0, p1}, LX/0rE4;-><init>(LX/05F9;Lcom/ss/mediakit/medialoader/LoaderEventInfo;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onLoaderTaskCompleted(Lcom/ss/mediakit/medialoader/LoaderEventInfo;)V
    .locals 2

    sget-object v1, LX/03ah;->LJFF:Lcom/ss/android/ugc/aweme/player/sdk/util/PlayerMainHandler;

    new-instance v0, LX/0rE3;

    invoke-direct {v0, p0, p1}, LX/0rE3;-><init>(LX/05F9;Lcom/ss/mediakit/medialoader/LoaderEventInfo;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onLoaderTaskStart(Lcom/ss/mediakit/medialoader/LoaderEventInfo;)V
    .locals 2

    sget-object v1, LX/03ah;->LJFF:Lcom/ss/android/ugc/aweme/player/sdk/util/PlayerMainHandler;

    new-instance v0, LX/0rE2;

    invoke-direct {v0, p0, p1}, LX/0rE2;-><init>(LX/05F9;Lcom/ss/mediakit/medialoader/LoaderEventInfo;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method
