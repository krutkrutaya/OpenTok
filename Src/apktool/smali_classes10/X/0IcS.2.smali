.class public final synthetic LX/0IcS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0IcR;


# instance fields
.field public final synthetic LIZ:Lcom/ss/videoarch/liveplayer/VideoLiveManager;


# direct methods
.method public synthetic constructor <init>(Lcom/ss/videoarch/liveplayer/VideoLiveManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0IcS;->LIZ:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3

    iget-object v2, p0, LX/0IcS;->LIZ:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    sget v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->G:I

    invoke-virtual {v2}, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJZL()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    iget-boolean v0, v2, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJLIL:Z

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJLZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJJIJ:LX/0IaO;

    invoke-virtual {v0, p2, p1}, LX/0IaO;->LJ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1

    :cond_1
    iget-object v0, v2, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJJIIZI:LX/0IaN;

    invoke-virtual {v0, p1}, LX/0IaN;->LJI(Ljava/lang/String;)Z

    move-result v1

    return v1
.end method
