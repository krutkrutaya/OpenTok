.class public final synthetic LX/0pZs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/videoarch/liveplayer/VideoLiveManager;


# direct methods
.method public synthetic constructor <init>(Lcom/ss/videoarch/liveplayer/VideoLiveManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0pZs;->LL:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0pZs;->LL:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    sget v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->G:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "VideoLiveManager@62c1.configDrmIfAvailable$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIILJJIL:LX/0IZB;

    if-eqz v0, :cond_0

    check-cast v0, LX/0IZC;

    iget-object v0, v0, LX/0IZC;->LLJZIJLIL:LX/0IbD;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0IbD;->jb()V

    :cond_0
    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
