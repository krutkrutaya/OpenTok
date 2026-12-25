.class public final LX/1T4Q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/010N;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<TTaskResult:",
        "Ljava/lang/Object;",
        "TContinuationResult:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/010N;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/1T4S;


# direct methods
.method public constructor <init>(LX/1T4S;)V
    .locals 0

    iput-object p1, p0, LX/1T4Q;->LIZ:LX/1T4S;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final then(LX/010Q;)Ljava/lang/Object;
    .locals 8

    const-string v7, "PinHelper@7698.startPin$1$onSuccess$2"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v2, p0, LX/1T4Q;->LIZ:LX/1T4S;

    iget-object v0, v2, LX/1T4S;->LJI:LX/1T4L;

    const/4 v6, 0x0

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/1T4L;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->pinAlgorithmFile:Ljava/lang/String;

    :goto_0
    invoke-static {v0}, LX/0BmN;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/1T4S;->LJI:LX/1T4L;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/1T4L;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->pinAlgorithmFile:Ljava/lang/String;

    :goto_1
    invoke-static {v0}, LX/03Bf;->LJIJJ(Ljava/lang/String;)Z

    :cond_0
    iget-object v0, v2, LX/1T4S;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    invoke-static {v0}, LX/0rFT;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/1T4S;->LJ:Ljava/lang/String;

    const/4 v3, 0x1

    invoke-static {v0, v3}, LX/03Bf;->LJ(Ljava/lang/String;Z)LX/02xh;

    iget-object v0, v2, LX/1T4S;->LJI:LX/1T4L;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/1T4L;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/1T4S;->LJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->setPinAlgorithmFile(Ljava/lang/String;)V

    :cond_1
    iget-object v0, v2, LX/1T4S;->LJI:LX/1T4L;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/1T4L;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->pinAlgorithmMappingFile:Ljava/lang/String;

    :goto_2
    invoke-static {v0}, LX/0BmN;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/1T4S;->LJI:LX/1T4L;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/1T4L;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->pinAlgorithmMappingFile:Ljava/lang/String;

    :goto_3
    invoke-static {v0}, LX/03Bf;->LJIJJ(Ljava/lang/String;)Z

    :cond_2
    iget-object v0, v2, LX/1T4S;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    invoke-static {v0}, LX/0rFT;->LIZIZ(Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/1T4S;->LJFF:Ljava/lang/String;

    invoke-static {v0, v3}, LX/03Bf;->LJ(Ljava/lang/String;Z)LX/02xh;

    iget-object v0, v2, LX/1T4S;->LJI:LX/1T4L;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/1T4L;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;

    if-eqz v1, :cond_3

    iget-object v0, v2, LX/1T4S;->LJFF:Ljava/lang/String;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->pinAlgorithmMappingFile:Ljava/lang/String;

    :cond_3
    iget-object v1, p0, LX/1T4Q;->LIZ:LX/1T4S;

    iget-object v0, v1, LX/1T4S;->LIZIZ:LX/18LP;

    invoke-interface {v0}, LX/18LP;->LJLIIL()I

    move-result v0

    iput v0, v1, LX/1T4S;->LJIIIZ:I

    iget-object v0, p0, LX/1T4Q;->LIZ:LX/1T4S;

    iget-object v0, v0, LX/1T4S;->LIZIZ:LX/18LP;

    invoke-static {v0}, LX/0dNl;->LIZIZ(LX/18LP;)Lvv7/a;

    move-result-object v5

    if-eqz v5, :cond_c

    invoke-virtual {v5}, Lvv7/a;->LJIIIZ()LX/0p5m;

    move-result-object v1

    iget-object v0, p0, LX/1T4Q;->LIZ:LX/1T4S;

    iget-object v0, v0, LX/1T4S;->LIZLLL:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0p5m;->LJJIL(Ljava/lang/String;)LX/0p85;

    move-result-object v4

    if-eqz v4, :cond_4

    iget-object v3, p0, LX/1T4Q;->LIZ:LX/1T4S;

    iget-object v2, v3, LX/1T4S;->LJI:LX/1T4L;

    if-eqz v2, :cond_7

    iget-object v0, v2, LX/1T4L;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;

    iget v0, v0, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->startTime:I

    int-to-long v0, v0

    :goto_4
    iput-wide v0, v4, LX/0p85;->LIZLLL:J

    if-eqz v2, :cond_6

    iget-object v0, v2, LX/1T4L;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;

    iget v0, v0, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->endTime:I

    int-to-long v0, v0

    :goto_5
    iput-wide v0, v4, LX/0p85;->LJ:J

    invoke-virtual {v5}, Lvv7/a;->LJIIIZ()LX/0p5m;

    move-result-object v0

    invoke-interface {v0, v4}, LX/0p5m;->LJJIJ(LX/0p85;)V

    invoke-virtual {v5}, Lvv7/a;->LJIIIZ()LX/0p5m;

    move-result-object v0

    invoke-interface {v0}, LX/0p5m;->LIZ()LX/1T4f;

    move-result-object v1

    iget-object v0, v3, LX/1T4S;->LIZLLL:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/1T4f;->beginInfoStickerPin(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :cond_4
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gez v0, :cond_5

    iget-object v0, p0, LX/1T4Q;->LIZ:LX/1T4S;

    invoke-virtual {v0}, LX/1T4S;->LIZIZ()V

    :cond_5
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_6
    const-wide/16 v0, -0x2

    goto :goto_5

    :cond_7
    const-wide/16 v0, 0x0

    goto :goto_4

    :cond_8
    move-object v0, v6

    goto/16 :goto_3

    :cond_9
    move-object v0, v6

    goto/16 :goto_2

    :cond_a
    move-object v0, v6

    goto/16 :goto_1

    :cond_b
    move-object v0, v6

    goto/16 :goto_0

    :cond_c
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
