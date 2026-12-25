.class public final LX/0obO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0oI9;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/gamora/editor/sticker/core/i;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/gamora/editor/sticker/core/i;)V
    .locals 0

    iput-object p1, p0, LX/0obO;->LIZ:Lcom/ss/android/ugc/gamora/editor/sticker/core/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, LX/0obO;->LIZ:Lcom/ss/android/ugc/gamora/editor/sticker/core/i;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/sticker/core/i;->LLLLL()LX/0NGP;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, LX/0NGP;->o60(Z)V

    iget-object v0, p0, LX/0obO;->LIZ:Lcom/ss/android/ugc/gamora/editor/sticker/core/i;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editor/sticker/core/i;->LLLLILI:LX/037S;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->cancel()V

    :cond_0
    invoke-static {v1}, Lcom/ss/android/ugc/gamora/editor/sticker/core/i;->LLLLZIL(Z)V

    iget-object v0, p0, LX/0obO;->LIZ:Lcom/ss/android/ugc/gamora/editor/sticker/core/i;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/sticker/core/i;->LLLLZLLIL()V

    iget-object v0, p0, LX/0obO;->LIZ:Lcom/ss/android/ugc/gamora/editor/sticker/core/i;

    invoke-virtual {v0}, Lcom/bytedance/scene/Scene;->requireSceneContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0r4d;->LIZ(Landroid/content/Context;)Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0obO;->LIZ:Lcom/ss/android/ugc/gamora/editor/sticker/core/i;

    iget-object v3, v0, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    if-eqz v3, :cond_2

    new-instance v2, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;-><init>()V

    if-nez p1, :cond_1

    iget-object v1, p0, LX/0obO;->LIZ:Lcom/ss/android/ugc/gamora/editor/sticker/core/i;

    const v0, 0x7f1128b7

    invoke-virtual {v1, v0}, Lcom/bytedance/scene/Scene;->getString(I)Ljava/lang/String;

    move-result-object p1

    :cond_1
    invoke-virtual {v2, p1}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->message(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-virtual {v2, v4}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->isTuxToastLegacy(Z)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    const/16 v0, 0x3fc

    invoke-static {v3, v0, v2}, LX/1ZRK;->LIZ(Landroid/app/Activity;ILcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LX/0obO;->LIZ:Lcom/ss/android/ugc/gamora/editor/sticker/core/i;

    iget-object v2, v0, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    if-eqz v2, :cond_2

    new-instance v1, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;-><init>()V

    const v0, 0x7f1128b0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->messageRes(I)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-virtual {v1, v4}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->isTuxToastLegacy(Z)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    const/16 v0, 0x1771

    invoke-static {v2, v0, v1}, LX/1ZRK;->LIZ(Landroid/app/Activity;ILcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;)V

    return-void
.end method

.method public final LIZIZ(LX/0oID;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0oID<",
            "Lcom/ss/android/ugc/gamora/editor/audio/tts/base/model/TTSAudioParam;",
            "Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0obO;->LIZ:Lcom/ss/android/ugc/gamora/editor/sticker/core/i;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/sticker/core/i;->LLLLL()LX/0NGP;

    move-result-object v0

    const/4 v3, 0x0

    invoke-interface {v0, v3}, LX/0NGP;->o60(Z)V

    iget-object v0, p0, LX/0obO;->LIZ:Lcom/ss/android/ugc/gamora/editor/sticker/core/i;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editor/sticker/core/i;->LLLLILI:LX/037S;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->cancel()V

    :cond_0
    invoke-static {v3}, Lcom/ss/android/ugc/gamora/editor/sticker/core/i;->LLLLZIL(Z)V

    iget-object v2, p0, LX/0obO;->LIZ:Lcom/ss/android/ugc/gamora/editor/sticker/core/i;

    iget-object v1, v2, Lcom/ss/android/ugc/gamora/editor/sticker/core/i;->LLJZ:LX/0ykD;

    sget-object v0, Lcom/ss/android/ugc/gamora/editor/sticker/core/i;->LLZIL:[LX/02zm;

    aget-object v0, v0, v3

    invoke-virtual {v1, v2, v0}, LX/0ykD;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Obc;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/0Obc;->x50(LX/0oID;)V

    :cond_1
    iget-object v0, p0, LX/0obO;->LIZ:Lcom/ss/android/ugc/gamora/editor/sticker/core/i;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/sticker/core/i;->LLLLZLLIL()V

    return-void
.end method
