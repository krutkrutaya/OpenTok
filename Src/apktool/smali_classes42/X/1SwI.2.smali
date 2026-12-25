.class public final LX/1SwI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Oat;


# instance fields
.field public final synthetic LL:LX/1SwJ;


# direct methods
.method public constructor <init>(LX/1SwJ;)V
    .locals 0

    iput-object p1, p0, LX/1SwI;->LL:LX/1SwJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;Z)V
    .locals 2

    iget-object v0, p0, LX/1SwI;->LL:LX/1SwJ;

    invoke-virtual {v0, p1}, LX/1SwJ;->pI2(Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;)V

    invoke-interface {p1}, Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;->getStickerType()LX/0Aql;

    move-result-object v1

    sget-object v0, LX/0Aql;->TEXT:LX/0Aql;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/1SwI;->LL:LX/1SwJ;

    invoke-virtual {v0}, LX/1SwJ;->v4()LX/0oQ5;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0x122

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS232S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS232S0000000_40_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0oQ5;->LIZIZ(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v0, p0, LX/1SwI;->LL:LX/1SwJ;

    iget-object v1, v0, LX/1SwJ;->LLLLII:LX/025S;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/025S;->LJIIIZ(Ljava/lang/Object;)V

    return-void
.end method

.method public final LIZIZ(Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;)V
    .locals 2

    invoke-interface {p1}, Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;->getStickerType()LX/0Aql;

    move-result-object v1

    sget-object v0, LX/0Aql;->TEXT:LX/0Aql;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/1SwI;->LL:LX/1SwJ;

    invoke-virtual {v0}, LX/1SwJ;->v4()LX/0oQ5;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0x121

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS232S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS232S0000000_40_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0oQ5;->LIZIZ(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final LIZJ(Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;)V
    .locals 0

    return-void
.end method

.method public final LIZLLL(Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;)V
    .locals 3

    iget-object v2, p0, LX/1SwI;->LL:LX/1SwJ;

    iget-object v1, v2, LX/1SwJ;->LLLLIIL:Lcom/bytedance/createx/editor/gesture/GestureInteractItem;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/bytedance/createx/editor/gesture/GestureInteractItem;->LLJJJ:Z

    :cond_0
    invoke-virtual {v2, p1}, LX/1SwJ;->pI2(Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;)V

    iget-object v0, p0, LX/1SwI;->LL:LX/1SwJ;

    invoke-virtual {v0}, LX/1SwJ;->LJJLJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0, p1}, LX/0u7l;->LIZJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;)V

    return-void
.end method

.method public final LJ(Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;)V
    .locals 0

    return-void
.end method

.method public final LJFF()V
    .locals 0

    return-void
.end method

.method public final LJI(Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;)V
    .locals 0

    return-void
.end method

.method public final LJII(Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;)V
    .locals 0

    return-void
.end method

.method public final LJIIIIZZ(I)V
    .locals 3

    iget-object v0, p0, LX/1SwI;->LL:LX/1SwJ;

    iget-object v0, v0, LX/1SwJ;->LLLIL:LX/19NQ;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-interface {v0, p1}, LX/19NQ;->LLLLZIL(I)Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;

    move-result-object v2

    iget-object v0, p0, LX/1SwI;->LL:LX/1SwJ;

    invoke-virtual {v0}, LX/1SwJ;->LJJLJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    const-string v0, "click"

    invoke-static {v1, v2, v0}, LX/0u7l;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;Ljava/lang/String;)V

    return-void
.end method

.method public final LJIIIZ(Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;)V
    .locals 3

    iget-object v2, p0, LX/1SwI;->LL:LX/1SwJ;

    iget-object v1, v2, LX/1SwJ;->LLLLIIL:Lcom/bytedance/createx/editor/gesture/GestureInteractItem;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/bytedance/createx/editor/gesture/GestureInteractItem;->LLJJJ:Z

    :cond_0
    invoke-virtual {v2, p1}, LX/1SwJ;->pI2(Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;)V

    iget-object v0, p0, LX/1SwI;->LL:LX/1SwJ;

    invoke-virtual {v0}, LX/1SwJ;->LJJLJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0, p1}, LX/0u7l;->LIZJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;)V

    return-void
.end method

.method public final LJIIJ(I)V
    .locals 3

    iget-object v0, p0, LX/1SwI;->LL:LX/1SwJ;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1}, LX/1SwJ;->uo2(Lkotlin/Pair;LX/0Aql;)V

    iget-object v0, p0, LX/1SwI;->LL:LX/1SwJ;

    iget-object v0, v0, LX/1SwJ;->LLLIL:LX/19NQ;

    if-eqz v0, :cond_0

    move-object v1, v0

    :cond_0
    invoke-interface {v1, p1}, LX/19NQ;->LLLLZIL(I)Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;

    move-result-object v2

    if-nez v2, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LX/1SwI;->LL:LX/1SwJ;

    iget-object v1, v0, LX/1SwJ;->LLJLLIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/interact/a;

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;->getStickerType()LX/0Aql;

    move-result-object v0

    invoke-virtual {v0}, LX/0Aql;->getType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/interact/a;->LJFF(Ljava/lang/Integer;)V

    return-void
.end method

.method public final LJIIJJI(Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;)V
    .locals 0

    return-void
.end method

.method public final LJIIL()V
    .locals 0

    return-void
.end method

.method public final LJIILIIL(Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;)V
    .locals 8

    iget-object v0, p0, LX/1SwI;->LL:LX/1SwJ;

    invoke-virtual {v0, p1}, LX/1SwJ;->pI2(Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;)V

    iget-object v0, p0, LX/1SwI;->LL:LX/1SwJ;

    iget-object v0, v0, LX/1SwJ;->LLJLILLLLZIIL:LX/1HF2;

    if-eqz v0, :cond_0

    new-instance v1, LX/1HJl;

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/16 v7, 0x7e

    move v3, v2

    move v5, v2

    move v6, v2

    invoke-direct/range {v1 .. v7}, LX/1HJl;-><init>(ZZLX/1HGP;ZZI)V

    invoke-interface {v0, v1}, LX/1HF2;->zL0(LX/1HJl;)V

    :cond_0
    return-void
.end method

.method public final LJIILJJIL(I)V
    .locals 3

    iget-object v0, p0, LX/1SwI;->LL:LX/1SwJ;

    iget-object v0, v0, LX/1SwJ;->LLLIL:LX/19NQ;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-interface {v0, p1}, LX/19NQ;->LLLLZIL(I)Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;

    move-result-object v2

    if-nez v2, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LX/1SwI;->LL:LX/1SwJ;

    iget-object v1, v0, LX/1SwJ;->LLJLLIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/interact/a;

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;->getStickerType()LX/0Aql;

    move-result-object v0

    invoke-virtual {v0}, LX/0Aql;->getType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/interact/a;->LIZLLL(Ljava/lang/Integer;)V

    return-void
.end method

.method public final LJIILL(Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;)V
    .locals 2

    iget-object v0, p0, LX/1SwI;->LL:LX/1SwJ;

    iget-object v1, v0, LX/1SwJ;->LLLLIIL:Lcom/bytedance/createx/editor/gesture/GestureInteractItem;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/bytedance/createx/editor/gesture/GestureInteractItem;->LLJJJ:Z

    :cond_0
    return-void
.end method

.method public final LJIILLIIL(Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;)V
    .locals 0

    return-void
.end method

.method public final LJIIZILJ(I)V
    .locals 3

    iget-object v0, p0, LX/1SwI;->LL:LX/1SwJ;

    iget-object v0, v0, LX/1SwJ;->LLLIL:LX/19NQ;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-interface {v0, p1}, LX/19NQ;->LLLLZIL(I)Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;

    move-result-object v2

    if-nez v2, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LX/1SwI;->LL:LX/1SwJ;

    iget-object v1, v0, LX/1SwJ;->LLJLLIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/interact/a;

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;->getStickerType()LX/0Aql;

    move-result-object v0

    invoke-virtual {v0}, LX/0Aql;->getType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/interact/a;->LJ(Ljava/lang/Integer;)V

    return-void
.end method

.method public final LJIJ()V
    .locals 0

    return-void
.end method

.method public final LJIJI(Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;)V
    .locals 3

    iget-object v2, p0, LX/1SwI;->LL:LX/1SwJ;

    iget-object v1, v2, LX/1SwJ;->LLLLIIL:Lcom/bytedance/createx/editor/gesture/GestureInteractItem;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/bytedance/createx/editor/gesture/GestureInteractItem;->LLJJJ:Z

    :cond_0
    invoke-virtual {v2, p1}, LX/1SwJ;->pI2(Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;)V

    iget-object v0, p0, LX/1SwI;->LL:LX/1SwJ;

    invoke-virtual {v0}, LX/1SwJ;->LJJLJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0, p1}, LX/0u7l;->LIZJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;)V

    return-void
.end method

.method public final LJIJJ(Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;Z)V
    .locals 2

    if-eqz p2, :cond_1

    iget-object v1, p0, LX/1SwI;->LL:LX/1SwJ;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, LX/1SwJ;->uo2(Lkotlin/Pair;LX/0Aql;)V

    :cond_0
    return-void

    :cond_1
    if-eqz p1, :cond_0

    iget-object v0, p0, LX/1SwI;->LL:LX/1SwJ;

    invoke-virtual {v0, p1}, LX/1SwJ;->pI2(Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;)V

    return-void
.end method

.method public final LJIJJLI(Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;)V
    .locals 0

    return-void
.end method

.method public final LJIL(Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/1SwI;->LL:LX/1SwJ;

    invoke-virtual {v0}, LX/1SwJ;->LJJLJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0, p1}, LX/0u7l;->LIZLLL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;)V

    const-string v0, "SLIDE_UP"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v2, "drag"

    :goto_0
    iget-object v0, p0, LX/1SwI;->LL:LX/1SwJ;

    iget-object v1, v0, LX/1SwJ;->LLJLLIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/interact/a;

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v2, v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/interact/a;->LIZJ(Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;Ljava/lang/String;I)V

    iget-object v0, p0, LX/1SwI;->LL:LX/1SwJ;

    invoke-virtual {v0}, LX/1SwJ;->LJJLJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->stickerModel:Lcom/ss/android/ugc/aweme/creative/model/stickers/StickerNewEngineModel;

    invoke-static {v0, p1}, LX/1SwL;->LIZIZ(Lcom/ss/android/ugc/aweme/creative/model/stickers/StickerNewEngineModel;Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;)V

    iget-object v0, p0, LX/1SwI;->LL:LX/1SwJ;

    iget-object v1, v0, LX/1SwJ;->LLLLII:LX/025S;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/025S;->LJIIIZ(Ljava/lang/Object;)V

    return-void

    :cond_0
    const-string v2, "other"

    goto :goto_0
.end method

.method public final LJJ(Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;)V
    .locals 2

    iget-object v0, p0, LX/1SwI;->LL:LX/1SwJ;

    iget-object v1, v0, LX/1SwJ;->LLJZ:Ljava/util/Map;

    invoke-interface {p1}, Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;->getStickerType()LX/0Aql;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final LJJI(Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;I)V
    .locals 32

    move-object/from16 v9, p1

    const/4 v11, 0x2

    move/from16 v1, p2

    move-object/from16 v4, p0

    if-eq v1, v11, :cond_7

    const/4 v2, 0x3

    if-eq v1, v2, :cond_6

    const/16 v0, 0xb

    if-ne v1, v0, :cond_8

    invoke-static {}, LX/0pFA;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    instance-of v0, v9, Lcom/ss/android/ugc/aweme/tools/sticker/core/donation/DonationStickerModel;

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    check-cast v9, Lcom/ss/android/ugc/aweme/tools/sticker/core/donation/DonationStickerModel;

    if-eqz v9, :cond_5

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/tools/sticker/core/donation/DonationStickerModel;->getDisplayStyle()I

    move-result v5

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/tools/sticker/core/donation/DonationStickerModel;->getDisplayStyle()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    if-eq v1, v11, :cond_4

    if-eq v1, v2, :cond_3

    const/4 v11, 0x1

    :cond_1
    :goto_0
    iget-object v0, v9, Lcom/ss/android/ugc/aweme/tools/sticker/core/donation/DonationStickerModel;->baseStickerModel:Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-object/from16 v31, v0

    iget-boolean v0, v9, Lcom/ss/android/ugc/aweme/tools/sticker/core/donation/DonationStickerModel;->visible:Z

    move/from16 v30, v0

    iget-boolean v0, v9, Lcom/ss/android/ugc/aweme/tools/sticker/core/donation/DonationStickerModel;->clickable:Z

    move/from16 v16, v0

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/tools/sticker/core/donation/DonationStickerModel;->name:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v15, v9, Lcom/ss/android/ugc/aweme/tools/sticker/core/donation/DonationStickerModel;->iconUri:Ljava/lang/String;

    iget-object v14, v9, Lcom/ss/android/ugc/aweme/tools/sticker/core/donation/DonationStickerModel;->donateLink:Ljava/lang/String;

    iget-object v13, v9, Lcom/ss/android/ugc/aweme/tools/sticker/core/donation/DonationStickerModel;->addTime:Ljava/lang/String;

    iget-object v12, v9, Lcom/ss/android/ugc/aweme/tools/sticker/core/donation/DonationStickerModel;->orgId:Ljava/lang/String;

    iget-object v10, v9, Lcom/ss/android/ugc/aweme/tools/sticker/core/donation/DonationStickerModel;->orgType:Ljava/lang/String;

    iget-object v8, v9, Lcom/ss/android/ugc/aweme/tools/sticker/core/donation/DonationStickerModel;->fundraiserId:Ljava/lang/String;

    iget-object v7, v9, Lcom/ss/android/ugc/aweme/tools/sticker/core/donation/DonationStickerModel;->fundraiserOwnerId:Ljava/lang/String;

    iget-object v6, v9, Lcom/ss/android/ugc/aweme/tools/sticker/core/donation/DonationStickerModel;->fundraiserGoalDesc:Ljava/lang/String;

    iget v2, v9, Lcom/ss/android/ugc/aweme/tools/sticker/core/donation/DonationStickerModel;->initialTransformScale:F

    iget-boolean v1, v9, Lcom/ss/android/ugc/aweme/tools/sticker/core/donation/DonationStickerModel;->legacyDonationNoDisplayStyleAttr:Z

    iget-boolean v0, v9, Lcom/ss/android/ugc/aweme/tools/sticker/core/donation/DonationStickerModel;->isDynamicRender:Z

    move-object/from16 v24, v7

    move-object/from16 v25, v6

    move/from16 v26, v11

    move/from16 v27, v2

    move/from16 v28, v1

    move/from16 v29, v0

    move-object/from16 v20, v13

    move-object/from16 v21, v12

    move-object/from16 v22, v10

    move-object/from16 v23, v8

    move/from16 v16, v16

    move-object/from16 v17, v17

    move-object/from16 v18, v15

    move-object/from16 v19, v14

    move-object v13, v9

    move-object/from16 v14, v31

    move/from16 v15, v30

    invoke-virtual/range {v13 .. v29}, Lcom/ss/android/ugc/aweme/tools/sticker/core/donation/DonationStickerModel;->copy(Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IFZZ)Lcom/ss/android/ugc/aweme/tools/sticker/core/donation/DonationStickerModel;

    move-result-object v2

    iget-object v1, v4, LX/1SwI;->LL:LX/1SwJ;

    sget-object v0, LX/0oyy;->COMMIT:LX/0oyy;

    invoke-virtual {v1, v2, v0}, LX/1SwJ;->Q3(Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;LX/0oyy;)V

    iget-object v0, v4, LX/1SwI;->LL:LX/1SwJ;

    invoke-virtual {v0, v2}, LX/1SwJ;->pI2(Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;)V

    iget-object v0, v4, LX/1SwI;->LL:LX/1SwJ;

    iget-object v1, v0, LX/1SwJ;->LLJLLIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/interact/a;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tools/sticker/core/donation/DonationStickerModel;->getDisplayStyle()I

    move-result v0

    invoke-virtual {v1, v5, v0, v2}, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/interact/a;->LIZIZ(IILcom/ss/android/ugc/aweme/tools/sticker/core/donation/DonationStickerModel;)V

    iget-object v0, v4, LX/1SwI;->LL:LX/1SwJ;

    iget-object v0, v0, LX/1SwJ;->LLLIL:LX/19NQ;

    if-eqz v0, :cond_2

    move-object v3, v0

    :cond_2
    invoke-interface {v3, v2}, LX/19NQ;->LJI(Lcom/ss/android/ugc/aweme/tools/sticker/core/donation/DonationStickerModel;)V

    iget-object v0, v4, LX/1SwI;->LL:LX/1SwJ;

    iget-object v1, v0, LX/1SwJ;->LLLLII:LX/025S;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/025S;->LJIIIZ(Ljava/lang/Object;)V

    return-void

    :cond_3
    const/4 v11, 0x4

    goto :goto_0

    :cond_4
    const/4 v11, 0x3

    goto :goto_0

    :cond_5
    return-void

    :cond_6
    iget-object v0, v4, LX/1SwI;->LL:LX/1SwJ;

    invoke-virtual {v0}, LX/1SwJ;->y4()LX/0obv;

    move-result-object v0

    invoke-interface {v0}, LX/0obv;->e9()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_7
    iget-object v0, v4, LX/1SwI;->LL:LX/1SwJ;

    iget-object v1, v0, LX/1SwJ;->LLJLLIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/interact/a;

    invoke-interface {v9}, Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;->getStickerType()LX/0Aql;

    move-result-object v0

    invoke-virtual {v0}, LX/0Aql;->getType()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/interact/a;->LIZ(I)LX/0AG4;

    move-result-object v0

    iget-object v1, v0, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "prop_more_click_edit"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_8
    return-void
.end method

.method public final LJJIFFI(Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;)V
    .locals 0

    return-void
.end method

.method public final LJJII(I)V
    .locals 0

    return-void
.end method

.method public final LJJIII(Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;)V
    .locals 2

    iget-object v0, p0, LX/1SwI;->LL:LX/1SwJ;

    iget-object v1, v0, LX/1SwJ;->LLLLIIL:Lcom/bytedance/createx/editor/gesture/GestureInteractItem;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/bytedance/createx/editor/gesture/GestureInteractItem;->LLJJJ:Z

    :cond_0
    return-void
.end method

.method public final LJJIIJ(Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;)V
    .locals 0

    return-void
.end method

.method public final LJJIIJZLJL(Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;)V
    .locals 1

    iget-object v0, p0, LX/1SwI;->LL:LX/1SwJ;

    invoke-virtual {v0, p1}, LX/1SwJ;->pI2(Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;)V

    return-void
.end method

.method public final LJJIIZ(Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;)V
    .locals 0

    return-void
.end method

.method public final LJJIIZI(Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method public final LJJIJ(Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;ZZ)V
    .locals 0

    return-void
.end method

.method public final LJJIJIIJI()V
    .locals 0

    return-void
.end method

.method public final LJJIJIIJIL(Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;)V
    .locals 0

    return-void
.end method

.method public final LJJIJIL(I)V
    .locals 3

    iget-object v0, p0, LX/1SwI;->LL:LX/1SwJ;

    iget-object v0, v0, LX/1SwJ;->LLLIL:LX/19NQ;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-interface {v0, p1}, LX/19NQ;->LLLLZIL(I)Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;

    move-result-object v2

    iget-object v0, p0, LX/1SwI;->LL:LX/1SwJ;

    invoke-virtual {v0}, LX/1SwJ;->LJJLJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    const-string v0, "change"

    invoke-static {v1, v2, v0}, LX/0u7l;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;Ljava/lang/String;)V

    return-void
.end method

.method public final LJJIJL()[LX/0Aql;
    .locals 1

    invoke-static {}, LX/0Aql;->values()[LX/0Aql;

    move-result-object v0

    return-object v0
.end method

.method public final w5(Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;)V
    .locals 2

    iget-object v0, p0, LX/1SwI;->LL:LX/1SwJ;

    invoke-virtual {v0, p1}, LX/1SwJ;->pI2(Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;)V

    iget-object v0, p0, LX/1SwI;->LL:LX/1SwJ;

    iget-object v1, v0, LX/1SwJ;->LLLLII:LX/025S;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/025S;->LJIIIZ(Ljava/lang/Object;)V

    return-void
.end method
