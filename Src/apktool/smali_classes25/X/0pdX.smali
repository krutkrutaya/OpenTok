.class public final LX/0pdX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Lcom/ss/videoarch/liveplayer/VideoLiveManager;


# direct methods
.method public constructor <init>(Lcom/ss/videoarch/liveplayer/VideoLiveManager;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0pdX;->LLJJIJI:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    iput-object p2, p0, LX/0pdX;->LL:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const-string v3, "VideoLiveManager@62c1.onLiveSeiUpdate$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, LX/0IbP;->LIZJ()V

    iget-object v2, p0, LX/0pdX;->LLJJIJI:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    iget-object v1, p0, LX/0pdX;->LL:Ljava/lang/String;

    const/16 v0, 0x64

    invoke-virtual {v2, v0, v1}, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LLIIJI(ILjava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
