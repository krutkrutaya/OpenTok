.class public final Lcom/ss/android/ugc/musicprovider/MultiMusicPlayManager$handler$1;
.super Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/musicprovider/MultiMusicPlayManager;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/musicprovider/MultiMusicPlayManager;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/musicprovider/MultiMusicPlayManager$handler$1;->LL:Lcom/ss/android/ugc/musicprovider/MultiMusicPlayManager;

    invoke-direct {p0, p2}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 3

    const-string v2, "MultiMusicPlayManager@12f8.handler$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget v1, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1VQm;

    iget-object v1, p0, Lcom/ss/android/ugc/musicprovider/MultiMusicPlayManager$handler$1;->LL:Lcom/ss/android/ugc/musicprovider/MultiMusicPlayManager;

    iget-object v0, v0, LX/1VQm;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/musicprovider/MultiMusicPlayManager;->LJIIIZ(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;)V

    :cond_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
