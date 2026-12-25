.class public Lkotlin/jvm/internal/AwS60S1000000_35_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    iput p1, p0, Lkotlin/jvm/internal/AwS60S1000000_35_I1;->$t:I

    rsub-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_0

    move-object v1, p0

    const-string v0, "crossed_insertion_gap"

    iput-object v0, v1, Lkotlin/jvm/internal/AwS60S1000000_35_I1;->s0:Ljava/lang/String;

    const/4 v0, 0x1

    :goto_0
    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void

    :cond_0
    move-object v1, p0

    const/4 v0, 0x0

    iput-object v0, v1, Lkotlin/jvm/internal/AwS60S1000000_35_I1;->s0:Ljava/lang/String;

    const/4 v0, 0x1

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 2

    iput p2, p0, Lkotlin/jvm/internal/AwS60S1000000_35_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS60S1000000_35_I1;->s0:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS60S1000000_35_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0AG4;

    const-string v1, "suggestion_id"

    iget-object v0, p0, Lkotlin/jvm/internal/AwS60S1000000_35_I1;->s0:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS60S1000000_35_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0AG4;

    const-string v1, "shuffle_id"

    iget-object v0, p0, Lkotlin/jvm/internal/AwS60S1000000_35_I1;->s0:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1
.end method

.method public static final invoke$10(Lkotlin/jvm/internal/AwS60S1000000_35_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LX/1HAQ;

    iget-object p0, p0, Lkotlin/jvm/internal/AwS60S1000000_35_I1;->s0:Ljava/lang/String;

    invoke-interface {p1, p0}, LX/1HAQ;->Nf1(Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final invoke$11(Lkotlin/jvm/internal/AwS60S1000000_35_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LX/1HAQ;

    iget-object p0, p0, Lkotlin/jvm/internal/AwS60S1000000_35_I1;->s0:Ljava/lang/String;

    invoke-interface {p1, p0}, LX/1HAQ;->setMusicId(Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final invoke$12(Lkotlin/jvm/internal/AwS60S1000000_35_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LX/1HAQ;

    iget-object p0, p0, Lkotlin/jvm/internal/AwS60S1000000_35_I1;->s0:Ljava/lang/String;

    invoke-interface {p1, p0}, LX/1HAQ;->JF2(Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final invoke$13(Lkotlin/jvm/internal/AwS60S1000000_35_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LX/1HAX;

    iget-object p0, p0, Lkotlin/jvm/internal/AwS60S1000000_35_I1;->s0:Ljava/lang/String;

    invoke-interface {p1, p0}, LX/1HAX;->qp(Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final invoke$14(Lkotlin/jvm/internal/AwS60S1000000_35_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v3, p1

    check-cast v3, LX/1HCI;

    iget-object v1, v3, LX/1HCI;->LJJ:Ljava/lang/String;

    move-object/from16 v2, p0

    iget-object v0, v2, Lkotlin/jvm/internal/AwS60S1000000_35_I1;->s0:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v4, 0x0

    const/4 v6, 0x0

    iget-object v0, v2, Lkotlin/jvm/internal/AwS60S1000000_35_I1;->s0:Ljava/lang/String;

    const p1, 0x17fffff

    move-object v5, v4

    move v7, v6

    move v8, v6

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    move-object v14, v4

    move-object v15, v4

    move/from16 v16, v6

    move/from16 v17, v6

    move-object/from16 v18, v4

    move/from16 v19, v6

    move-object/from16 v20, v0

    move/from16 p0, v6

    invoke-static/range {v3 .. v22}, LX/1HCI;->LIZ(LX/1HCI;Ljava/util/List;LX/00QW;ZZZLkotlin/Pair;LX/00QW;LX/00QW;LX/00QW;Ljava/lang/Integer;LX/00QW;LX/00QW;ZILjava/util/Map;ZLjava/lang/String;ZI)LX/1HCI;

    move-result-object v3

    :cond_0
    return-object v3
.end method

.method public static final invoke$15(Lkotlin/jvm/internal/AwS60S1000000_35_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LX/1HAX;

    iget-object p0, p0, Lkotlin/jvm/internal/AwS60S1000000_35_I1;->s0:Ljava/lang/String;

    invoke-interface {p1, p0}, LX/1HAX;->qi(Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final invoke$16(Lkotlin/jvm/internal/AwS60S1000000_35_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LX/1HAQ;

    iget-object p0, p0, Lkotlin/jvm/internal/AwS60S1000000_35_I1;->s0:Ljava/lang/String;

    invoke-interface {p1, p0}, LX/1HAQ;->setTaskId(Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final invoke$17(Lkotlin/jvm/internal/AwS60S1000000_35_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, LX/0AVU;

    sget-object v0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/tricks/span/PlayableSpanIconLoader;->LIZ:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/tricks/span/PlayableSpanIconLoader;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS60S1000000_35_I1;->s0:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p1, LX/0AVU;->LIZIZ:Z

    const/4 p0, 0x0

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/0AVU;->LJIIJJI(LX/0AVU;)Ljava/io/File;

    move-result-object v6

    if-nez v6, :cond_0

    invoke-virtual {p1}, LX/0AVU;->LIZLLL()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v6, LX/02xh;

    invoke-direct {v6, v0}, LX/02xh;-><init>(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v6}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    const/4 v5, 0x1

    if-eqz v6, :cond_5

    const/16 v0, 0x38

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v4

    new-instance v1, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput-boolean v5, v1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    const/4 v2, 0x1

    if-lez v4, :cond_3

    :goto_1
    iget v0, v1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    div-int/2addr v0, v2

    if-gt v0, v4, :cond_1

    iget v0, v1, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    div-int/2addr v0, v2

    if-le v0, v4, :cond_3

    :cond_1
    mul-int/lit8 v2, v2, 0x2

    goto :goto_1

    :cond_2
    move-object v6, p0

    goto :goto_0

    :cond_3
    new-instance v1, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput v2, v1, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    iput-object v0, v1, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    :try_start_0
    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v2, p0

    goto :goto_3

    :cond_4
    if-nez v2, :cond_8

    goto :goto_3

    :cond_5
    move-object v2, p0

    :goto_3
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "icon load failed "

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/16 v0, 0x3f

    invoke-static {v0, v3, v3}, Lkotlin/text/c0;->LJLIIIL(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x2f

    invoke-static {v0, v1, v1}, Lkotlin/text/c0;->LJL(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v1, "unnamed"

    :cond_6
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " succeed="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p1, LX/0AVU;->LIZIZ:Z

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " file="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v6, :cond_7

    const/4 v5, 0x0

    :cond_7
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " error="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/0AVU;->LIZLLL:LX/0AX2;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "PlayableSpanIcon"

    invoke-static {v0, v1}, LX/0ZxM;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    sget-object v1, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/tricks/span/PlayableSpanIconLoader;->LJFF:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    sget-object v0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/tricks/span/PlayableSpanIconLoader;->LJ:Ljava/util/HashMap;

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v1

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_a

    :cond_9
    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_a
    if-nez v2, :cond_c

    sget-object v0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/tricks/span/PlayableSpanIconLoader;->LIZLLL:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_b
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_c
    sget-object v0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/tricks/span/PlayableSpanIconLoader;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static final invoke$18(Lkotlin/jvm/internal/AwS60S1000000_35_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    move-object v0, p1

    check-cast v0, LX/1IUO;

    const/4 v1, 0x0

    iget-object p0, p0, Lkotlin/jvm/internal/AwS60S1000000_35_I1;->s0:Ljava/lang/String;

    const/16 p1, 0xf

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    invoke-static/range {v0 .. v6}, LX/1IUO;->LIZ(LX/1IUO;LX/084X;LX/084X;LX/084X;LX/084X;Ljava/lang/String;I)LX/1IUO;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$19(Lkotlin/jvm/internal/AwS60S1000000_35_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LX/0Iur;

    iget-object p0, p0, Lkotlin/jvm/internal/AwS60S1000000_35_I1;->s0:Ljava/lang/String;

    iput-object p0, p1, LX/0Iur;->LIZIZ:Ljava/lang/String;

    const-string p0, "story_views_list_panel"

    iput-object p0, p1, LX/0Iur;->LIZJ:Ljava/lang/String;

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS60S1000000_35_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0AG4;

    iget-object p0, p0, Lkotlin/jvm/internal/AwS60S1000000_35_I1;->s0:Ljava/lang/String;

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    const-string v0, "shuffle_id"

    invoke-virtual {p1, v0, p0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1
.end method

.method public static final invoke$20(Lkotlin/jvm/internal/AwS60S1000000_35_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LX/1Hbl;

    iget-object p0, p0, Lkotlin/jvm/internal/AwS60S1000000_35_I1;->s0:Ljava/lang/String;

    invoke-virtual {p1, p0}, LX/1Hbl;->LLLFZ(Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final invoke$21(Lkotlin/jvm/internal/AwS60S1000000_35_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v1, p1

    check-cast v1, LX/1HKL;

    const/4 v2, 0x0

    const/4 v5, 0x0

    new-instance v11, LX/1HKm;

    move-object/from16 v0, p0

    iget-object v0, v0, Lkotlin/jvm/internal/AwS60S1000000_35_I1;->s0:Ljava/lang/String;

    invoke-direct {v11, v0}, LX/1HKm;-><init>(Ljava/lang/String;)V

    const p1, 0x7fffdff

    move-object v3, v2

    move-object v4, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move-object v12, v2

    move-object v13, v2

    move-object v14, v2

    move-object v15, v2

    move-object/from16 v16, v2

    move-object/from16 v17, v2

    move/from16 v18, v5

    move-object/from16 v19, v2

    move-object/from16 v20, v2

    move-object/from16 v21, v2

    move-object/from16 v22, v2

    move-object/from16 v23, v2

    move-object/from16 v24, v2

    move-object/from16 v25, v2

    move/from16 v26, v5

    move/from16 v27, v5

    move-object/from16 p0, v2

    invoke-static/range {v1 .. v29}, LX/1HKL;->LIZ(LX/1HKL;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;ZLjava/util/List;Ljava/lang/Integer;LX/00QW;LX/00QW;LX/00QW;LX/1HKl;LX/00QW;LX/1HKi;LX/00QW;LX/00QW;LX/00QW;Ljava/lang/Boolean;ZLjava/lang/Boolean;Ljava/lang/Integer;LX/00QW;LX/00QW;LX/1HGI;Ljava/lang/String;Ljava/lang/Integer;ZZLkotlin/Unit;I)LX/1HKL;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$22(Lkotlin/jvm/internal/AwS60S1000000_35_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LX/1HFi;

    iget-object p0, p0, Lkotlin/jvm/internal/AwS60S1000000_35_I1;->s0:Ljava/lang/String;

    invoke-interface {p1, p0}, LX/1HFi;->WT(Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final invoke$23(Lkotlin/jvm/internal/AwS60S1000000_35_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LX/0yCN;

    iget-object p0, p0, Lkotlin/jvm/internal/AwS60S1000000_35_I1;->s0:Ljava/lang/String;

    iput-object p0, p1, LX/0yCN;->LIZ:Ljava/lang/String;

    const/4 p0, 0x1

    iput-boolean p0, p1, LX/0yCN;->LJI:Z

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final invoke$24(Lkotlin/jvm/internal/AwS60S1000000_35_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/1IR6;

    iget-object p0, p0, Lkotlin/jvm/internal/AwS60S1000000_35_I1;->s0:Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-static {p1, p0, v1, v0}, LX/1IR6;->LIZ(LX/1IR6;Ljava/lang/String;LX/084X;I)LX/1IR6;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$25(Lkotlin/jvm/internal/AwS60S1000000_35_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/ss/android/ugc/aweme/im/ai/canvas/api/model/CanvasIntentRichTextInfo;

    iget v2, p1, Lcom/ss/android/ugc/aweme/im/ai/canvas/api/model/CanvasIntentRichTextInfo;->position:I

    if-ltz v2, :cond_0

    iget v0, p1, Lcom/ss/android/ugc/aweme/im/ai/canvas/api/model/CanvasIntentRichTextInfo;->length:I

    if-lez v0, :cond_0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS60S1000000_35_I1;->s0:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    iget v0, p1, Lcom/ss/android/ugc/aweme/im/ai/canvas/api/model/CanvasIntentRichTextInfo;->length:I

    sub-int/2addr v1, v0

    if-gt v2, v1, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final invoke$26(Lkotlin/jvm/internal/AwS60S1000000_35_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v0, p1

    check-cast v0, LX/0AHd;

    const/4 v1, 0x0

    iget-object v6, p0, Lkotlin/jvm/internal/AwS60S1000000_35_I1;->s0:Ljava/lang/String;

    const/4 v7, 0x0

    const/16 p1, 0xfdf

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move v8, v7

    move v9, v7

    move v10, v7

    move v11, v7

    move-object p0, v1

    invoke-static/range {v0 .. v13}, LX/0AHd;->LIZ(LX/0AHd;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;LX/084X;LX/084X;Ljava/lang/String;IIZZZLX/084X;I)LX/0AHd;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$27(Lkotlin/jvm/internal/AwS60S1000000_35_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 53

    move-object/from16 v2, p1

    check-cast v2, LX/04q2;

    sget-object v1, LX/0LoM;->LIZ:LX/0LoM;

    new-instance v3, LX/0LDi;

    invoke-static {}, LX/0HkZ;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0LDr;->CUSTOM_EMOJI:LX/0LDr;

    :goto_0
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v7, LX/0LoM;->LIZLLL:I

    const/4 v9, 0x0

    move-object/from16 v0, p0

    iget-object v13, v0, Lkotlin/jvm/internal/AwS60S1000000_35_I1;->s0:Ljava/lang/String;

    sget-object v51, LX/0Kf4;->DM_SHARE_PANEL:LX/0Kf4;

    const/16 p0, -0x61a

    const p1, 0x37ffff

    move v6, v5

    move v8, v7

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move v14, v5

    move v15, v5

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move/from16 v19, v5

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move/from16 v25, v5

    move-object/from16 v26, v9

    move-object/from16 v27, v9

    move-object/from16 v28, v9

    move-object/from16 v29, v9

    move-object/from16 v30, v9

    move-object/from16 v31, v9

    move-object/from16 v32, v9

    move-object/from16 v33, v9

    move-object/from16 v34, v9

    move-object/from16 v35, v9

    move-object/from16 v36, v9

    move/from16 v37, v5

    move-object/from16 v38, v9

    move/from16 v39, v5

    move-object/from16 v40, v9

    move-object/from16 v41, v9

    move-object/from16 v42, v9

    move-object/from16 v43, v9

    move-object/from16 v44, v9

    move/from16 v45, v5

    move/from16 v46, v5

    move-object/from16 v47, v9

    move-object/from16 v48, v9

    move/from16 v49, v5

    move/from16 v50, v5

    move-object/from16 v52, v9

    invoke-direct/range {v3 .. v54}, LX/0LDi;-><init>(Ljava/util/List;ZZIILandroid/graphics/drawable/Drawable;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroid/graphics/drawable/Drawable;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;LX/039j;ZLX/0Nr0;Ljava/util/List;LX/0Lo7;Ljava/lang/String;Ljava/lang/Integer;ZLX/0LDj;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;ZLX/0LDo;ZLjava/util/List;Ljava/lang/String;LX/1NA4;Ljava/lang/String;Ljava/lang/String;ZZLX/1NCe;LX/1NCd;ZZLX/0Kf4;LX/1NCc;II)V

    iput-object v3, v2, LX/04q2;->LIZ:LX/054R;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v0, LX/0LDr;->SYSTEM_EMOJI:LX/0LDr;

    goto :goto_0
.end method

.method public static final invoke$28(Lkotlin/jvm/internal/AwS60S1000000_35_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0AxJ;

    sget-object v0, LX/1Iq8;->LIZ:LX/1Iq8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/1Iq8;->LIZJ:LX/05k0;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS60S1000000_35_I1;->s0:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$29(Lkotlin/jvm/internal/AwS60S1000000_35_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v4, p1

    check-cast v4, LX/1HCI;

    iget-object v1, v4, LX/1HCI;->LJIJJLI:Ljava/util/Map;

    move-object/from16 v2, p0

    iget-object v0, v2, Lkotlin/jvm/internal/AwS60S1000000_35_I1;->s0:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1HAP;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/1HAP;->LIZJ:Z

    if-eqz v0, :cond_0

    const/4 v7, 0x0

    const/4 v5, 0x0

    iget-object v3, v4, LX/1HCI;->LJIJJLI:Ljava/util/Map;

    iget-object v2, v2, Lkotlin/jvm/internal/AwS60S1000000_35_I1;->s0:Ljava/lang/String;

    const/4 v12, 0x0

    const/16 v20, 0x1ffb

    move-object v8, v1

    move-object v9, v5

    move-object v10, v5

    move v11, v7

    move v13, v12

    move v14, v12

    move v15, v12

    move/from16 v16, v7

    move/from16 v17, v7

    move/from16 v18, v7

    move/from16 v19, v7

    invoke-static/range {v8 .. v20}, LX/1HAP;->LIZ(LX/1HAP;LX/1Eo0;Ljava/lang/String;ZFFFFZZZII)LX/1HAP;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/02y9;->LJIIZILJ(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v19

    const p1, 0x1dfffff

    move-object v6, v5

    move v8, v7

    move v9, v7

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move/from16 v17, v7

    move/from16 v18, v7

    move/from16 v20, v7

    move-object/from16 v21, v5

    move/from16 p0, v7

    invoke-static/range {v4 .. v23}, LX/1HCI;->LIZ(LX/1HCI;Ljava/util/List;LX/00QW;ZZZLkotlin/Pair;LX/00QW;LX/00QW;LX/00QW;Ljava/lang/Integer;LX/00QW;LX/00QW;ZILjava/util/Map;ZLjava/lang/String;ZI)LX/1HCI;

    move-result-object v4

    :cond_0
    return-object v4
.end method

.method public static final invoke$3(Lkotlin/jvm/internal/AwS60S1000000_35_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0AG4;

    const-string v1, "current_page"

    const-string v0, "ai_editor_page"

    invoke-virtual {p1, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "template_id"

    iget-object v0, p0, Lkotlin/jvm/internal/AwS60S1000000_35_I1;->s0:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1
.end method

.method public static final invoke$30(Lkotlin/jvm/internal/AwS60S1000000_35_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v4, p1

    check-cast v4, LX/1HCI;

    iget-object v1, v4, LX/1HCI;->LJIJJLI:Ljava/util/Map;

    move-object/from16 v2, p0

    iget-object v0, v2, Lkotlin/jvm/internal/AwS60S1000000_35_I1;->s0:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/1HAP;

    if-eqz v8, :cond_0

    iget v0, v8, LX/1HAP;->LIZLLL:F

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_1

    iget v0, v8, LX/1HAP;->LJ:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_1

    iget v0, v8, LX/1HAP;->LJIIL:I

    if-gez v0, :cond_1

    :cond_0
    return-object v4

    :cond_1
    const/4 v7, 0x0

    const/4 v5, 0x0

    iget-object v3, v4, LX/1HCI;->LJIJJLI:Ljava/util/Map;

    iget-object v2, v2, Lkotlin/jvm/internal/AwS60S1000000_35_I1;->s0:Ljava/lang/String;

    const/4 v12, 0x0

    const/16 v19, -0x1

    const/16 v20, 0xfe7

    move-object v9, v5

    move-object v10, v5

    move v11, v7

    move v13, v12

    move v14, v12

    move v15, v12

    move/from16 v16, v7

    move/from16 v17, v7

    move/from16 v18, v7

    invoke-static/range {v8 .. v20}, LX/1HAP;->LIZ(LX/1HAP;LX/1Eo0;Ljava/lang/String;ZFFFFZZZII)LX/1HAP;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/02y9;->LJIIZILJ(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v19

    const p1, 0x1dfffff

    move-object v6, v5

    move v8, v7

    move v9, v7

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move/from16 v17, v7

    move/from16 v18, v7

    move/from16 v20, v7

    move-object/from16 v21, v5

    move/from16 p0, v7

    invoke-static/range {v4 .. v23}, LX/1HCI;->LIZ(LX/1HCI;Ljava/util/List;LX/00QW;ZZZLkotlin/Pair;LX/00QW;LX/00QW;LX/00QW;Ljava/lang/Integer;LX/00QW;LX/00QW;ZILjava/util/Map;ZLjava/lang/String;ZI)LX/1HCI;

    move-result-object v4

    return-object v4
.end method

.method public static final invoke$31(Lkotlin/jvm/internal/AwS60S1000000_35_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v5, p1

    check-cast v5, LX/1HCI;

    iget-object v1, v5, LX/1HCI;->LJIJJLI:Ljava/util/Map;

    move-object/from16 v4, p0

    iget-object v0, v4, Lkotlin/jvm/internal/AwS60S1000000_35_I1;->s0:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HAP;

    if-eqz v0, :cond_0

    sget-object v10, LX/1Eo0;->IDLE:LX/1Eo0;

    const/4 v11, 0x0

    const/4 v8, 0x0

    const/4 v13, 0x0

    const/16 v21, 0x1ffe

    move-object v9, v0

    move v12, v8

    move v14, v13

    move v15, v13

    move/from16 v16, v13

    move/from16 v17, v8

    move/from16 v18, v8

    move/from16 v19, v8

    move/from16 v20, v8

    invoke-static/range {v9 .. v21}, LX/1HAP;->LIZ(LX/1HAP;LX/1Eo0;Ljava/lang/String;ZFFFFZZZII)LX/1HAP;

    move-result-object v3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v6, 0x0

    iget-object v2, v5, LX/1HCI;->LJIJJLI:Ljava/util/Map;

    iget-object v1, v4, Lkotlin/jvm/internal/AwS60S1000000_35_I1;->s0:Ljava/lang/String;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/02y9;->LJIIZILJ(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v20

    const p1, 0x1dfffff

    move-object v7, v6

    move v9, v8

    move v10, v8

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move/from16 v18, v8

    move/from16 v19, v8

    move/from16 v21, v8

    move-object/from16 v22, v6

    move/from16 p0, v8

    invoke-static/range {v5 .. v24}, LX/1HCI;->LIZ(LX/1HCI;Ljava/util/List;LX/00QW;ZZZLkotlin/Pair;LX/00QW;LX/00QW;LX/00QW;Ljava/lang/Integer;LX/00QW;LX/00QW;ZILjava/util/Map;ZLjava/lang/String;ZI)LX/1HCI;

    move-result-object v5

    :cond_0
    return-object v5
.end method

.method public static final invoke$32(Lkotlin/jvm/internal/AwS60S1000000_35_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, LX/1J2M;->LIZ:LX/1J2M;

    iget-object p0, p0, Lkotlin/jvm/internal/AwS60S1000000_35_I1;->s0:Ljava/lang/String;

    invoke-virtual {v0}, LX/1J2M;->LIZ()LX/1J2K;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/1J2K;->LIZLLL(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$33(Lkotlin/jvm/internal/AwS60S1000000_35_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v3, p1

    check-cast v3, LX/1Ioa;

    new-instance v4, LX/0JG3;

    new-instance v7, LX/0Dp6;

    new-instance v2, LX/0NnD;

    const/4 v8, 0x0

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-direct {v2, v1, v1, v0}, LX/0NnD;-><init>(ZZI)V

    invoke-direct {v7, v2}, LX/0Dp6;-><init>(Ljava/lang/Object;)V

    const/4 v12, 0x0

    const/16 v11, 0xe

    const/4 v5, 0x0

    move-object v6, v4

    move-object v9, v8

    move-object v10, v8

    invoke-direct/range {v6 .. v11}, LX/0JG3;-><init>(LX/07Pa;LX/07Pa;LX/07Pa;Ljava/util/List;I)V

    new-instance v6, LX/084X;

    new-instance v10, LX/1IhA;

    move-object/from16 v0, p0

    iget-object v11, v0, Lkotlin/jvm/internal/AwS60S1000000_35_I1;->s0:Ljava/lang/String;

    const/16 p0, 0xa

    const-wide/16 v13, 0x0

    move-object v15, v12

    invoke-direct/range {v10 .. v16}, LX/1IhA;-><init>(Ljava/lang/String;LX/03FD;JLjava/lang/Long;I)V

    invoke-direct {v6, v10}, LX/084X;-><init>(Ljava/lang/Object;)V

    const/4 v7, 0x0

    const-wide/16 v13, 0x0

    const/16 p1, 0xffa

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move v11, v7

    move v12, v7

    move v15, v7

    move/from16 p0, v7

    invoke-static/range {v3 .. v17}, LX/1Ioa;->LIZ(LX/1Ioa;LX/0JG3;LX/1Ii5;LX/084X;ZLX/084X;Lkotlin/Pair;Ljava/lang/Integer;IIJZZI)LX/1Ioa;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$34(Lkotlin/jvm/internal/AwS60S1000000_35_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LX/1HGI;

    invoke-virtual {p1}, LX/1HGI;->LIZJ()Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lkotlin/jvm/internal/AwS60S1000000_35_I1;->s0:Ljava/lang/String;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static final invoke$35(Lkotlin/jvm/internal/AwS60S1000000_35_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Landroid/content/Intent;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS60S1000000_35_I1;->s0:Ljava/lang/String;

    const-string v0, "STORY_ENTRANCE_INBOX_TOP_LIST"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    sget-object v0, LX/0IMZ;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/avatar/ab/InboxSkylightAvatarDisplayOptConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/avatar/ab/InboxSkylightAvatarDisplayOptConfig;->optClickPreloadStory:Z

    if-eqz v0, :cond_1

    const-string v0, "story_inbox_click_preload_done"

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    const-string v0, "0"

    return-object v0

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    const-string v0, "id"

    const/4 v3, 0x0

    :try_start_0
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object v4, v3

    :goto_1
    new-instance p1, LX/1ImJ;

    invoke-direct {p1}, LX/1ImJ;-><init>()V

    new-instance v1, LX/05AF;

    invoke-direct {v1}, LX/05AF;-><init>()V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS60S1000000_35_I1;->s0:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/05AF;->setFrom(Ljava/lang/String;)LX/05AF;

    invoke-static {p1, v1}, LX/1ImD;->LIZ(Landroidx/lifecycle/Lifecycle;LX/05AF;)Ljava/util/List;

    move-result-object p0

    iget-object v0, p1, LX/1ImJ;->LL:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/lifecycle/LifecycleObserver;

    instance-of v0, v5, Landroidx/lifecycle/LifecycleEventObserver;

    if-eqz v0, :cond_3

    move-object v2, v5

    check-cast v2, Landroidx/lifecycle/LifecycleEventObserver;

    if-eqz v2, :cond_3

    new-instance v1, LX/1ImF;

    invoke-direct {v1, p1}, LX/1ImF;-><init>(LX/1ImJ;)V

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    invoke-interface {v2, v1, v0}, Landroidx/lifecycle/LifecycleEventObserver;->onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V

    :cond_3
    instance-of v0, v5, Landroidx/lifecycle/DefaultLifecycleObserver;

    if-eqz v0, :cond_2

    check-cast v5, Landroidx/lifecycle/DefaultLifecycleObserver;

    if-eqz v5, :cond_2

    new-instance v0, LX/1ImF;

    invoke-direct {v0, p1}, LX/1ImF;-><init>(LX/1ImJ;)V

    invoke-interface {v5, v0}, Landroidx/lifecycle/DefaultLifecycleObserver;->onDestroy(Landroidx/lifecycle/LifecycleOwner;)V

    goto :goto_2

    :cond_4
    if-eqz p0, :cond_0

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v3, v1

    :cond_6
    check-cast v3, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    :goto_3
    if-eqz v3, :cond_7

    invoke-static {v3}, LX/1ImD;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_7
    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    goto/16 :goto_0

    :cond_8
    invoke-static {p0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    goto :goto_3
.end method

.method public static final invoke$4(Lkotlin/jvm/internal/AwS60S1000000_35_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/1J9z;

    iget-object p0, p0, Lkotlin/jvm/internal/AwS60S1000000_35_I1;->s0:Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-static {p1, p0, v1, v1, v0}, LX/1J9z;->LIZIZ(LX/1J9z;Ljava/lang/String;Ljava/util/List;LX/1JA0;I)LX/1J9z;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$5(Lkotlin/jvm/internal/AwS60S1000000_35_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/1HOY;

    sget-object v2, LX/1HOX;->LIZ:LX/1HOX;

    iget-object v1, p1, LX/1HOY;->LIZ:Ljava/lang/String;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS60S1000000_35_I1;->s0:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/1HOX;->LJIJJ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$6(Lkotlin/jvm/internal/AwS60S1000000_35_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LX/1HBN;

    iget-object p0, p0, Lkotlin/jvm/internal/AwS60S1000000_35_I1;->s0:Ljava/lang/String;

    invoke-interface {p1, p0}, LX/1HBN;->WJ2(Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final invoke$7(Lkotlin/jvm/internal/AwS60S1000000_35_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LX/1HBN;

    iget-object p0, p0, Lkotlin/jvm/internal/AwS60S1000000_35_I1;->s0:Ljava/lang/String;

    invoke-interface {p1, p0}, LX/1HBN;->NN(Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final invoke$8(Lkotlin/jvm/internal/AwS60S1000000_35_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LX/1HAX;

    iget-object p0, p0, Lkotlin/jvm/internal/AwS60S1000000_35_I1;->s0:Ljava/lang/String;

    invoke-interface {p1, p0}, LX/1HAX;->bx(Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final invoke$9(Lkotlin/jvm/internal/AwS60S1000000_35_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LX/1HAQ;

    iget-object p0, p0, Lkotlin/jvm/internal/AwS60S1000000_35_I1;->s0:Ljava/lang/String;

    invoke-interface {p1, p0}, LX/1HAQ;->nh0(Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS60S1000000_35_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS60S1000000_35_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS60S1000000_35_I1;->invoke$0(Lkotlin/jvm/internal/AwS60S1000000_35_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS60S1000000_35_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS60S1000000_35_I1;->invoke$1(Lkotlin/jvm/internal/AwS60S1000000_35_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS60S1000000_35_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS60S1000000_35_I1;->invoke$2(Lkotlin/jvm/internal/AwS60S1000000_35_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS60S1000000_35_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS60S1000000_35_I1;->invoke$3(Lkotlin/jvm/internal/AwS60S1000000_35_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS60S1000000_35_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS60S1000000_35_I1;->invoke$4(Lkotlin/jvm/internal/AwS60S1000000_35_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS60S1000000_35_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS60S1000000_35_I1;->invoke$5(Lkotlin/jvm/internal/AwS60S1000000_35_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS60S1000000_35_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS60S1000000_35_I1;->invoke$6(Lkotlin/jvm/internal/AwS60S1000000_35_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS60S1000000_35_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS60S1000000_35_I1;->invoke$7(Lkotlin/jvm/internal/AwS60S1000000_35_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS60S1000000_35_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS60S1000000_35_I1;->invoke$8(Lkotlin/jvm/internal/AwS60S1000000_35_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS60S1000000_35_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS60S1000000_35_I1;->invoke$9(Lkotlin/jvm/internal/AwS60S1000000_35_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS60S1000000_35_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS60S1000000_35_I1;->invoke$10(Lkotlin/jvm/internal/AwS60S1000000_35_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS60S1000000_35_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS60S1000000_35_I1;->invoke$11(Lkotlin/jvm/internal/AwS60S1000000_35_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS60S1000000_35_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS60S1000000_35_I1;->invoke$12(Lkotlin/jvm/internal/AwS60S1000000_35_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS60S1000000_35_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS60S1000000_35_I1;->invoke$13(Lkotlin/jvm/internal/AwS60S1000000_35_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS60S1000000_35_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS60S1000000_35_I1;->invoke$14(Lkotlin/jvm/internal/AwS60S1000000_35_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS60S1000000_35_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS60S1000000_35_I1;->invoke$15(Lkotlin/jvm/internal/AwS60S1000000_35_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS60S1000000_35_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS60S1000000_35_I1;->invoke$16(Lkotlin/jvm/internal/AwS60S1000000_35_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS60S1000000_35_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS60S1000000_35_I1;->invoke$17(Lkotlin/jvm/internal/AwS60S1000000_35_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS60S1000000_35_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS60S1000000_35_I1;->invoke$18(Lkotlin/jvm/internal/AwS60S1000000_35_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS60S1000000_35_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS60S1000000_35_I1;->invoke$19(Lkotlin/jvm/internal/AwS60S1000000_35_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS60S1000000_35_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS60S1000000_35_I1;->invoke$20(Lkotlin/jvm/internal/AwS60S1000000_35_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_15
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS60S1000000_35_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS60S1000000_35_I1;->invoke$21(Lkotlin/jvm/internal/AwS60S1000000_35_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_16
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS60S1000000_35_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS60S1000000_35_I1;->invoke$22(Lkotlin/jvm/internal/AwS60S1000000_35_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_17
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS60S1000000_35_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS60S1000000_35_I1;->invoke$23(Lkotlin/jvm/internal/AwS60S1000000_35_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_18
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS60S1000000_35_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS60S1000000_35_I1;->invoke$24(Lkotlin/jvm/internal/AwS60S1000000_35_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_19
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS60S1000000_35_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS60S1000000_35_I1;->invoke$25(Lkotlin/jvm/internal/AwS60S1000000_35_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1a
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS60S1000000_35_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS60S1000000_35_I1;->invoke$26(Lkotlin/jvm/internal/AwS60S1000000_35_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1b
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS60S1000000_35_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS60S1000000_35_I1;->invoke$27(Lkotlin/jvm/internal/AwS60S1000000_35_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1c
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS60S1000000_35_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS60S1000000_35_I1;->invoke$28(Lkotlin/jvm/internal/AwS60S1000000_35_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1d
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS60S1000000_35_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS60S1000000_35_I1;->invoke$29(Lkotlin/jvm/internal/AwS60S1000000_35_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1e
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS60S1000000_35_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS60S1000000_35_I1;->invoke$30(Lkotlin/jvm/internal/AwS60S1000000_35_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1f
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS60S1000000_35_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS60S1000000_35_I1;->invoke$31(Lkotlin/jvm/internal/AwS60S1000000_35_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_20
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS60S1000000_35_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS60S1000000_35_I1;->invoke$32(Lkotlin/jvm/internal/AwS60S1000000_35_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_21
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS60S1000000_35_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS60S1000000_35_I1;->invoke$33(Lkotlin/jvm/internal/AwS60S1000000_35_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_22
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS60S1000000_35_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS60S1000000_35_I1;->invoke$34(Lkotlin/jvm/internal/AwS60S1000000_35_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_23
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS60S1000000_35_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS60S1000000_35_I1;->invoke$35(Lkotlin/jvm/internal/AwS60S1000000_35_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
    .end packed-switch
.end method
