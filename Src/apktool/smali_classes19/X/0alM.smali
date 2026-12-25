.class public final LX/0alM;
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
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

.field public final synthetic LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZJ:I

.field public final synthetic LIZLLL:I

.field public final synthetic LJ:Ljava/lang/String;

.field public final synthetic LJFF:Ljava/lang/String;

.field public final synthetic LJI:Ljava/lang/String;

.field public final synthetic LJII:Lcom/ss/android/ugc/aweme/eventtracker/AlbumCommonMobParams;

.field public final synthetic LJIIIIZZ:LX/0aUM;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;Ljava/util/List;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/eventtracker/AlbumCommonMobParams;LX/0aUM;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;",
            ">;II",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/eventtracker/AlbumCommonMobParams;",
            "LX/0aUM;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0alM;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iput-object p2, p0, LX/0alM;->LIZIZ:Ljava/util/List;

    iput p3, p0, LX/0alM;->LIZJ:I

    iput p4, p0, LX/0alM;->LIZLLL:I

    iput-object p5, p0, LX/0alM;->LJ:Ljava/lang/String;

    iput-object p6, p0, LX/0alM;->LJFF:Ljava/lang/String;

    iput-object p7, p0, LX/0alM;->LJI:Ljava/lang/String;

    iput-object p8, p0, LX/0alM;->LJII:Lcom/ss/android/ugc/aweme/eventtracker/AlbumCommonMobParams;

    iput-object p9, p0, LX/0alM;->LJIIIIZZ:LX/0aUM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final then(LX/010Q;)Ljava/lang/Object;
    .locals 30
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/010Q<",
            "Lcom/ss/android/vesdk/VEUtils$VEVideoFileInfo;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-string v16, "VideoChosenResultLogger@55cc.mobUploadEvent$2"

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZ(Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v13, v0, LX/0alM;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v11, v0, LX/0alM;->LIZIZ:Ljava/util/List;

    iget v7, v0, LX/0alM;->LIZJ:I

    iget v10, v0, LX/0alM;->LIZLLL:I

    const/4 v15, 0x0

    if-eqz p1, :cond_11

    invoke-virtual/range {p1 .. p1}, LX/010Q;->LJIIL()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/vesdk/VEUtils$VEVideoFileInfo;

    :goto_0
    iget-object v9, v0, LX/0alM;->LJ:Ljava/lang/String;

    iget-object v6, v0, LX/0alM;->LJFF:Ljava/lang/String;

    iget-object v5, v0, LX/0alM;->LJI:Ljava/lang/String;

    iget-object v14, v0, LX/0alM;->LJII:Lcom/ss/android/ugc/aweme/eventtracker/AlbumCommonMobParams;

    iget-object v4, v0, LX/0alM;->LJIIIIZZ:LX/0aUM;

    if-eqz v11, :cond_10

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->LJIILJJIL()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_1
    check-cast v3, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    :goto_2
    new-instance v2, LX/0alL;

    if-eqz v4, :cond_1

    iget-object v1, v4, LX/0aUM;->LIZ:Ljava/lang/String;

    if-nez v1, :cond_2

    :cond_1
    const-string v1, "video"

    :cond_2
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    const/4 v12, 0x1

    if-le v0, v12, :cond_e

    const-string v20, "multiple_content"

    :goto_3
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v22

    sub-int v22, v22, v7

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v7

    invoke-static {v7, v0}, LX/0alN;->LIZ(II)Ljava/lang/String;

    move-result-object v23

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v12, :cond_d

    const/16 v24, 0x1

    :goto_4
    invoke-static {v11}, LX/0amU;->LIZ(Ljava/util/List;)Ljava/lang/String;

    move-result-object v25

    invoke-static {v11}, LX/0aoQ;->LIZIZ(Ljava/util/List;)I

    move-result v26

    const/4 v0, 0x0

    const/16 v29, 0x700

    move/from16 v21, v7

    move-object/from16 v27, v11

    move-object/from16 v28, v14

    move-object/from16 v19, v1

    move-object/from16 v18, v13

    move-object/from16 v17, v2

    invoke-direct/range {v17 .. v29}, LX/0alL;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;ZLjava/lang/String;ILjava/util/List;Lcom/ss/android/ugc/aweme/eventtracker/AlbumCommonMobParams;I)V

    iget-object v11, v2, LX/0alL;->LIZJ:LX/0AG4;

    const-string v7, ""

    if-nez v5, :cond_3

    move-object v5, v7

    :cond_3
    const-string v1, "tt_template_type"

    invoke-virtual {v11, v1, v5}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v2, LX/0alL;->LIZJ:LX/0AG4;

    if-nez v6, :cond_4

    move-object v6, v7

    :cond_4
    const-string v1, "mv_name"

    invoke-virtual {v5, v1, v6}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v9}, LX/0alL;->LIZJ(Ljava/lang/String;)V

    iget-object v5, v2, LX/0alL;->LIZJ:LX/0AG4;

    const-string v1, "is_add_more"

    invoke-virtual {v5, v0, v1}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    invoke-virtual {v2, v10}, LX/0alL;->LIZIZ(I)V

    if-eqz v8, :cond_c

    iget v1, v8, Lcom/ss/android/vesdk/VEUtils$VEVideoFileInfo;->fps:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_5
    iget-object v6, v2, LX/0alL;->LIZJ:LX/0AG4;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_6

    :cond_5
    move-object v5, v7

    :cond_6
    const-string v1, "fps"

    invoke-virtual {v6, v1, v5}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v8, :cond_b

    iget v1, v8, Lcom/ss/android/vesdk/VEUtils$VEVideoFileInfo;->bitrate:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_6
    iget-object v5, v2, LX/0alL;->LIZJ:LX/0AG4;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    move-object v7, v1

    :cond_7
    const-string v1, "file_bitrate"

    invoke-virtual {v5, v1, v7}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_a

    iget v1, v3, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->width:I

    iget v5, v3, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->height:I

    :goto_7
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x2a

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v0, v5}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v2, LX/0alL;->LIZJ:LX/0AG4;

    const-string v0, "resolution"

    invoke-virtual {v1, v0, v3}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v13}, LX/0alL;->LIZLLL(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)V

    if-eqz v4, :cond_9

    iget-object v3, v4, LX/0aUM;->LIZJ:Ljava/util/Map;

    if-eqz v3, :cond_8

    const-string v0, "album_from_page"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "eoy_container"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v2, LX/0alL;->LIZJ:LX/0AG4;

    invoke-virtual {v0, v3}, LX/0AG4;->LJI(Ljava/util/Map;)V

    :cond_8
    iget-object v0, v4, LX/0aUM;->LIZIZ:Ljava/lang/Integer;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object v1, v2, LX/0alL;->LIZJ:LX/0AG4;

    const-string v0, "is_shown_in_picker"

    invoke-virtual {v1, v3, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    :cond_9
    invoke-virtual {v2}, LX/0alL;->LIZ()V

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v15

    :cond_a
    const/4 v1, 0x0

    const/4 v5, 0x0

    goto :goto_7

    :cond_b
    move-object v1, v15

    goto :goto_6

    :cond_c
    move-object v1, v15

    goto/16 :goto_5

    :cond_d
    const/16 v24, 0x0

    goto/16 :goto_4

    :cond_e
    const-string v20, "single_content"

    goto/16 :goto_3

    :cond_f
    move-object v3, v15

    goto/16 :goto_1

    :cond_10
    move-object v3, v15

    goto/16 :goto_2

    :cond_11
    move-object v8, v15

    goto/16 :goto_0
.end method
