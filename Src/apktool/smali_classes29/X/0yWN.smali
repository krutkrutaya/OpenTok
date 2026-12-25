.class public final LX/0yWN;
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
.field public final synthetic LIZ:LX/0yZe;

.field public final synthetic LIZIZ:LX/010Q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/010Q<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZJ:Ljava/lang/Long;

.field public final synthetic LIZLLL:Ljava/lang/String;

.field public final synthetic LJ:Z

.field public final synthetic LJFF:Ljava/lang/String;

.field public final synthetic LJI:J

.field public final synthetic LJII:I

.field public final synthetic LJIIIIZZ:I


# direct methods
.method public constructor <init>(LX/0yZe;LX/010Q;Ljava/lang/Long;Ljava/lang/String;ZLjava/lang/String;JII)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0yZe;",
            "LX/010Q<",
            "Landroid/graphics/Bitmap;",
            ">;",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "JII)V"
        }
    .end annotation

    iput-object p1, p0, LX/0yWN;->LIZ:LX/0yZe;

    iput-object p2, p0, LX/0yWN;->LIZIZ:LX/010Q;

    iput-object p3, p0, LX/0yWN;->LIZJ:Ljava/lang/Long;

    iput-object p4, p0, LX/0yWN;->LIZLLL:Ljava/lang/String;

    iput-boolean p5, p0, LX/0yWN;->LJ:Z

    iput-object p6, p0, LX/0yWN;->LJFF:Ljava/lang/String;

    iput-wide p7, p0, LX/0yWN;->LJI:J

    iput p9, p0, LX/0yWN;->LJII:I

    iput p10, p0, LX/0yWN;->LJIIIIZZ:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final then(LX/010Q;)Ljava/lang/Object;
    .locals 21

    const-string v10, "ImageViewManager@63e.loadLivePhotoInterimPlaceholder$1"

    invoke-static {v10}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, LX/010Q;->LJIILL()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_c

    invoke-virtual/range {p1 .. p1}, LX/010Q;->LJIILIIL()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual/range {p1 .. p1}, LX/010Q;->LJIIL()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/graphics/Bitmap;

    :goto_0
    move-object/from16 v0, p0

    iget-object v6, v0, LX/0yWN;->LIZ:LX/0yZe;

    iget-object v3, v6, LX/0yZe;->LJJIJIL:LX/010Q;

    iget-object v2, v0, LX/0yWN;->LIZIZ:LX/010Q;

    if-eq v3, v2, :cond_1

    if-eqz v12, :cond_0

    invoke-virtual {v12}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v12}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {v12}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->recordBitmapRecyclePoint(Landroid/graphics/Bitmap;)V

    :cond_0
    :goto_1
    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_1
    iput-object v1, v6, LX/0yZe;->LJJIJIL:LX/010Q;

    iput-object v1, v6, LX/0yZe;->LJJIJL:LX/010M;

    iget-object v13, v6, LX/0yZe;->LJJIJLIJ:Lkotlin/jvm/functions/Function0;

    iput-object v1, v6, LX/0yZe;->LJJIJLIJ:Lkotlin/jvm/functions/Function0;

    const-string v5, "T0"

    const/4 v4, 0x3

    const/4 v8, 0x0

    if-nez v12, :cond_2

    sget-boolean v2, LX/0ybz;->LIZ:Z

    invoke-virtual {v6}, LX/0yZe;->LJIJI()LX/0ybS;

    move-result-object v6

    iget-object v3, v0, LX/0yWN;->LIZ:LX/0yZe;

    invoke-static {v4, v5, v8}, LX/0ybz;->LJII(ILjava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "interim unavailable index="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v3, LX/0yZe;->LIZLLL:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "decode"

    invoke-static {v5, v6, v0, v4, v2}, LX/0ybz;->LIZLLL(Ljava/lang/String;LX/0ybS;Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_1

    :cond_2
    iget-boolean v2, v6, LX/0yZe;->LJJJJZ:Z

    if-nez v2, :cond_4

    iget-boolean v2, v6, LX/0yZe;->LJJJLIIL:Z

    if-nez v2, :cond_4

    iget-boolean v2, v6, LX/0yZe;->LJJII:Z

    if-nez v2, :cond_4

    iget-object v2, v6, LX/0yZe;->LJIIJJI:Landroid/graphics/Bitmap;

    if-nez v2, :cond_4

    iget-object v3, v0, LX/0yWN;->LIZJ:Ljava/lang/Long;

    invoke-virtual {v6}, LX/0yZe;->LJIILIIL()Ljava/lang/Long;

    move-result-object v2

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v3, v0, LX/0yWN;->LIZLLL:Ljava/lang/String;

    iget-object v2, v0, LX/0yWN;->LIZ:LX/0yZe;

    invoke-virtual {v2}, LX/0yZe;->LJJIIJ()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-boolean v2, v0, LX/0yWN;->LJ:Z

    if-eqz v2, :cond_3

    iget-object v3, v0, LX/0yWN;->LJFF:Ljava/lang/String;

    iget-object v2, v0, LX/0yWN;->LIZ:LX/0yZe;

    iget-object v2, v2, LX/0yZe;->LIZIZ:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getSrcImageInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/SrcImageInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/creative/model/edit/SrcImageInfo;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    :cond_3
    iget-object v2, v0, LX/0yWN;->LIZ:LX/0yZe;

    invoke-virtual {v2}, LX/0yZe;->LIZJ()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {}, LX/0aYG;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v2, v0, LX/0yWN;->LIZ:LX/0yZe;

    iget-object v3, v2, LX/0yZe;->LJJIJ:Ljava/lang/String;

    const-string v2, "mov"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    iget-object v2, v0, LX/0yWN;->LIZ:LX/0yZe;

    iget-object v3, v2, LX/0yZe;->LJJIJ:Ljava/lang/String;

    const-string v2, "rendered"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    :cond_4
    invoke-virtual {v12}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v12}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {v12}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->recordBitmapRecyclePoint(Landroid/graphics/Bitmap;)V

    goto/16 :goto_1

    :cond_5
    invoke-static {}, LX/0aYG;->LIZ()Z

    move-result v2

    const-string v3, "message"

    if-eqz v2, :cond_8

    iget-object v2, v0, LX/0yWN;->LIZ:LX/0yZe;

    invoke-virtual {v2}, LX/0yZe;->LJJIIZ()Z

    move-result v2

    if-eqz v2, :cond_8

    sget-object v6, LX/0yb4;->LIZ:LX/0yb4;

    iget-object v2, v0, LX/0yWN;->LIZ:LX/0yZe;

    iget-object v14, v2, LX/0yZe;->LIZIZ:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    iget-object v2, v2, LX/0yZe;->LJFF:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;->getCreationId()Ljava/lang/String;

    move-result-object v15

    iget-object v2, v0, LX/0yWN;->LIZ:LX/0yZe;

    iget-object v2, v2, LX/0yZe;->LIZJ:Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;->getAutoEnhanceOn()Z

    move-result v16

    iget-object v2, v0, LX/0yWN;->LIZ:LX/0yZe;

    invoke-virtual {v2}, LX/0yZe;->LJIJI()LX/0ybS;

    move-result-object v17

    iget-object v2, v0, LX/0yWN;->LIZ:LX/0yZe;

    iget-boolean v2, v2, LX/0yZe;->LJIIJ:Z

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v19, v8

    move/from16 v20, v2

    move/from16 v18, v8

    invoke-static/range {v14 .. v20}, LX/0yb4;->LJIILLIIL(Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;Ljava/lang/String;ZLX/0ybS;ZZZ)LX/0yZs;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v12}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v2

    if-nez v2, :cond_6

    invoke-virtual {v12}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {v12}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->recordBitmapRecyclePoint(Landroid/graphics/Bitmap;)V

    :cond_6
    sget-boolean v2, LX/0ybz;->LIZ:Z

    iget-object v2, v0, LX/0yWN;->LIZ:LX/0yZe;

    invoke-virtual {v2}, LX/0yZe;->LJIJI()LX/0ybS;

    move-result-object v9

    iget-object v7, v0, LX/0yWN;->LIZ:LX/0yZe;

    invoke-static {v4, v5, v8}, LX/0ybz;->LJII(ILjava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v2, "interim skipped, t0 ready index="

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v7, LX/0yZe;->LIZLLL:I

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v9, v3, v4, v2}, LX/0ybz;->LIZLLL(Ljava/lang/String;LX/0ybS;Ljava/lang/String;ILjava/lang/String;)V

    :cond_7
    iget-object v4, v0, LX/0yWN;->LIZ:LX/0yZe;

    iget-wide v2, v0, LX/0yWN;->LJI:J

    invoke-virtual {v4, v2, v3, v13}, LX/0yZe;->LJLIIL(JLkotlin/jvm/functions/Function0;)Z

    goto/16 :goto_1

    :cond_8
    iget-object v2, v0, LX/0yWN;->LIZ:LX/0yZe;

    invoke-virtual {v2}, LX/0yZe;->LJJ()Lkotlin/Pair;

    move-result-object v6

    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v9

    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    const/4 v6, 0x1

    if-gt v2, v9, :cond_9

    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    if-gt v2, v7, :cond_9

    iget-object v11, v0, LX/0yWN;->LIZ:LX/0yZe;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    iget-wide v2, v0, LX/0yWN;->LJI:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    const-string v18, "fallback"

    const/16 v16, 0x0

    move-object/from16 v19, v1

    move/from16 v17, v6

    invoke-virtual/range {v11 .. v19}, LX/0yZe;->LJJLIIIIJ(Landroid/graphics/Bitmap;Lkotlin/jvm/functions/Function0;Ljava/lang/Integer;Ljava/lang/Long;ZZLjava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0aYG;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, v0, LX/0yWN;->LIZ:LX/0yZe;

    invoke-virtual {v2}, LX/0yZe;->LJJIIZ()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v4, v0, LX/0yWN;->LIZ:LX/0yZe;

    iget-wide v2, v0, LX/0yWN;->LJI:J

    iget-object v0, v4, LX/0yZe;->LIZJ:Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;->getAutoEnhanceOn()Z

    move-result v0

    invoke-virtual {v4, v0}, LX/0yZe;->LJJLJ(Z)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v4, v2, v3, v0}, LX/0yZe;->LJJJJZI(JZ)V

    goto/16 :goto_1

    :cond_9
    invoke-virtual {v12}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v2

    if-nez v2, :cond_a

    invoke-virtual {v12}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {v12}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->recordBitmapRecyclePoint(Landroid/graphics/Bitmap;)V

    :cond_a
    iget v2, v0, LX/0yWN;->LJII:I

    if-ne v9, v2, :cond_b

    iget v2, v0, LX/0yWN;->LJIIIIZZ:I

    if-ne v7, v2, :cond_b

    sget-boolean v2, LX/0ybz;->LIZ:Z

    iget-object v2, v0, LX/0yWN;->LIZ:LX/0yZe;

    invoke-virtual {v2}, LX/0yZe;->LJIJI()LX/0ybS;

    move-result-object v7

    iget-object v6, v0, LX/0yWN;->LIZ:LX/0yZe;

    invoke-static {v4, v5, v8}, LX/0ybz;->LJII(ILjava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "interim scaling unavailable index="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v6, LX/0yZe;->LIZLLL:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v7, v3, v4, v0}, LX/0ybz;->LIZLLL(Ljava/lang/String;LX/0ybS;Ljava/lang/String;ILjava/lang/String;)V

    goto/16 :goto_1

    :cond_b
    iget-object v4, v0, LX/0yWN;->LIZ:LX/0yZe;

    iget-wide v2, v0, LX/0yWN;->LJI:J

    invoke-virtual {v4, v6, v2, v3, v13}, LX/0yZe;->LJJJ(ZJLkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :cond_c
    move-object v12, v1

    goto/16 :goto_0
.end method
