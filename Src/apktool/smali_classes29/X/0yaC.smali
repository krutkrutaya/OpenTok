.class public final LX/0yaC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0yZ0;


# static fields
.field public static final LIZ:LX/0yaC;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0yaC;

    invoke-direct {v0}, LX/0yaC;-><init>()V

    sput-object v0, LX/0yaC;->LIZ:LX/0yaC;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;Z)Z
    .locals 2

    sget-object v1, LX/0yb4;->LIZ:LX/0yb4;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0yb4;->LJJIII(Ljava/lang/String;)Z

    move-result v0

    invoke-static {p1, p2, v0}, LX/0yZA;->LIZIZ(Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;ZZ)LX/0ya3;

    move-result-object v1

    iget-boolean v0, v1, LX/0ya3;->LJIIIZ:Z

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0ya4;->LIZ(LX/0ya3;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZIZ(Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;ZLX/0ydw;IIIZZLcom/ss/android/ugc/aweme/creative/model/CreativeModel;ZLjava/lang/Float;)V
    .locals 49

    move/from16 v3, p6

    sget-object v6, LX/0yaB;->LIZ:LX/0yaB;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v15, p1

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getId()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getSrcLiveInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;

    move-result-object v12

    if-eqz v12, :cond_1

    move/from16 v5, p10

    move-object/from16 v0, p9

    if-eqz v0, :cond_0

    sget-object v2, LX/0yb4;->LIZ:LX/0yb4;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->creativeInfo:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;->getCreationId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v5}, LX/0yb4;->LIZLLL(Ljava/lang/String;Z)V

    :cond_0
    sget-object v2, LX/0yb4;->LIZ:LX/0yb4;

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;->getLivePhotoPreviewMode()Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v1, v5}, LX/0yb4;->LJJIIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;Z)LX/0yZP;

    move-result-object v14

    move/from16 v20, p8

    move/from16 v1, p2

    if-eqz v20, :cond_15

    invoke-static {v15, v1, v5}, LX/0yZr;->LIZLLL(Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;ZZ)Z

    move-result v2

    :goto_0
    if-eqz v2, :cond_1

    if-eqz v20, :cond_14

    const/16 v17, 0x3

    :goto_1
    invoke-static {v4}, LX/0yb4;->LJJIII(Ljava/lang/String;)Z

    move-result v2

    invoke-static {v15, v1, v2}, LX/0yZA;->LIZIZ(Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;ZZ)LX/0ya3;

    move-result-object v4

    new-instance v37, LX/0yaL;

    new-instance v38, LX/0yaK;

    new-instance v22, LX/0yaM;

    iget-object v9, v14, LX/0yZP;->LIZ:Ljava/lang/String;

    iget-object v8, v14, LX/0yZP;->LIZIZ:Ljava/lang/String;

    iget v2, v4, LX/0ya3;->LIZ:I

    iget-wide v6, v14, LX/0yZP;->LIZLLL:J

    move-object/from16 v23, v9

    move-object/from16 v24, v8

    move/from16 v25, v2

    move-wide/from16 v26, v6

    invoke-direct/range {v22 .. v27}, LX/0yaM;-><init>(Ljava/lang/String;Ljava/lang/String;IJ)V

    move-object/from16 v11, p3

    invoke-virtual {v11}, LX/0ydw;->getLogValue()Ljava/lang/String;

    move-object/from16 v21, v38

    move-object/from16 v23, v4

    move/from16 v24, v20

    move/from16 v25, v20

    move/from16 v26, v5

    invoke-direct/range {v21 .. v26}, LX/0yaK;-><init>(LX/0yaM;LX/0ya3;ZZZ)V

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;->getPath()Ljava/lang/String;

    move-result-object v39

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;->getWidth()I

    move-result v40

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;->getHeight()I

    move-result v41

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getSrcImageInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/SrcImageInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/creative/model/edit/SrcImageInfo;->getWidth()I

    move-result v42

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getSrcImageInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/SrcImageInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/creative/model/edit/SrcImageInfo;->getHeight()I

    move-result v43

    invoke-direct/range {v37 .. v43}, LX/0yaL;-><init>(LX/0yaK;Ljava/lang/String;IIII)V

    sget-object v13, LX/0yaD;->LIZ:LX/0yaD;

    const/16 v18, 0x1

    const/4 v4, 0x0

    move-object/from16 v28, v14

    move-object v2, v13

    const/16 v23, 0x0

    const/16 v27, 0x1780

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    move/from16 v24, v23

    move/from16 v25, v18

    move-object/from16 v26, v4

    move/from16 v16, v1

    move-object/from16 v19, v4

    invoke-static/range {v13 .. v27}, LX/0yaD;->LIZIZ(LX/0yaD;LX/0yZP;Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;ZIZLjava/lang/String;ZLX/0ybS;Ljava/lang/String;IIZLX/0yaL;I)LX/0yaI;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0yaD;->LIZLLL(LX/0yaI;)LX/0yXO;

    move-result-object v1

    iget v7, v1, LX/0yXO;->LIZIZ:I

    const/4 v2, 0x4

    const/4 v1, 0x3

    if-eq v7, v1, :cond_2

    if-eq v7, v2, :cond_2

    const/4 v6, 0x5

    if-eq v7, v6, :cond_2

    :cond_1
    return-void

    :cond_2
    sget-object v6, LX/0ydw;->ENTRY_BEFORE_VE:LX/0ydw;

    if-ne v11, v6, :cond_3

    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    move-result v3

    :cond_3
    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;->getPath()Ljava/lang/String;

    move-result-object v39

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;->getWidth()I

    move-result v41

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;->getHeight()I

    move-result v40

    new-instance v29, Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;

    const/4 v10, 0x0

    const/4 v9, 0x0

    const/16 v47, 0xf8

    move-object/from16 v38, v29

    move-object/from16 v42, v4

    move/from16 v43, v23

    move/from16 v44, v23

    move-object/from16 v45, v4

    move/from16 v46, v23

    move-object/from16 v48, v4

    invoke-direct/range {v38 .. v48}, Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;-><init>(Ljava/lang/String;IILjava/lang/String;IILcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getSrcImageInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/SrcImageInfo;

    move-result-object v6

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/creative/model/edit/SrcImageInfo;->getWidth()I

    move-result v30

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getSrcImageInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/SrcImageInfo;

    move-result-object v6

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/creative/model/edit/SrcImageInfo;->getHeight()I

    move-result v31

    if-eqz v0, :cond_5

    const/4 v6, 0x1

    xor-int/lit8 v7, v20, 0x1

    if-eqz v7, :cond_7

    sget-object v7, LX/0ybG;->LIZ:LX/0ybG;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, LX/0ybG;->LJFF(Z)Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;->getWidth()I

    move-result v5

    if-lez v5, :cond_7

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;->getHeight()I

    move-result v5

    if-lez v5, :cond_7

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;->getWidth()I

    move-result v4

    int-to-float v7, v4

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;->getHeight()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v7, v4

    :try_start_0
    move-object/from16 v8, p11

    invoke-static {v15, v0, v7, v8}, LX/0yZk;->LIZJ(Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;FLjava/lang/Float;)Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v5

    new-instance v4, LX/030F;

    invoke-direct {v4, v5}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    move-object v4, v12

    :cond_4
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    :try_start_1
    const/high16 v4, 0x3f800000    # 1.0f

    div-float/2addr v4, v7

    invoke-static {v15, v0, v4, v8}, LX/0yZk;->LIZJ(Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;FLjava/lang/Float;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_5
    const/4 v6, 0x1

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v4

    new-instance v0, LX/030F;

    invoke-direct {v0, v4}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    move-object v0, v8

    :cond_6
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    new-instance v4, LX/0nfJ;

    invoke-direct {v4, v5, v7, v0}, LX/0nfJ;-><init>(ZFZ)V

    :cond_7
    :goto_4
    new-instance v0, LX/0yaF;

    move/from16 v34, p5

    move/from16 v33, p4

    move-object/from16 v27, v0

    move-object/from16 v32, v11

    move/from16 v35, v17

    move/from16 v36, v3

    move-object/from16 v38, v4

    invoke-direct/range {v27 .. v38}, LX/0yaF;-><init>(LX/0yZP;Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;IILX/0ydw;IIIILX/0yaL;LX/0nfJ;)V

    new-instance v4, LX/03KJ;

    invoke-direct {v4}, LX/03KJ;-><init>()V

    sget-object v12, LX/0yaB;->LIZJ:Ljava/lang/Object;

    monitor-enter v12

    :try_start_2
    sget-object v5, LX/0yaB;->LIZ:LX/0yaB;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0yaB;->LJJI()Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_8
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, LX/0yaF;

    iget-boolean v5, v8, LX/0yaF;->LJIIJJI:Z

    if-nez v5, :cond_8

    sget-object v5, LX/0yaB;->LIZ:LX/0yaB;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v0}, LX/0yaB;->LJJIIZ(LX/0yaF;LX/0yaF;)Z

    move-result v5

    if-eqz v5, :cond_8

    :goto_5
    check-cast v7, LX/0yaF;

    if-eqz v7, :cond_a

    sget-object v0, LX/0yaB;->LIZ:LX/0yaB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v7, LX/0yaF;->LJII:I

    if-le v3, v0, :cond_16

    iput v3, v7, LX/0yaF;->LJII:I

    sget-object v0, LX/0yaB;->LJIIL:Ljava/util/ArrayList;

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v7}, LX/0yaB;->LJIILLIIL(LX/0yaF;)V

    goto/16 :goto_b

    :cond_9
    const/4 v7, 0x0

    goto :goto_5

    :cond_a
    sget-object v3, LX/0yaB;->LIZ:LX/0yaB;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0yaB;->LJJIIZI(LX/0yaF;)Ljava/lang/String;

    move-result-object v5

    sget-object v3, LX/0yaB;->LJIILJJIL:Ljava/util/LinkedHashSet;

    invoke-virtual {v3, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c

    if-eqz p7, :cond_17

    sget-object v7, LX/0yaB;->LJIILL:Ljava/util/LinkedHashSet;

    invoke-virtual {v7, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_17

    invoke-virtual {v7, v5}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v7, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :goto_6
    invoke-virtual {v7}, Ljava/util/HashSet;->size()I

    move-result v5

    const/16 v3, 0x20

    if-le v5, v3, :cond_b

    invoke-static {v7}, LX/03SI;->LJJJZ(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v7, v3}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_b
    iput-boolean v6, v0, LX/0yaF;->LJIILIIL:Z

    :cond_c
    sget-object v5, LX/0yaB;->LJIILIIL:LX/0yaF;

    if-eqz v5, :cond_d

    invoke-static {v5, v0}, LX/0yaB;->LJJIIZ(LX/0yaF;LX/0yaF;)Z

    move-result v3

    if-eqz v3, :cond_d

    if-eqz p7, :cond_18

    iget-boolean v3, v5, LX/0yaF;->LJIILIIL:Z

    if-nez v3, :cond_18

    iput-boolean v6, v0, LX/0yaF;->LJIILIIL:Z

    :cond_d
    sget-object v3, LX/0yaB;->LJIIJJI:LX/0yaF;

    if-nez v3, :cond_e

    sput-object v0, LX/0yaB;->LJIIJJI:LX/0yaF;

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getSrcImageInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/SrcImageInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/creative/model/edit/SrcImageInfo;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LX/0yaB;->LIZ(LX/0yaF;Ljava/lang/String;)V

    goto :goto_a

    :cond_e
    invoke-static {v0}, LX/0yaB;->LJIILLIIL(LX/0yaF;)V

    sget-object v5, LX/0yaB;->LJIIL:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-gt v3, v2, :cond_f

    const/4 v8, 0x0

    goto :goto_7

    :cond_f
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-static {v5, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->remove(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0yaF;

    iput-boolean v6, v8, LX/0yaF;->LJIIJJI:Z

    if-eq v8, v0, :cond_11

    :goto_7
    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getSrcImageInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/SrcImageInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/creative/model/edit/SrcImageInfo;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, LX/0yaB;->LIZ(LX/0yaF;Ljava/lang/String;)V

    if-eqz v8, :cond_10

    goto :goto_8

    :cond_10
    const/4 v2, 0x0

    goto :goto_9

    :goto_8
    invoke-static {v8}, LX/0yaB;->LJIIIZ(LX/0yaF;)LX/0yZP;

    move-result-object v2

    :goto_9
    iput-object v2, v4, LX/03KJ;->element:Ljava/lang/Object;

    if-eqz v8, :cond_11

    const-string v7, "T0"

    const-string v5, "prefetch"

    const/4 v6, 0x0

    invoke-static {v1, v7, v9}, LX/0ybz;->LJII(ILjava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_12

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "MOV queue_drop imageId="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v8, LX/0yaF;->LJIILL:LX/0yZP;

    iget-object v2, v2, LX/0yZP;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " priority="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v8, LX/0yaF;->LJII:I

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v10, v5, v1, v2}, LX/0ybz;->LIZLLL(Ljava/lang/String;LX/0ybS;Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_a

    :cond_11
    const/4 v6, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_12
    :goto_a
    monitor-exit v12

    iget-object v2, v4, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v2, LX/0yZP;

    if-eqz v2, :cond_13

    sget-object v1, LX/0yb4;->LIZ:LX/0yb4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/0yb4;->LJIILIIL(LX/0yZP;)V

    :cond_13
    if-eqz v6, :cond_1

    invoke-static {v0}, LX/0yaB;->LJIIJJI(LX/0yaF;)V

    return-void

    :cond_14
    const/16 v17, 0x1

    goto/16 :goto_1

    :cond_15
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/0yaB;->LIZIZ:LX/0yZ0;

    invoke-interface {v2, v15, v1}, LX/0yZ0;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;Z)Z

    move-result v2

    goto/16 :goto_0

    :cond_16
    :goto_b
    monitor-exit v12

    return-void

    :cond_17
    monitor-exit v12

    return-void

    :cond_18
    monitor-exit v12

    return-void

    :catchall_2
    move-exception v0

    monitor-exit v12

    throw v0
.end method

.method public final LIZJ(Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;Z)Z
    .locals 2

    sget-object v1, LX/0yb4;->LIZ:LX/0yb4;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0yb4;->LJJIII(Ljava/lang/String;)Z

    move-result v0

    invoke-static {p1, p2, v0}, LX/0yZA;->LIZIZ(Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;ZZ)LX/0ya3;

    move-result-object v1

    iget-boolean v0, v1, LX/0ya3;->LJIIIZ:Z

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0ya4;->LIZ(LX/0ya3;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
