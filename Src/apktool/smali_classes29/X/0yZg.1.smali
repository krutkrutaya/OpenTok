.class public final LX/0yZg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0yZn;


# instance fields
.field public final synthetic LIZ:LX/0yZe;


# direct methods
.method public constructor <init>(LX/0yZe;)V
    .locals 0

    iput-object p1, p0, LX/0yZg;->LIZ:LX/0yZe;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 2

    iget-object v1, p0, LX/0yZg;->LIZ:LX/0yZe;

    iget-boolean v0, v1, LX/0yZe;->LJJJJZ:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/0yZe;->LJJJLIIL:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0yZe;->LJIIJJI:Landroid/graphics/Bitmap;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZIZ()V
    .locals 2

    iget-object v1, p0, LX/0yZg;->LIZ:LX/0yZe;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0yZe;->LJJII:Z

    return-void
.end method

.method public final LIZJ(LX/0yZs;Lkotlin/jvm/functions/Function0;IJ)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0yZs;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;IJ)V"
        }
    .end annotation

    iget-object v1, p0, LX/0yZg;->LIZ:LX/0yZe;

    iget-object v2, p1, LX/0yZs;->LIZ:Landroid/graphics/Bitmap;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget-boolean v7, p1, LX/0yZs;->LIZIZ:Z

    xor-int/lit8 v6, v7, 0x1

    iget-boolean v0, p1, LX/0yZs;->LIZJ:Z

    const-string v8, "rendered"

    if-eqz v0, :cond_1

    const-string v8, "mov"

    iget-boolean v0, p1, LX/0yZs;->LIZLLL:Z

    if-eqz v0, :cond_0

    const-string v9, "mov_prefetched"

    :goto_0
    move-object v3, p2

    invoke-virtual/range {v1 .. v9}, LX/0yZe;->LJJLIIIIJ(Landroid/graphics/Bitmap;Lkotlin/jvm/functions/Function0;Ljava/lang/Integer;Ljava/lang/Long;ZZLjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v9, "mov_demand_decoded"

    goto :goto_0

    :cond_1
    move-object v9, v8

    goto :goto_0
.end method

.method public final LIZLLL(Ljava/lang/String;)V
    .locals 6

    sget-boolean v0, LX/0ybz;->LIZ:Z

    iget-object v0, p0, LX/0yZg;->LIZ:LX/0yZe;

    invoke-virtual {v0}, LX/0yZe;->LJIJI()LX/0ybS;

    move-result-object v5

    iget-object v4, p0, LX/0yZg;->LIZ:LX/0yZe;

    const/4 v0, 0x0

    const/4 v3, 0x3

    const-string v2, "T0"

    invoke-static {v3, v2, v0}, LX/0ybz;->LJII(ILjava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " index="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v4, LX/0yZe;->LIZLLL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " image_id="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/0yZe;->LIZIZ:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "message"

    invoke-static {v2, v5, v0, v3, v1}, LX/0ybz;->LIZLLL(Ljava/lang/String;LX/0ybS;Ljava/lang/String;ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LJ(LX/0ya5;JLkotlin/jvm/functions/Function0;J)V
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0ya5;",
            "J",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;J)V"
        }
    .end annotation

    move-object/from16 v7, p0

    iget-object v0, v7, LX/0yZg;->LIZ:LX/0yZe;

    invoke-virtual {v0}, LX/0yZe;->LJIJI()LX/0ybS;

    move-result-object v2

    move-object/from16 v6, p1

    if-eqz v2, :cond_0

    sget-boolean v0, LX/0ybz;->LIZ:Z

    iget-object v0, v6, LX/0ya5;->LIZ:LX/0ydz;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    move-wide/from16 v3, p2

    invoke-static {v2, v3, v4, v0}, LX/0ybz;->LJIILJJIL(LX/0ybS;JLjava/lang/String;)V

    :cond_0
    sget-boolean v0, LX/0ybz;->LIZ:Z

    iget-object v0, v7, LX/0yZg;->LIZ:LX/0yZe;

    invoke-virtual {v0}, LX/0yZe;->LJIJI()LX/0ybS;

    move-result-object v8

    iget-object v5, v7, LX/0yZg;->LIZ:LX/0yZe;

    const/4 v3, 0x3

    const-string v2, "T0"

    const/4 v1, 0x0

    invoke-static {v3, v2, v1}, LX/0ybz;->LJII(ILjava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "frame load unavailable reason="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, LX/0ya5;->LIZ:LX/0ydz;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " fallback to source index="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v5, LX/0yZe;->LIZLLL:I

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "message"

    invoke-static {v2, v8, v0, v3, v4}, LX/0ybz;->LIZLLL(Ljava/lang/String;LX/0ybS;Ljava/lang/String;ILjava/lang/String;)V

    :cond_1
    iget-object v0, v7, LX/0yZg;->LIZ:LX/0yZe;

    iget-object v9, v0, LX/0yZe;->LJJ:Ljava/util/LinkedHashMap;

    move-wide/from16 v4, p5

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    iget-object v0, v7, LX/0yZg;->LIZ:LX/0yZe;

    iget-object v0, v0, LX/0yZe;->LIZIZ:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_b

    iget-object v6, v6, LX/0ya5;->LIZ:LX/0ydz;

    sget-object v0, LX/0ydz;->NO_LIVE_SOURCE:LX/0ydz;

    if-eq v6, v0, :cond_b

    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v6, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v9, v8, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v7, LX/0yZg;->LIZ:LX/0yZe;

    iget-object v0, v0, LX/0yZe;->LIZ:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    move-object/from16 v8, p4

    if-eqz v0, :cond_a

    if-eqz v8, :cond_2

    invoke-interface {v8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    :goto_1
    iget-object v0, v7, LX/0yZg;->LIZ:LX/0yZe;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0aYG;->LIZ()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-virtual {v0}, LX/0yZe;->LJJIIZ()Z

    move-result v6

    if-eqz v6, :cond_4

    iget-boolean v6, v0, LX/0yZe;->LJJJJZ:Z

    if-nez v6, :cond_4

    iget-boolean v6, v0, LX/0yZe;->LJJJLIIL:Z

    if-nez v6, :cond_4

    iget-object v6, v0, LX/0yZe;->LIZJ:Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;->getAutoEnhanceOn()Z

    move-result v12

    invoke-virtual {v0, v12}, LX/0yZe;->LJJLJ(Z)Z

    move-result v9

    if-eqz v9, :cond_3

    iget-object v6, v0, LX/0yZe;->LIZ:Landroid/widget/ImageView;

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-lez v6, :cond_9

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v14

    :goto_2
    iget-object v6, v0, LX/0yZe;->LIZ:Landroid/widget/ImageView;

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-lez v6, :cond_8

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v15

    :goto_3
    sget-object v6, LX/0ybb;->LIZ:Ljava/lang/Object;

    iget-boolean v6, v0, LX/0yZe;->LJIIJ:Z

    invoke-static {v6}, LX/0ybb;->LJIIJ(Z)Z

    move-result v6

    if-eqz v6, :cond_5

    iget-object v6, v0, LX/0yZe;->LJFF:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;->getCreationId()Ljava/lang/String;

    move-result-object v10

    iget-object v8, v0, LX/0yZe;->LIZIZ:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    iget-boolean v7, v0, LX/0yZe;->LJJJJJ:Z

    iget-boolean v6, v0, LX/0yZe;->LJIIJ:Z

    const/16 v18, 0x0

    move-object v11, v8

    move v12, v12

    move v13, v14

    move v14, v15

    move v15, v7

    move/from16 v16, v1

    move/from16 v17, v6

    invoke-static/range {v10 .. v18}, LX/0ybb;->LJIILJJIL(Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;ZIIIZZLkotlin/jvm/functions/Function0;)Z

    :goto_4
    invoke-virtual {v0}, LX/0yZe;->LJIJI()LX/0ybS;

    move-result-object v7

    invoke-static {v3, v2, v1}, LX/0ybz;->LJII(ILjava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v1, "t0 miss retrigger index="

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v0, LX/0yZe;->LIZLLL:I

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " deferred="

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, v0, LX/0yZe;->LJJJJJ:Z

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    const-string v1, "prefetch"

    invoke-static {v2, v7, v1, v3, v6}, LX/0ybz;->LIZLLL(Ljava/lang/String;LX/0ybS;Ljava/lang/String;ILjava/lang/String;)V

    :cond_3
    xor-int/lit8 v1, v9, 0x1

    invoke-virtual {v0, v4, v5, v1}, LX/0yZe;->LJJJJZI(JZ)V

    :cond_4
    return-void

    :cond_5
    sget-object v10, LX/0yaB;->LIZ:LX/0yaB;

    iget-object v11, v0, LX/0yZe;->LIZIZ:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    sget-object v13, LX/0ydw;->ITEM_ON_DEMAND:LX/0ydw;

    iget-boolean v6, v0, LX/0yZe;->LJJJJJ:Z

    if-eqz v6, :cond_7

    const/16 v16, 0x0

    :goto_5
    iget-object v6, v0, LX/0yZe;->LJI:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v7, v0, LX/0yZe;->LIZ:Landroid/widget/ImageView;

    invoke-virtual {v7}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v8

    instance-of v7, v8, Landroid/view/View;

    if-eqz v7, :cond_6

    check-cast v8, Landroid/view/View;

    :goto_6
    invoke-virtual {v0, v8}, LX/0yZe;->LJJJJLI(Landroid/view/View;)Ljava/lang/Float;

    move-result-object v21

    const/16 v22, 0x2c0

    move/from16 v18, v1

    move-object/from16 v19, v6

    move/from16 v20, v1

    move/from16 v17, v1

    invoke-static/range {v10 .. v22}, LX/0yaB;->LJJIJ(LX/0yaB;Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;ZLX/0ydw;IIIZZLcom/ss/android/ugc/aweme/creative/model/CreativeModel;ZLjava/lang/Float;I)V

    goto :goto_4

    :cond_6
    const/4 v8, 0x0

    goto :goto_6

    :cond_7
    const/16 v16, 0x3

    goto :goto_5

    :cond_8
    iget-object v6, v0, LX/0yZe;->LIZJ:Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;->getSurfaceData()Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSurfaceData;

    move-result-object v6

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSurfaceData;->getSurfaceViewHeight()I

    move-result v15

    goto/16 :goto_3

    :cond_9
    iget-object v6, v0, LX/0yZe;->LIZJ:Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;->getSurfaceData()Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSurfaceData;

    move-result-object v6

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSurfaceData;->getSurfaceViewWidth()I

    move-result v14

    goto/16 :goto_2

    :cond_a
    iget-object v6, v7, LX/0yZg;->LIZ:LX/0yZe;

    iget-boolean v0, v6, LX/0yZe;->LJJIFFI:Z

    if-nez v0, :cond_2

    const-string v0, "fallback"

    invoke-virtual {v6, v4, v5, v0, v8}, LX/0yZe;->LJJJJI(JLjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :cond_b
    const-string v0, "no_target"

    goto/16 :goto_0
.end method
