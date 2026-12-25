.class public final Lcom/ss/android/ugc/aweme/sticker/types/ar/uploadpicsticker/UploadPicStickerManager$initHandler$2;
.super Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/0xtD;


# direct methods
.method public constructor <init>(LX/0xtD;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/sticker/types/ar/uploadpicsticker/UploadPicStickerManager$initHandler$2;->LL:LX/0xtD;

    invoke-direct {p0, p2}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 5

    const-string v4, "UploadPicStickerManager@2a59.initHandler$2"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget v1, p1, Landroid/os/Message;->what:I

    const/16 v0, 0x3e9

    if-eq v1, v0, :cond_2

    const/16 v0, 0x3ea

    if-ne v1, v0, :cond_1

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0xt3;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/sticker/types/ar/uploadpicsticker/UploadPicStickerManager$initHandler$2;->LL:LX/0xtD;

    iget-object v1, v2, LX/0xtD;->LJIIIZ:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v0, v3, LX/0xt3;->LIZLLL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0xtD;->LJIIIIZZ:LX/0xtC;

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, LX/0xtC;->LIZLLL(LX/0xt3;)V

    :cond_0
    iget-object v0, v3, LX/0xt3;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v3, LX/0xt3;->LIZIZ:Ljava/lang/String;

    iget-object v0, v2, LX/0xtD;->LJIIJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0xtD;->LJIIIIZZ:LX/0xtC;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0xtC;->LIZJ()V

    :cond_1
    :goto_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/sticker/types/ar/uploadpicsticker/UploadPicStickerManager$initHandler$2;->LL:LX/0xtD;

    iget-object v0, v0, LX/0xtD;->LJIIIIZZ:LX/0xtC;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/0xtC;->LIZIZ(Ljava/util/List;)V

    goto :goto_0
.end method
