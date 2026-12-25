.class public final LX/0omr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0onq;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/gamora/editor/sticker/core/i;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/gamora/editor/sticker/core/i;)V
    .locals 0

    iput-object p1, p0, LX/0omr;->LIZ:Lcom/ss/android/ugc/gamora/editor/sticker/core/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    iget-object v0, p0, LX/0omr;->LIZ:Lcom/ss/android/ugc/gamora/editor/sticker/core/i;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/sticker/core/i;->LLLLL()LX/0NGP;

    move-result-object v0

    invoke-interface {v0}, LX/0NGP;->z9()LX/189K;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0omr;->LIZ:Lcom/ss/android/ugc/gamora/editor/sticker/core/i;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/sticker/core/i;->LLLLL()LX/0NGP;

    move-result-object v0

    invoke-interface {v0}, LX/0NGP;->u()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18LP;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0dNl;->LIZ(LX/18LP;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v3

    if-nez v3, :cond_2

    :cond_1
    new-instance v3, Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    invoke-direct {v3}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;-><init>()V

    :cond_2
    iget-object v0, p0, LX/0omr;->LIZ:Lcom/ss/android/ugc/gamora/editor/sticker/core/i;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/sticker/core/i;->LLLLLLIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v2

    iget-object v0, p0, LX/0omr;->LIZ:Lcom/ss/android/ugc/gamora/editor/sticker/core/i;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/sticker/core/i;->LLLLLLIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->postPageModel:Lcom/ss/android/ugc/aweme/creative/model/publish/PostPageModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/creative/model/publish/PostPageModel;->isEnterFromEPDirectly:Z

    if-eqz v0, :cond_3

    const-string v1, "ep_to_publish_before"

    :goto_0
    const/4 v0, 0x1

    invoke-static {v2, v3, v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/u4;->LJJJJZI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lcom/bytedance/ies/nle/editor_jni/NLEModel;Ljava/lang/String;Z)V

    return-void

    :cond_3
    const-string v1, "edit_to_publish_before"

    goto :goto_0
.end method

.method public final LIZIZ(Ljava/lang/String;Z)V
    .locals 15

    iget-object v0, p0, LX/0omr;->LIZ:Lcom/ss/android/ugc/gamora/editor/sticker/core/i;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/sticker/core/i;->LLLLLLIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v2

    const/4 v1, 0x0

    const/16 v0, 0x18

    move/from16 v3, p2

    move-object/from16 v4, p1

    invoke-static {v2, v4, v1, v3, v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/u4;->LJJLIIIJL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;Ljava/lang/String;ZI)V

    if-eqz v3, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/shortvideo/model/ShortVideoCommonParams;

    iget-object v0, p0, LX/0omr;->LIZ:Lcom/ss/android/ugc/gamora/editor/sticker/core/i;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/sticker/core/i;->LLLLLLIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->mShootWay:Ljava/lang/String;

    iget-object v0, p0, LX/0omr;->LIZ:Lcom/ss/android/ugc/gamora/editor/sticker/core/i;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/sticker/core/i;->LLLLLLIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/19No;->LJIILJJIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/0omr;->LIZ:Lcom/ss/android/ugc/gamora/editor/sticker/core/i;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/sticker/core/i;->LLLLLLIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/19No;->LJIILLIIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, LX/0omr;->LIZ:Lcom/ss/android/ugc/gamora/editor/sticker/core/i;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/sticker/core/i;->LLLLLLIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v5

    const/4 v11, 0x0

    const/4 v6, 0x0

    const-string v10, ""

    move v7, v6

    move v8, v6

    move v9, v6

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    invoke-direct/range {v1 .. v14}, Lcom/ss/android/ugc/aweme/shortvideo/model/ShortVideoCommonParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "bubble"

    invoke-static {v1, v0}, LX/0obL;->LJFF(Lcom/ss/android/ugc/aweme/shortvideo/model/ShortVideoCommonParams;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LIZJ()V
    .locals 2

    iget-object v0, p0, LX/0omr;->LIZ:Lcom/ss/android/ugc/gamora/editor/sticker/core/i;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/sticker/core/i;->LLLLLLIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/u4;->LJJLIIIJLLLLLLLZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Z)V

    return-void
.end method

.method public final LIZLLL(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/0omr;->LIZ:Lcom/ss/android/ugc/gamora/editor/sticker/core/i;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/sticker/core/i;->LLLLLLIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v2

    const/4 v1, 0x0

    const/16 v0, 0x18

    invoke-static {v0, v2, p1, v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/u4;->LJJLIIIJLJLI(ILcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJ(LX/036m;)V
    .locals 11

    move-object v3, p1

    invoke-static {v3}, LX/0on5;->LIZ(LX/036m;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0omr;->LIZ:Lcom/ss/android/ugc/gamora/editor/sticker/core/i;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/sticker/core/i;->LLLLLLIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    const-string v1, "click_text"

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/16 v10, 0x3f0

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    invoke-static/range {v0 .. v10}, Lcom/ss/android/ugc/aweme/shortvideo/edit/u4;->LJJJLL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;ILX/036m;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;I)V

    return-void
.end method

.method public final LJFF()V
    .locals 1

    iget-object v0, p0, LX/0omr;->LIZ:Lcom/ss/android/ugc/gamora/editor/sticker/core/i;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/sticker/core/i;->LLLLLLIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/u4;->LJJLIIIJJI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    return-void
.end method

.method public final LJI(ILjava/lang/String;Ljava/lang/String;)V
    .locals 7

    iget-object v0, p0, LX/0omr;->LIZ:Lcom/ss/android/ugc/gamora/editor/sticker/core/i;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/sticker/core/i;->LLLLLLIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v6, 0x0

    move-object v4, p3

    move-object v3, p2

    move v2, p1

    move v5, v1

    invoke-static/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/shortvideo/edit/u4;->LJJLIIIIJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;IILjava/lang/String;Ljava/lang/String;ILcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;)V

    return-void
.end method
