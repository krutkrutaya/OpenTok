.class public final LX/1J9O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0CZ2;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/shortvideo/sticker/infoSticker/interact/consume/widget/InteractStickerWidget;

.field public final synthetic LIZIZ:Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/shortvideo/sticker/infoSticker/interact/consume/widget/InteractStickerWidget;Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;)V
    .locals 0

    iput-object p1, p0, LX/1J9O;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/sticker/infoSticker/interact/consume/widget/InteractStickerWidget;

    iput-object p2, p0, LX/1J9O;->LIZIZ:Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0CLe;
    .locals 8

    iget-object v0, p0, LX/1J9O;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/sticker/infoSticker/interact/consume/widget/InteractStickerWidget;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/shortvideo/sticker/infoSticker/interact/consume/widget/InteractStickerWidget;->LLJJL:LX/0Bm2;

    const/4 v2, 0x0

    if-nez v4, :cond_0

    return-object v2

    :cond_0
    iget-object v3, v0, Lcom/ss/android/ugc/aweme/arch/widgets/base/Widget;->LL:Landroid/content/Context;

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/shortvideo/sticker/infoSticker/interact/consume/widget/InteractStickerWidget;->LLJJJJLIIL:LX/09OK;

    iget-object v5, p0, LX/1J9O;->LIZIZ:Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/shortvideo/sticker/infoSticker/interact/consume/widget/InteractStickerWidget;->LLLFZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v6, :cond_3

    iget-object v0, v6, LX/09OK;->LJIIL:LX/09P3;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/09P3;->LIZ()LX/0CZ4;

    move-result-object v2

    :cond_1
    const/4 v1, 0x0

    if-eqz v6, :cond_3

    if-eqz v2, :cond_4

    iget v0, v2, LX/0CZ4;->LIZ:I

    int-to-float v0, v0

    :goto_0
    iput v0, v6, LX/09OK;->LIZ:F

    if-eqz v2, :cond_2

    iget v0, v2, LX/0CZ4;->LIZIZ:I

    int-to-float v1, v0

    :cond_2
    iput v1, v6, LX/09OK;->LIZIZ:F

    :cond_3
    new-instance v1, LX/1J3t;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;->getType()I

    move-result v2

    invoke-direct/range {v1 .. v7}, LX/1J3t;-><init>(ILandroid/content/Context;LX/0Bm2;Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;LX/09OK;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    return-object v1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method
