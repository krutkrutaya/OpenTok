.class public final LX/1J9R;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0CZ2;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/shortvideo/sticker/infoSticker/interact/consume/widget/InteractStickerWidget;

.field public final synthetic LIZIZ:Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;

.field public final synthetic LIZJ:LX/0Bm2;

.field public final synthetic LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/shortvideo/sticker/infoSticker/interact/consume/widget/InteractStickerWidget;Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;LX/0Bm2;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 0

    iput-object p1, p0, LX/1J9R;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/sticker/infoSticker/interact/consume/widget/InteractStickerWidget;

    iput-object p2, p0, LX/1J9R;->LIZIZ:Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;

    iput-object p3, p0, LX/1J9R;->LIZJ:LX/0Bm2;

    iput-object p4, p0, LX/1J9R;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0CLe;
    .locals 8

    iget-object v0, p0, LX/1J9R;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/sticker/infoSticker/interact/consume/widget/InteractStickerWidget;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/arch/widgets/base/Widget;->LL:Landroid/content/Context;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/shortvideo/sticker/infoSticker/interact/consume/widget/InteractStickerWidget;->LLJJJJLIIL:LX/09OK;

    iget-object v4, p0, LX/1J9R;->LIZIZ:Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;

    iget-object v3, p0, LX/1J9R;->LIZJ:LX/0Bm2;

    iget-object v6, p0, LX/1J9R;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/shortvideo/sticker/infoSticker/interact/consume/widget/InteractStickerWidget;->LLLF:LX/03cw;

    new-instance v0, LX/1J3z;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;->getType()I

    move-result v1

    invoke-direct/range {v0 .. v7}, LX/1J3z;-><init>(ILandroid/content/Context;LX/0Bm2;Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;LX/09OK;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/03cw;)V

    return-object v0
.end method
