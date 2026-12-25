.class public final LX/0yb4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0yb4;

.field public static final LIZIZ:Ljava/lang/Object;

.field public static final LIZJ:Ljava/util/IdentityHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/IdentityHashMap<",
            "Landroid/graphics/Bitmap;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static LIZLLL:Z

.field public static final LJ:LX/0ybA;

.field public static final LJFF:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public static LJI:J

.field public static LJII:J

.field public static LJIIIIZZ:Ljava/lang/String;

.field public static LJIIIZ:Z

.field public static LJIIJ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJIIJJI:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/Object;",
            "LX/0ybP;",
            ">;>;"
        }
    .end annotation
.end field

.field public static LJIIL:LX/0yb9;

.field public static final LJIILIIL:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static LJIILJJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, LX/0yb4;

    invoke-direct {v0}, LX/0yb4;-><init>()V

    sput-object v0, LX/0yb4;->LIZ:LX/0yb4;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0yb4;->LIZIZ:Ljava/lang/Object;

    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    sput-object v0, LX/0yb4;->LIZJ:Ljava/util/IdentityHashMap;

    const/4 v0, 0x1

    sput-boolean v0, LX/0yb4;->LIZLLL:Z

    sget-object v0, LX/0yb5;->LIZ:Ljava/lang/Object;

    sget-wide v2, LX/0yb5;->LIZJ:J

    long-to-int v1, v2

    new-instance v0, LX/0ybA;

    invoke-direct {v0, v1}, LX/0ybA;-><init>(I)V

    sput-object v0, LX/0yb4;->LJ:LX/0ybA;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, LX/0yb4;->LJFF:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, LX/0yb4;->LJIIJJI:Ljava/util/HashMap;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v1, LX/0yb4;->LJIILIIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    sput-object v0, LX/0yb4;->LJIILJJIL:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/0yZP;Ljava/lang/String;II)Z
    .locals 13

    sget-object v4, LX/0yb4;->LIZIZ:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    sget-object v0, LX/0yb4;->LIZ:LX/0yb4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LX/0yb4;->LJJIFFI(LX/0yZP;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    sget-object v2, LX/0yb4;->LJIIJ:Ljava/util/Set;

    const/4 v1, 0x1

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0yZP;->LIZIZ:Ljava/lang/String;

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, LX/0yb4;->LJIL(LX/0yZP;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v5, p0, LX/0yZP;->LIZIZ:Ljava/lang/String;

    iget-object v6, p0, LX/0yZP;->LIZJ:Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;

    iget-wide v7, p0, LX/0yZP;->LIZLLL:J

    iget-boolean v12, p0, LX/0yZP;->LJIIJ:Z

    move/from16 v11, p3

    move v10, p2

    move-object v9, p1

    invoke-static/range {v5 .. v12}, LX/0yb4;->LIZIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;JLjava/lang/String;IIZ)LX/0ybB;

    move-result-object v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_1
    monitor-exit v4

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0yZP;->LIZIZ:Ljava/lang/String;

    invoke-static {v0, v3}, LX/0yb4;->LJJIIZI(Ljava/lang/String;Z)V

    :cond_3
    return v1

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public static LIZIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;JLjava/lang/String;IIZ)LX/0ybB;
    .locals 25

    sget-object v0, LX/0yb4;->LJ:LX/0ybA;

    invoke-virtual {v0}, Landroid/util/LruCache;->snapshot()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v8, 0x0

    move-object/from16 v4, p4

    if-eqz v0, :cond_1

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ybB;

    iget-boolean v0, v0, LX/0ybB;->LJ:Z

    if-eqz v0, :cond_0

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ybB;

    iget-object v0, v0, LX/0ybB;->LIZLLL:Ljava/lang/String;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ybB;

    iget-wide v5, v0, LX/0ybB;->LIZJ:J

    sget-wide v1, LX/0yb4;->LJII:J

    cmp-long v0, v5, v1

    if-nez v0, :cond_0

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ybB;

    iget-object v0, v0, LX/0ybB;->LIZ:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/0yZt;->LJIIJJI:LX/0yZw;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ybB;

    iget-object v0, v0, LX/0ybB;->LIZ:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v1, p6

    move/from16 v2, p5

    invoke-static {v2, v1, v0}, LX/0yZw;->LIZIZ(IILandroid/graphics/Bitmap;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v3, Ljava/util/Map$Entry;

    if-nez v3, :cond_2

    return-object v8

    :cond_1
    move-object v3, v8

    goto :goto_0

    :cond_2
    new-instance v2, LX/0ybB;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ybB;

    iget-object v1, v0, LX/0ybB;->LIZ:Landroid/graphics/Bitmap;

    const/4 v15, 0x0

    sget-object v6, LX/0ybH;->LIZ:LX/0ybH;

    new-instance v7, LX/0yZP;

    sget-object v8, LX/0yb4;->LJIIIIZZ:Ljava/lang/String;

    if-nez v8, :cond_3

    const-string v8, ""

    :cond_3
    const-wide/16 v13, 0x0

    const/16 v20, 0x0

    const/16 v24, 0x1bf0

    move/from16 v21, p7

    move-wide/from16 v11, p2

    move-object/from16 v10, p1

    move-object/from16 v9, p0

    move/from16 v16, v15

    move/from16 v17, v15

    move-wide/from16 v18, v13

    move-object/from16 v22, v20

    move-object/from16 v23, v20

    invoke-direct/range {v7 .. v24}, LX/0yZP;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;JJIIIJLkotlin/jvm/functions/Function0;ZLjava/lang/String;LX/0yZO;I)V

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ybB;

    iget v5, v0, LX/0ybB;->LJI:I

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ybB;

    iget v0, v0, LX/0ybB;->LJII:I

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v4, v5, v0}, LX/0ybH;->LJIILL(LX/0yZP;Ljava/lang/String;II)LX/0ybR;

    move-result-object v23

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ybB;

    iget v5, v0, LX/0ybB;->LJI:I

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ybB;

    iget v0, v0, LX/0ybB;->LJII:I

    const/16 p1, 0x110

    move-object/from16 v16, v2

    move-object/from16 v17, v1

    move-object/from16 v18, v10

    move-wide/from16 v19, v11

    move-object/from16 v21, v4

    move/from16 v22, v15

    move/from16 v24, v5

    move/from16 p0, v0

    invoke-direct/range {v16 .. v26}, LX/0ybB;-><init>(Landroid/graphics/Bitmap;Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;JLjava/lang/String;ZLX/0ybR;III)V

    sget-object v1, LX/0yb4;->LJ:LX/0ybA;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v9, v2}, LX/0yb4;->LJJIL(Ljava/lang/String;LX/0ybB;)V

    return-object v2
.end method

.method public static LIZJ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;JLjava/lang/String;IIIIZ)LX/0ybB;
    .locals 20

    invoke-static {}, LX/0aYG;->LIZ()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    move-object/from16 v10, p1

    invoke-static {v10}, LX/0yb4;->LJJII(Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object/from16 v3, p4

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0ybH;->LIZ:LX/0ybH;

    new-instance v7, LX/0yZP;

    sget-object v8, LX/0yb4;->LJIIIIZZ:Ljava/lang/String;

    if-nez v8, :cond_0

    const-string v8, ""

    :cond_0
    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/4 v2, 0x0

    const/16 p4, 0x1bf0

    move/from16 p1, p9

    move-wide/from16 v11, p2

    move-object/from16 v9, p0

    move/from16 v16, v15

    move/from16 v17, v15

    move-wide/from16 v18, v13

    move-object/from16 p0, v2

    move-object/from16 p2, v2

    move-object/from16 p3, v2

    invoke-direct/range {v7 .. v24}, LX/0yZP;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;JJIIIJLkotlin/jvm/functions/Function0;ZLjava/lang/String;LX/0yZO;I)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v4, p6

    move/from16 v5, p5

    invoke-static {v7, v3, v5, v4}, LX/0ybH;->LJIILL(LX/0yZP;Ljava/lang/String;II)LX/0ybR;

    move-result-object v7

    if-nez v7, :cond_1

    return-object v2

    :cond_1
    invoke-static {}, LX/0aYG;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v8, LX/0ybH;->LIZIZ:Ljava/lang/Object;

    monitor-enter v8

    :try_start_0
    sget-object v1, LX/0ybH;->LJ:Ljava/util/HashMap;

    iget-object v0, v7, LX/0ybR;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/Bitmap;

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v1, LX/0ybH;->LIZJ:Ljava/util/HashSet;

    iget-object v0, v7, LX/0ybR;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    move-object v6, v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v8

    if-eqz v6, :cond_4

    sget-object v0, LX/0yZt;->LJIIJJI:LX/0yZw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v0, p8

    move/from16 v1, p7

    invoke-static {v1, v0, v6}, LX/0yZw;->LIZIZ(IILandroid/graphics/Bitmap;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v1, LX/0ybB;

    const/4 v0, 0x0

    const/16 p1, 0x110

    move-object v13, v10

    move-wide v14, v11

    move/from16 v17, v0

    move-object/from16 v18, v7

    move/from16 v19, v5

    move/from16 p0, v4

    move-object v11, v1

    move-object v12, v6

    move-object/from16 v16, v3

    invoke-direct/range {v11 .. v21}, LX/0ybB;-><init>(Landroid/graphics/Bitmap;Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;JLjava/lang/String;ZLX/0ybR;III)V

    invoke-static {}, LX/0yb4;->LJJIJL()V

    invoke-static {v9, v1}, LX/0yb4;->LJJIL(Ljava/lang/String;LX/0ybB;)V

    const-string v5, "T0"

    const-string v4, "hit"

    const/4 v3, 0x3

    invoke-static {v3, v5, v0}, LX/0ybz;->LJII(ILjava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[T0Cache] serve pending write imageId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " bytes="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getAllocationByteCount()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v2, v4, v3, v0}, LX/0ybz;->LIZLLL(Ljava/lang/String;LX/0ybS;Ljava/lang/String;ILjava/lang/String;)V

    :cond_3
    sget-object v0, LX/0yb4;->LJ:LX/0ybA;

    invoke-virtual {v0, v9}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ybB;

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/0ybB;->LIZ:Landroid/graphics/Bitmap;

    if-ne v0, v6, :cond_4

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit v8

    throw v0

    :cond_4
    return-object v2

    :cond_5
    return-object v1
.end method

.method public static LIZLLL(Ljava/lang/String;Z)V
    .locals 5

    invoke-static {}, LX/0aYG;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/0yaa;->LIZIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0ybH;->LIZ:LX/0ybH;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LX/0ybH;->LIZIZ(Ljava/lang/String;)V

    sget-object v4, LX/0yb4;->LIZIZ:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    sget-object v0, LX/0yb4;->LJIIIIZZ:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0yb4;->LIZ:LX/0yb4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-boolean v2, LX/0yb4;->LIZLLL:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v0, LX/0yb4;->LJ:LX/0ybA;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    move-exception v0

    sput-boolean v1, LX/0yb4;->LIZLLL:Z

    throw v0

    :goto_0
    sput-boolean v1, LX/0yb4;->LIZLLL:Z

    sget-object v0, LX/0yb4;->LJFF:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    sget-wide v2, LX/0yb4;->LJI:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    sput-wide v2, LX/0yb4;->LJI:J

    sput-wide v2, LX/0yb4;->LJII:J

    const/4 v0, 0x0

    sput-object v0, LX/0yb4;->LJIIJ:Ljava/util/Set;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    sput-object v0, LX/0yb4;->LJIILJJIL:Ljava/util/List;

    sget-object v1, LX/0ybF;->LIZ:LX/0ybF;

    const-string v0, "creation_changed"

    invoke-virtual {v1, v0}, LX/0ybF;->LIZLLL(Ljava/lang/String;)V

    :cond_1
    sput-object p0, LX/0yb4;->LJIIIIZZ:Ljava/lang/String;

    sput-boolean p1, LX/0yb4;->LJIIIZ:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v4

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_2
    return-void
.end method

.method public static LJ(JZ)J
    .locals 7

    move-wide v4, p0

    const-wide/16 v2, 0x0

    cmp-long v0, v4, v2

    if-gez v0, :cond_0

    const-wide/16 v4, 0x0

    :cond_0
    sget-object v0, LX/0yb5;->LIZ:Ljava/lang/Object;

    sget-object v0, LX/0yb4;->LIZJ:Ljava/util/IdentityHashMap;

    invoke-virtual {v0}, Ljava/util/IdentityHashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/0yb5;->LJI(Ljava/util/Set;I)J

    move-result-wide v0

    sub-long/2addr v4, v0

    if-nez p2, :cond_1

    invoke-static {}, LX/0yb5;->LJIIJJI()J

    move-result-wide v2

    invoke-static {}, LX/0yb5;->LJIIJ()J

    move-result-wide v0

    add-long/2addr v2, v0

    :cond_1
    sub-long/2addr v4, v2

    const-wide/16 v6, 0x0

    sget-wide p1, LX/0yb5;->LIZJ:J

    invoke-static/range {v4 .. v9}, LX/03K8;->LJII(JJJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public static LJFF()V
    .locals 1

    sget-object v0, LX/0yb5;->LIZ:Ljava/lang/Object;

    invoke-static {}, LX/0yb5;->LJIILL()V

    return-void
.end method

.method public static LJI(Ljava/lang/String;Z)V
    .locals 3

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-static {}, LX/0yb4;->LJIIJJI()Z

    move-result v0

    invoke-static {v0}, LX/0yaa;->LJIILIIL(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :goto_0
    const/4 v0, 0x0

    invoke-static {v0}, LX/0yb4;->LJJJJZI(LX/04ct;)Z

    invoke-static {p0}, LX/0yb4;->LJII(Ljava/lang/String;)V

    if-eqz v1, :cond_1

    sget-object v1, LX/0yb4;->LIZIZ:Ljava/lang/Object;

    monitor-enter v1

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    sput-object v0, LX/0yb4;->LJIIIIZZ:Ljava/lang/String;

    sput-boolean v2, LX/0yb4;->LJIIIZ:Z

    sput-object v0, LX/0yb4;->LJIIJ:Ljava/util/Set;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    sput-object v0, LX/0yb4;->LJIILJJIL:Ljava/util/List;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_2
    monitor-exit v1

    :cond_1
    sget-object v0, LX/0ybF;->LIZ:LX/0ybF;

    invoke-virtual {v0, p0}, LX/0ybF;->LIZLLL(Ljava/lang/String;)V

    return-void
.end method

.method public static LJII(Ljava/lang/String;)V
    .locals 8

    sget-object v0, LX/0ybb;->LIZ:Ljava/lang/Object;

    invoke-static {p0}, LX/0ybb;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/0aYG;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0yYA;->LIZLLL()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0yb4;->LJIIJJI()Z

    move-result v0

    invoke-static {v0}, LX/0yaa;->LIZIZ(Z)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/0ybE;->LIZ:LX/0ybE;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v0, 0x0

    const/4 v7, 0x0

    const/4 v5, 0x0

    invoke-static {v7, v0, v1, v5}, LX/0ybE;->LIZ(IJLjava/lang/String;)V

    invoke-static {}, LX/0aYG;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0yaB;->LIZ:LX/0yaB;

    invoke-virtual {v0}, LX/0yaB;->LJ()V

    :cond_1
    invoke-static {}, LX/0yb6;->LIZIZ()V

    sget-object v4, LX/0yb4;->LIZIZ:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    sget-object v2, LX/0yb4;->LJ:LX/0ybA;

    invoke-virtual {v2}, Landroid/util/LruCache;->size()I

    move-result v6

    sget-object v0, LX/0yb4;->LJIIJJI:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    sget-object v0, LX/0yb4;->LIZ:LX/0yb4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-boolean v7, LX/0yb4;->LIZLLL:Z

    const/4 v1, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v2}, Landroid/util/LruCache;->evictAll()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    sput-boolean v1, LX/0yb4;->LIZLLL:Z

    sget-object v0, LX/0yb4;->LJFF:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    sget-wide v2, LX/0yb4;->LJI:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    sput-wide v2, LX/0yb4;->LJI:J

    sput-wide v2, LX/0yb4;->LJII:J

    invoke-static {}, LX/0aYG;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    sput-object v5, LX/0yb4;->LJIIIIZZ:Ljava/lang/String;

    sput-boolean v7, LX/0yb4;->LJIIIZ:Z

    sput-object v5, LX/0yb4;->LJIIJ:Ljava/util/Set;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    sput-object v0, LX/0yb4;->LJIILJJIL:Ljava/util/List;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_2
    monitor-exit v4

    const-string v4, "T0"

    const-string v3, "message"

    const/4 v2, 0x3

    invoke-static {v2, v4, v7}, LX/0ybz;->LJII(ILjava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "cache clear source="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " droppedBytes="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v5, v3, v2, v0}, LX/0ybz;->LIZLLL(Ljava/lang/String;LX/0ybS;Ljava/lang/String;ILjava/lang/String;)V

    :cond_3
    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    sput-boolean v1, LX/0yb4;->LIZLLL:Z

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public static LJIIIIZZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 15

    invoke-static {}, LX/0aYG;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, LX/0ybF;->LIZ:LX/0ybF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0ybF;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_c

    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v9

    const-string v8, "done"

    const/4 v7, 0x0

    const-wide/16 v2, 0x0

    const/4 v6, 0x0

    :goto_0
    sget-object v0, LX/0ybF;->LIZ:LX/0ybF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0ybF;->LIZJ()Z

    move-result v0

    const/4 v10, 0x0

    if-nez v0, :cond_2

    const-string v8, "reset"

    :cond_0
    :goto_1
    if-gtz v6, :cond_1

    const-string v0, "done"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    :cond_1
    const-string v9, "MEMORY"

    const-string v5, "pressure"

    const/4 v4, 0x3

    invoke-static {v4, v9, v7}, LX/0ybz;->LJII(ILjava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v0, "[T0Rgb565] compact reason="

    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " converted="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " savedBytes="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " stop="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " cacheBytes="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, LX/0yb4;->LIZIZ:Ljava/lang/Object;

    monitor-enter v1

    goto/16 :goto_6

    :cond_2
    sget-object v14, LX/0yb4;->LIZIZ:Ljava/lang/Object;

    monitor-enter v14

    const/4 v11, 0x1

    if-eqz p1, :cond_3

    :try_start_0
    sget-object v0, LX/0yb4;->LJ:LX/0ybA;

    invoke-virtual {v0}, Landroid/util/LruCache;->size()I

    move-result v0

    int-to-long v0, v0

    invoke-interface/range {p1 .. p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    cmp-long v4, v0, v12

    if-gtz v4, :cond_3

    goto :goto_3

    :cond_3
    sget-object v0, LX/0yb4;->LJ:LX/0ybA;

    invoke-virtual {v0}, Landroid/util/LruCache;->snapshot()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/0Com;

    invoke-direct {v0, v1}, LX/0Com;-><init>(Ljava/util/List;)V

    invoke-virtual {v0}, LX/02yi;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_4
    move-object v1, v12

    check-cast v1, LX/0Csb;

    invoke-virtual {v1}, LX/0Csb;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1}, LX/0Csb;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ybB;

    iget-object v4, v0, LX/0ybB;->LIZ:Landroid/graphics/Bitmap;

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v5

    sget-object v0, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    if-eq v5, v0, :cond_4

    invoke-interface {v9, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, LX/0yb4;->LIZJ:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, v4}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v11, :cond_4

    sget-object v0, LX/0yb5;->LIZ:Ljava/lang/Object;

    invoke-static {v4}, LX/0yb5;->LJII(Landroid/graphics/Bitmap;)Z

    move-result v0

    if-nez v0, :cond_4

    :goto_2
    check-cast v1, Ljava/util/Map$Entry;

    if-eqz v1, :cond_6

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ybB;

    iget-object v1, v0, LX/0ybB;->LIZ:Landroid/graphics/Bitmap;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_4

    :cond_5
    move-object v1, v10

    goto :goto_2

    :cond_6
    :goto_3
    move-object v0, v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :goto_4
    monitor-exit v14

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/graphics/Bitmap;

    invoke-interface {v9, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0yb5;->LIZ:Ljava/lang/Object;

    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-long v4, v0

    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-long v0, v0

    mul-long/2addr v4, v0

    const-wide/16 v0, 0x2

    mul-long/2addr v4, v0

    invoke-static {v4, v5}, LX/0yb5;->LIZJ(J)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v8, "no_headroom"

    goto/16 :goto_1

    :cond_7
    sget-object v0, LX/0ybF;->LIZ:LX/0ybF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, LX/0ybF;->LIZIZ(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v4

    if-nez v4, :cond_8

    const-string v8, "convert_failed"

    goto/16 :goto_1

    :cond_8
    sget-object v5, LX/0yb4;->LIZIZ:Ljava/lang/Object;

    monitor-enter v5

    :try_start_1
    sget-object v0, LX/0yb4;->LJ:LX/0ybA;

    invoke-virtual {v0}, Landroid/util/LruCache;->snapshot()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ybB;

    if-eqz v1, :cond_9

    iget-object v0, v1, LX/0ybB;->LIZ:Landroid/graphics/Bitmap;

    if-ne v0, v12, :cond_9

    sget-object v0, LX/0yb4;->LIZJ:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, v12}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v11, :cond_9

    sget-object v0, LX/0yb4;->LIZ:LX/0yb4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13, v1, v4}, LX/0yb4;->LJJJJ(Ljava/lang/String;LX/0ybB;Landroid/graphics/Bitmap;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_5

    :cond_9
    const/4 v11, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_5
    monitor-exit v5

    if-eqz v11, :cond_a

    add-int/lit8 v6, v6, 0x1

    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getAllocationByteCount()I

    move-result v1

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getAllocationByteCount()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-long v0, v1

    add-long/2addr v2, v0

    goto/16 :goto_0

    :cond_a
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {v4}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->recordBitmapRecyclePoint(Landroid/graphics/Bitmap;)V

    goto/16 :goto_0

    :goto_6
    :try_start_2
    sget-object v0, LX/0yb4;->LJ:LX/0ybA;

    invoke-virtual {v0}, Landroid/util/LruCache;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_7
    monitor-exit v1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v10, v5, v4, v0}, LX/0ybz;->LIZLLL(Ljava/lang/String;LX/0ybS;Ljava/lang/String;ILjava/lang/String;)V

    :cond_b
    return-void

    :catchall_1
    move-exception v0

    monitor-exit v5

    throw v0

    :catchall_2
    move-exception v0

    monitor-exit v14

    throw v0

    :cond_c
    return-void
.end method

.method public static LJIIIZ(LX/0yZP;Landroid/graphics/Bitmap;Ljava/lang/String;II)Z
    .locals 13

    sget-object v2, LX/0yb4;->LIZIZ:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    sget-object v3, LX/0yb4;->LIZ:LX/0yb4;

    const/4 v7, 0x0

    sget-object v0, LX/0ybH;->LIZ:LX/0ybH;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v10, p4

    move/from16 v9, p3

    move-object v6, p2

    move-object v4, p0

    invoke-static {v4, v6, v9, v10}, LX/0ybH;->LJIILL(LX/0yZP;Ljava/lang/String;II)LX/0ybR;

    move-result-object v8

    const/4 v11, 0x1

    const/4 v12, 0x0

    const/16 p0, 0x108

    move-object v5, p1

    invoke-static/range {v3 .. v13}, LX/0yb4;->LJJIZ(LX/0yb4;LX/0yZP;Landroid/graphics/Bitmap;Ljava/lang/String;ZLX/0ybR;IIZLjava/lang/String;I)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    sget-object v0, LX/0yb5;->LIZ:Ljava/lang/Object;

    invoke-static {}, LX/0yb5;->LJIILL()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v2

    return v1

    :catchall_0
    move-exception v1

    :try_start_2
    sget-object v0, LX/0yb5;->LIZ:Ljava/lang/Object;

    invoke-static {}, LX/0yb5;->LJIILL()V

    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static LJIIJ()Ljava/lang/String;
    .locals 2

    sget-object v1, LX/0yb4;->LIZIZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/0yb4;->LJIIIIZZ:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static LJIIJJI()Z
    .locals 2

    sget-object v1, LX/0yb4;->LIZIZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-boolean v0, LX/0yb4;->LJIIIZ:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static LJIIL(Ljava/lang/String;)J
    .locals 3

    sget-object v2, LX/0yb4;->LIZIZ:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    sget-object v0, LX/0yb4;->LIZ:LX/0yb4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LX/0yb4;->LJJJLIIL(Ljava/lang/String;)J

    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-wide v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static LJIILIIL(LX/0yZP;)V
    .locals 7

    sget-object v6, LX/0yb4;->LIZIZ:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    sget-object v5, LX/0yb4;->LJ:LX/0ybA;

    iget-object v0, p0, LX/0yZP;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v5, v0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ybB;

    iget-object v0, p0, LX/0yZP;->LIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    sget-object v1, LX/0yb4;->LJIIIIZZ:Ljava/lang/String;

    iget-object v0, p0, LX/0yZP;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    if-eqz v3, :cond_1

    iget-boolean v0, v3, LX/0ybB;->LJ:Z

    if-ne v0, v2, :cond_1

    iget-wide v3, v3, LX/0ybB;->LIZJ:J

    iget-wide v1, p0, LX/0yZP;->LIZLLL:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0yZP;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v5, v0}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v6

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
.end method

.method public static LJIILJJIL()V
    .locals 3

    invoke-static {}, LX/0yZD;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v2, LX/0yb4;->LIZIZ:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    sget-object v0, LX/0yb4;->LJIIL:LX/0yb9;

    if-eqz v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :cond_1
    :try_start_1
    new-instance v1, LX/0yb9;

    invoke-direct {v1}, LX/0yb9;-><init>()V

    sget-object v0, LX/04bG;->LIZ:LX/04bF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/04bF;->LJII(LX/04ct;)V

    sput-object v1, LX/0yb4;->LJIIL:LX/0yb9;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static LJIILL(Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;Ljava/lang/String;IIIILX/0ya3;Ljava/lang/String;LX/0ybS;ZZZ)LX/0yZs;
    .locals 33

    invoke-static {}, LX/0aYG;->LIZ()Z

    move-result v1

    const/4 v0, 0x1

    move-object/from16 v4, p7

    move/from16 v27, p12

    if-eqz v1, :cond_4

    invoke-static {}, LX/0yZA;->LIZ()I

    move-result v3

    invoke-static {}, LX/0aNh;->LIZ()Z

    move-result v2

    invoke-static/range {v27 .. v27}, LX/0yaa;->LJIILIIL(Z)Z

    move-result v1

    if-eqz p10, :cond_2

    if-eq v3, v0, :cond_0

    const/4 v0, 0x3

    if-ne v3, v0, :cond_3

    :cond_0
    if-eqz v2, :cond_3

    if-eqz v1, :cond_1

    iget-boolean v0, v4, LX/0ya3;->LJFF:Z

    if-eqz v0, :cond_3

    :cond_1
    iget-boolean v0, v4, LX/0ya3;->LJIIIZ:Z

    if-eqz v0, :cond_3

    invoke-static {v4}, LX/0ya4;->LIZ(LX/0ya3;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_0
    const/16 v17, 0x1

    :goto_1
    const-string v4, "absent"

    sget-object v16, LX/0yb4;->LIZIZ:Ljava/lang/Object;

    monitor-enter v16

    const/4 v5, 0x0

    move-object/from16 v1, p8

    if-eqz v1, :cond_9

    goto :goto_3

    :cond_2
    iget-boolean v0, v4, LX/0ya3;->LJIIIZ:Z

    if-eqz v0, :cond_3

    invoke-static {v4}, LX/0ya4;->LIZ(LX/0ya3;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    const/16 v17, 0x0

    goto :goto_1

    :cond_4
    invoke-static {}, LX/0yZA;->LIZ()I

    move-result v2

    invoke-static {}, LX/0aNh;->LIZ()Z

    move-result v1

    invoke-static/range {v27 .. v27}, LX/0yaa;->LJIILIIL(Z)Z

    move-result v0

    if-eqz p10, :cond_7

    invoke-static {v4, v2, v1, v0}, LX/0ya2;->LIZ(LX/0ya3;IZZ)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_8

    if-nez p11, :cond_5

    iget-boolean v0, v4, LX/0ya3;->LJII:Z

    if-nez v0, :cond_8

    :cond_5
    if-nez p10, :cond_6

    iget-boolean v0, v4, LX/0ya3;->LJIIIIZZ:Z

    if-nez v0, :cond_8

    :cond_6
    const/16 v17, 0x1

    goto :goto_1

    :cond_7
    invoke-static {v4}, LX/0ya2;->LIZIZ(LX/0ya3;)Z

    move-result v0

    goto :goto_2

    :cond_8
    const/16 v17, 0x0

    goto :goto_1

    :goto_3
    :try_start_0
    sget-object v0, LX/0yb4;->LJIIIIZZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    sget-object v0, LX/0yb4;->LJIIJ:Ljava/util/Set;

    move-object/from16 v9, p0

    if-eqz v0, :cond_b

    invoke-interface {v0, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    :cond_a
    const-string v4, "stale"

    goto/16 :goto_7

    :cond_b
    sget-object v0, LX/0yb4;->LIZ:LX/0yb4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, LX/0yb4;->LJJJLIIL(Ljava/lang/String;)J

    move-result-wide v20

    sget-object v7, LX/0yb4;->LJ:LX/0ybA;

    invoke-virtual {v7, v9}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0ybB;

    move-object/from16 v10, p2

    move-object/from16 v8, p1

    if-nez v6, :cond_c

    if-eqz v17, :cond_14

    move/from16 v26, p6

    move/from16 v25, p5

    move-object/from16 v28, v9

    move-object/from16 v29, v8

    move-wide/from16 v30, v20

    move-object/from16 v32, v10

    move/from16 p0, v25

    move/from16 p1, v26

    move/from16 p2, v27

    invoke-static/range {v28 .. v35}, LX/0yb4;->LIZIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;JLjava/lang/String;IIZ)LX/0ybB;

    move-result-object v6

    if-nez v6, :cond_c

    if-eqz v17, :cond_14

    move-wide/from16 v0, v20

    move/from16 v24, p4

    move/from16 v23, p3

    move-object/from16 v18, v9

    move-object/from16 v19, v8

    move-object/from16 v22, v10

    invoke-static/range {v18 .. v27}, LX/0yb4;->LIZJ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;JLjava/lang/String;IIIIZ)LX/0ybB;

    move-result-object v6

    goto :goto_4

    :cond_c
    move-wide/from16 v0, v20

    :goto_4
    if-eqz v6, :cond_14

    iget-object v2, v6, LX/0ybB;->LIZLLL:Ljava/lang/String;

    if-eqz v2, :cond_d

    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    iget-object v2, v6, LX/0ybB;->LIZ:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v2

    if-nez v2, :cond_d

    iget-object v2, v6, LX/0ybB;->LIZIZ:Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;

    invoke-static {v2}, LX/0yb4;->LJJII(Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;)Z

    move-result v2

    if-eqz v2, :cond_d

    if-nez v17, :cond_d

    const-string v4, "mov_not_eligible"

    goto/16 :goto_7

    :cond_d
    iget-object v2, v6, LX/0ybB;->LIZLLL:Ljava/lang/String;

    if-eqz v2, :cond_e

    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    iget-object v2, v6, LX/0ybB;->LIZ:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v2

    if-nez v2, :cond_e

    iget-object v2, v6, LX/0ybB;->LIZIZ:Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;

    invoke-static {v2}, LX/0yb4;->LJJII(Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;)Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-static {v8}, LX/0yb4;->LJJII(Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;)Z

    move-result v2

    if-eqz v2, :cond_e

    iget-wide v2, v6, LX/0ybB;->LIZJ:J

    cmp-long v11, v2, v0

    if-eqz v11, :cond_e

    new-instance v15, LX/0ybB;

    iget-object v14, v6, LX/0ybB;->LIZ:Landroid/graphics/Bitmap;

    iget-object v13, v6, LX/0ybB;->LIZLLL:Ljava/lang/String;

    iget-boolean v12, v6, LX/0ybB;->LJ:Z

    iget-object v11, v6, LX/0ybB;->LJFF:LX/0ybR;

    iget v3, v6, LX/0ybB;->LJI:I

    iget v2, v6, LX/0ybB;->LJII:I

    move-object v6, v15

    const/16 v28, 0x100

    move/from16 v26, v3

    move/from16 v27, v2

    move/from16 v24, v12

    move-object/from16 v25, v11

    move-wide/from16 v21, v0

    move-object/from16 v23, v13

    move-object/from16 v19, v14

    move-object/from16 v20, v8

    move-object/from16 v18, v6

    invoke-direct/range {v18 .. v28}, LX/0ybB;-><init>(Landroid/graphics/Bitmap;Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;JLjava/lang/String;ZLX/0ybR;III)V

    invoke-static {v9, v6}, LX/0yb4;->LJJIL(Ljava/lang/String;LX/0ybB;)V

    :cond_e
    invoke-static {v6, v8, v0, v1}, LX/0yb4;->LJJIIJZLJL(LX/0ybB;Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;J)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v6, LX/0ybB;->LIZLLL:Ljava/lang/String;

    if-eqz v0, :cond_12

    if-eqz v17, :cond_f

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    :cond_f
    iget-object v0, v6, LX/0ybB;->LIZ:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-eqz v0, :cond_10

    const-string v4, "recycled"

    :goto_5
    invoke-virtual {v7, v9}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_10
    iget-object v0, v6, LX/0ybB;->LIZLLL:Ljava/lang/String;

    if-nez v0, :cond_11

    iget-object v0, v6, LX/0ybB;->LIZIZ:Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;

    if-eq v0, v8, :cond_11

    const-string v4, "mode_mismatch"

    goto :goto_5

    :cond_11
    const-string v4, "stale"

    goto :goto_5

    :cond_12
    new-instance v5, LX/0yZs;

    iget-object v3, v6, LX/0ybB;->LIZ:Landroid/graphics/Bitmap;

    iget-object v0, v6, LX/0ybB;->LIZLLL:Ljava/lang/String;

    if-eqz v0, :cond_13

    const/4 v2, 0x1

    goto :goto_6

    :cond_13
    const/4 v2, 0x0

    :goto_6
    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-direct {v5, v3, v0, v2, v1}, LX/0yZs;-><init>(Landroid/graphics/Bitmap;ZZZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_14
    :goto_7
    monitor-exit v16

    sget-boolean v0, LX/0ybz;->LIZ:Z

    if-eqz v5, :cond_16

    iget-boolean v1, v5, LX/0yZs;->LIZJ:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_16

    const-string v1, "mov"

    :goto_8
    if-eqz v5, :cond_15

    const/4 v0, 0x1

    :goto_9
    move-object/from16 v2, p9

    invoke-static {v2, v1, v0, v4}, LX/0ybz;->LJIILIIL(LX/0ybS;Ljava/lang/String;ZLjava/lang/String;)V

    return-object v5

    :cond_15
    const/4 v0, 0x0

    goto :goto_9

    :cond_16
    const-string v1, "rendered"

    goto :goto_8

    :catchall_0
    move-exception v0

    monitor-exit v16

    throw v0
.end method

.method public static LJIILLIIL(Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;Ljava/lang/String;ZLX/0ybS;ZZZ)LX/0yZs;
    .locals 17

    move-object/from16 v3, p0

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getId()Ljava/lang/String;

    move-result-object v5

    const/4 v4, 0x0

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x0

    if-lez v0, :cond_3

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getSrcLiveInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;

    move-result-object v1

    if-nez v1, :cond_0

    return-object v4

    :cond_0
    invoke-static {v1}, LX/19Ns;->LJIILLIIL(Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;->getLivePhotoPreviewMode()Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;

    move-result-object v0

    invoke-static {v0}, LX/0yb4;->LJJII(Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0aYG;->LIZ()Z

    move-result v0

    move/from16 v15, p4

    if-nez v0, :cond_1

    if-eqz v15, :cond_2

    :cond_1
    invoke-static {v5}, LX/0yb4;->LJJIII(Ljava/lang/String;)Z

    move-result v2

    :cond_2
    move/from16 v0, p2

    invoke-static {v3, v0, v2}, LX/0yZA;->LIZIZ(Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;ZZ)LX/0ya3;

    move-result-object v12

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;->getLivePhotoPreviewMode()Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;

    move-result-object v6

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;->getPath()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;->getWidth()I

    move-result v8

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;->getHeight()I

    move-result v9

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getSrcImageInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/SrcImageInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SrcImageInfo;->getWidth()I

    move-result v10

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getSrcImageInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/SrcImageInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SrcImageInfo;->getHeight()I

    move-result v11

    move/from16 p0, p6

    move/from16 v16, p5

    move-object/from16 v14, p3

    move-object/from16 v13, p1

    invoke-static/range {v5 .. v17}, LX/0yb4;->LJIILL(Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;Ljava/lang/String;IIIILX/0ya3;Ljava/lang/String;LX/0ybS;ZZZ)LX/0yZs;

    move-result-object v0

    return-object v0

    :cond_3
    return-object v4
.end method

.method public static LJIJ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;Ljava/lang/String;LX/0ybS;)Landroid/graphics/Bitmap;
    .locals 12

    invoke-static {p0}, LX/0yb4;->LJIIL(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {}, LX/0aYG;->LIZ()Z

    move-result v3

    const/4 v2, 0x0

    if-eqz v3, :cond_2

    move-object v6, v2

    :goto_0
    const/4 v5, 0x3

    const/16 v3, 0x78

    const/4 v8, 0x1

    const/4 v7, 0x0

    if-eqz v6, :cond_3

    sget-boolean v0, LX/0ybz;->LIZ:Z

    if-eqz p3, :cond_0

    new-instance v2, LX/0ybS;

    iget-object v4, p3, LX/0ybS;->LIZ:Ljava/lang/String;

    iget-object v1, p3, LX/0ybS;->LIZIZ:Ljava/lang/String;

    iget-object v0, p3, LX/0ybS;->LIZJ:Ljava/lang/String;

    invoke-direct {v2, v4, v1, v0, p2}, LX/0ybS;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string v1, "addition"

    const-string v0, "absent"

    invoke-static {v2, v1, v8, v0}, LX/0ybz;->LJIILIIL(LX/0ybS;Ljava/lang/String;ZLjava/lang/String;)V

    const-string v2, "T0"

    const-string v1, "message"

    invoke-static {v5, v2, v7}, LX/0ybz;->LJII(ILjava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "cache hit scene="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " imageId="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " mode="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " size="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " path=addition"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, p3, v1, v5, v0}, LX/0ybz;->LIZLLL(Ljava/lang/String;LX/0ybS;Ljava/lang/String;ILjava/lang/String;)V

    :cond_1
    return-object v6

    :cond_2
    invoke-static {p0, p1, v0, v1}, LX/0yb6;->LIZLLL(Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;J)Landroid/graphics/Bitmap;

    move-result-object v6

    goto :goto_0

    :cond_3
    sget-object v11, LX/0yb4;->LIZIZ:Ljava/lang/Object;

    monitor-enter v11

    :try_start_0
    sget-object v0, LX/0yb4;->LJ:LX/0ybA;

    invoke-virtual {v0, p0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0ybB;

    if-nez v6, :cond_4

    const-string v0, "absent"

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    iget-object v0, v6, LX/0ybB;->LIZIZ:Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;

    if-eq v0, p1, :cond_5

    const-string v0, "mode_mismatch"

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    iget-wide v0, v6, LX/0ybB;->LIZJ:J

    sget-object v4, LX/0yb4;->LIZ:LX/0yb4;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LX/0yb4;->LJJJLIIL(Ljava/lang/String;)J

    move-result-wide v9

    cmp-long v4, v0, v9

    if-eqz v4, :cond_6

    const-string v0, "stale"

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    iget-object v0, v6, LX/0ybB;->LIZ:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "recycled"

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_7
    iget-object v0, v6, LX/0ybB;->LIZ:Landroid/graphics/Bitmap;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v11

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    sget-boolean v0, LX/0ybz;->LIZ:Z

    if-eqz p3, :cond_8

    new-instance v2, LX/0ybS;

    iget-object v9, p3, LX/0ybS;->LIZ:Ljava/lang/String;

    iget-object v1, p3, LX/0ybS;->LIZIZ:Ljava/lang/String;

    iget-object v0, p3, LX/0ybS;->LIZJ:Ljava/lang/String;

    invoke-direct {v2, v9, v1, v0, p2}, LX/0ybS;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    const-string v1, "rendered"

    if-nez v4, :cond_9

    const/4 v8, 0x0

    :cond_9
    if-nez v6, :cond_c

    const-string v0, "absent"

    :goto_2
    invoke-static {v2, v1, v8, v0}, LX/0ybz;->LJIILIIL(LX/0ybS;Ljava/lang/String;ZLjava/lang/String;)V

    if-eqz v4, :cond_b

    const-string v2, "T0"

    const-string v1, "message"

    invoke-static {v5, v2, v7}, LX/0ybz;->LJII(ILjava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v0, "cache hit scene="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " imageId="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " mode="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " size="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, p3, v1, v5, v0}, LX/0ybz;->LIZLLL(Ljava/lang/String;LX/0ybS;Ljava/lang/String;ILjava/lang/String;)V

    :cond_a
    return-object v4

    :cond_b
    const-string v3, "T0"

    const-string v2, "message"

    invoke-static {v5, v3, v7}, LX/0ybz;->LJII(ILjava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "cache miss scene="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " imageId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " mode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " reason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, p3, v2, v5, v0}, LX/0ybz;->LIZLLL(Ljava/lang/String;LX/0ybS;Ljava/lang/String;ILjava/lang/String;)V

    return-object v4

    :cond_c
    move-object v0, v6

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v11

    throw v0
.end method

.method public static LJIJI(LX/0yZP;)Landroid/graphics/Bitmap;
    .locals 6

    sget-object v5, LX/0yb4;->LIZIZ:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-object v2, p0, LX/0yZP;->LJIIJJI:Ljava/lang/String;

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    sget-object v0, LX/0yb4;->LIZ:LX/0yb4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LX/0yb4;->LJJIFFI(LX/0yZP;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/0yb4;->LJ:LX/0ybA;

    iget-object v0, p0, LX/0yZP;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, LX/0yb4;->LJJJLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ybB;

    if-eqz v3, :cond_2

    iget-object v0, v3, LX/0ybB;->LJIIIIZZ:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0yZP;->LIZJ:Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;

    iget-wide v0, p0, LX/0yZP;->LIZLLL:J

    invoke-static {v3, v2, v0, v1}, LX/0yb4;->LJJIIJZLJL(LX/0ybB;Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    move-object v3, v4

    :cond_1
    if-eqz v3, :cond_2

    iget-object v4, v3, LX/0ybB;->LIZ:Landroid/graphics/Bitmap;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v5

    return-object v4

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public static LJIJJ(LX/0yZP;)Z
    .locals 8

    sget-object v7, LX/0yb4;->LIZIZ:Ljava/lang/Object;

    monitor-enter v7

    :try_start_0
    sget-object v1, LX/0yb4;->LJ:LX/0ybA;

    iget-object v0, p0, LX/0yZP;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0ybB;

    sget-object v1, LX/0yb4;->LJIIIIZZ:Ljava/lang/String;

    iget-object v0, p0, LX/0yZP;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    if-eqz v6, :cond_0

    iget-boolean v0, v6, LX/0ybB;->LJ:Z

    if-ne v0, v1, :cond_0

    iget-wide v3, v6, LX/0ybB;->LIZJ:J

    iget-wide v1, p0, LX/0yZP;->LIZLLL:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v0, v6, LX/0ybB;->LIZ:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v5, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v7

    return v5

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0
.end method

.method public static LJIJJLI(Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;)Z
    .locals 8

    invoke-static {p0}, LX/0yb4;->LJIIL(Ljava/lang/String;)J

    move-result-wide v1

    invoke-static {}, LX/0aYG;->LIZ()Z

    move-result v0

    const/4 v7, 0x1

    if-nez v0, :cond_0

    invoke-static {p0, p1, v1, v2}, LX/0yb6;->LIZLLL(Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;J)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_0

    return v7

    :cond_0
    sget-object v6, LX/0yb4;->LIZIZ:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    sget-object v0, LX/0yb4;->LJ:LX/0ybA;

    invoke-virtual {v0, p0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0ybB;

    if-eqz v5, :cond_1

    iget-object v0, v5, LX/0ybB;->LIZIZ:Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;

    if-ne v0, p1, :cond_1

    iget-wide v3, v5, LX/0ybB;->LIZJ:J

    sget-object v0, LX/0yb4;->LIZ:LX/0yb4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LX/0yb4;->LJJJLIIL(Ljava/lang/String;)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-object v0, v5, LX/0ybB;->LIZLLL:Ljava/lang/String;

    if-nez v0, :cond_1

    iget-object v0, v5, LX/0ybB;->LIZ:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v7, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v6

    return v7

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
.end method

.method public static LJIL(LX/0yZP;)Z
    .locals 6

    iget-object v0, p0, LX/0yZP;->LJIIJJI:Ljava/lang/String;

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0yb4;->LJIJI(LX/0yZP;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v5, 0x0

    :cond_0
    return v5

    :cond_1
    invoke-static {}, LX/0aYG;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v4, LX/0yb4;->LIZIZ:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    sget-object v1, LX/0yb4;->LJ:LX/0ybA;

    iget-object v0, p0, LX/0yZP;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ybB;

    sget-object v0, LX/0yb4;->LIZ:LX/0yb4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LX/0yb4;->LJJIFFI(LX/0yZP;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v3, :cond_2

    iget-object v2, p0, LX/0yZP;->LIZJ:Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;

    iget-wide v0, p0, LX/0yZP;->LIZLLL:J

    invoke-static {v3, v2, v0, v1}, LX/0yb4;->LJJIIJZLJL(LX/0ybB;Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;J)Z

    move-result v0

    if-ne v0, v5, :cond_2

    iget-boolean v0, p0, LX/0yZP;->LJIIJ:Z

    invoke-static {v0}, LX/0yaa;->LJIILIIL(Z)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/0ybB;->LIZLLL:Ljava/lang/String;

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v5, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    :goto_0
    monitor-exit v4

    return v5

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_4
    invoke-static {p0}, LX/0yb6;->LJ(LX/0yZP;)Z

    move-result v0

    return v0
.end method

.method public static LJJ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 12

    invoke-static {}, LX/0aYG;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0yYA;->LIZLLL()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0yb4;->LJIIJJI()Z

    move-result v0

    invoke-static {v0}, LX/0yaa;->LIZIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_0
    const/4 v5, 0x0

    const/4 v11, 0x1

    if-eqz p0, :cond_9

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/0ybE;->LIZ:LX/0ybE;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v0, 0x0

    invoke-static {v5, v0, v1, p0}, LX/0ybE;->LIZ(IJLjava/lang/String;)V

    sget-object v9, LX/0yb4;->LIZIZ:Ljava/lang/Object;

    monitor-enter v9

    :try_start_0
    sget-object v0, LX/0yb4;->LIZ:LX/0yb4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LX/0yb4;->LJJJLIIL(Ljava/lang/String;)J

    move-result-wide v1

    sget-object v8, LX/0yb4;->LJFF:Ljava/util/HashMap;

    sget-wide v6, LX/0yb4;->LJI:J

    const-wide/16 v3, 0x1

    add-long/2addr v6, v3

    sput-wide v6, LX/0yb4;->LJI:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v8, p0, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v6, LX/0yb4;->LJ:LX/0ybA;

    invoke-static {p0}, LX/0yb4;->LJJJLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6, p0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ybB;

    invoke-static {}, LX/0aYG;->LIZ()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    if-eqz v3, :cond_1

    iget-object v0, v3, LX/0ybB;->LIZLLL:Ljava/lang/String;

    goto :goto_0

    :cond_1
    invoke-virtual {v6, p0}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v10, 0x1

    goto :goto_1

    :goto_0
    if-eqz v0, :cond_1

    :cond_2
    const/4 v10, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_1
    monitor-exit v9

    invoke-static {}, LX/0aYG;->LIZ()Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v1, LX/0ybH;->LIZ:LX/0ybH;

    invoke-static {}, LX/0yb4;->LJIIJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p0}, LX/0ybH;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_2
    invoke-static {p0}, LX/0yb6;->LJIIIIZZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v10, :cond_4

    if-eqz v0, :cond_5

    :cond_4
    const-string v6, "T0"

    const-string v3, "message"

    const/4 v2, 0x3

    invoke-static {v2, v6, v5}, LX/0ybz;->LJII(ILjava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "cache invalidate imageId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " source="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v4, v3, v2, v0}, LX/0ybz;->LIZLLL(Ljava/lang/String;LX/0ybS;Ljava/lang/String;ILjava/lang/String;)V

    :cond_5
    return-void

    :cond_6
    if-eqz v10, :cond_3

    sget-object v8, LX/0ybH;->LIZ:LX/0ybH;

    invoke-static {}, LX/0yb4;->LJIIJ()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0aYG;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v5}, LX/0ybH;->LIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v9, :cond_3

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x2

    new-array v3, v0, [Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;

    sget-object v0, Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;->LIVE_PHOTO:Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;

    aput-object v0, v3, v5

    sget-object v0, Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;->LOOP:Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;

    aput-object v0, v3, v11

    invoke-static {v3}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_7
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;

    sget-object v0, LX/0ybH;->LIZ:LX/0ybH;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, p0, v3, v1, v2}, LX/0ybH;->LIZJ(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;J)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    :try_start_1
    invoke-static {}, LX/0ybH;->LJFF()Ljava/util/concurrent/Executor;

    move-result-object v2

    new-instance v1, LY/ARunnableS52S0200000_23_I1;

    const/16 v0, 0x3f

    invoke-direct {v1, v7, v8, v0}, LY/ARunnableS52S0200000_23_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :catchall_1
    move-exception v0

    monitor-exit v9

    throw v0

    :cond_9
    return-void
.end method

.method public static LJJI(LX/0yZP;)Z
    .locals 2

    sget-object v1, LX/0yb4;->LIZIZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/0yb4;->LIZ:LX/0yb4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LX/0yb4;->LJJIFFI(LX/0yZP;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static LJJIFFI(LX/0yZP;)Z
    .locals 6

    iget-object v0, p0, LX/0yZP;->LIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    sget-object v1, LX/0yb4;->LJIIIIZZ:Ljava/lang/String;

    iget-object v0, p0, LX/0yZP;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0yZP;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, LX/0yb4;->LJJJLIIL(Ljava/lang/String;)J

    move-result-wide v3

    iget-wide v1, p0, LX/0yZP;->LIZLLL:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/0yZP;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    return v5

    :cond_1
    const/4 v5, 0x0

    return v5
.end method

.method public static LJJII(Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;)Z
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;->LIVE_PHOTO:Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;

    if-eq p0, v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;->LOOP:Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public static LJJIII(Ljava/lang/String;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    :goto_0
    xor-int/lit8 p0, p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x1

    goto :goto_0
.end method

.method public static LJJIIJZLJL(LX/0ybB;Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;J)Z
    .locals 3

    iget-wide v1, p0, LX/0ybB;->LIZJ:J

    cmp-long v0, v1, p2

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0ybB;->LIZ:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0ybB;->LIZIZ:Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;

    if-eq v1, p1, :cond_0

    iget-object v0, p0, LX/0ybB;->LIZLLL:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0yb4;->LJJII(Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0yb4;->LJJII(Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static LJJIIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;Z)LX/0yZP;
    .locals 19

    invoke-static {}, LX/0yb4;->LJIILJJIL()V

    sget-object v1, LX/0yb4;->LIZIZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    new-instance v2, LX/0yZP;

    sget-object v3, LX/0yb4;->LJIIIIZZ:Ljava/lang/String;

    if-nez v3, :cond_0

    const-string v3, ""

    :cond_0
    sget-object v0, LX/0yb4;->LIZ:LX/0yb4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v4, p0

    invoke-static {v4}, LX/0yb4;->LJJJLIIL(Ljava/lang/String;)J

    move-result-wide v6

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v15, 0x0

    const/16 p0, 0x1bf0

    move/from16 v16, p2

    move-object/from16 v5, p1

    move v11, v10

    move v12, v10

    move-wide v13, v8

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    invoke-direct/range {v2 .. v19}, LX/0yZP;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;JJIIIJLkotlin/jvm/functions/Function0;ZLjava/lang/String;LX/0yZO;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v2

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static LJJIIZI(Ljava/lang/String;Z)V
    .locals 7

    sget-object v6, LX/0yb4;->LIZIZ:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    sget-object v0, LX/0yb4;->LJIIJJI:Ljava/util/HashMap;

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/LinkedHashMap;

    if-nez v5, :cond_0

    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_3

    :cond_0
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ybP;

    iget-boolean v0, v0, LX/0ybP;->LIZ:Z

    if-eqz v0, :cond_2

    if-eqz p1, :cond_1

    :cond_2
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    invoke-virtual {v5}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0yb4;->LJIIJJI:Ljava/util/HashMap;

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ybP;

    iget-object v0, v0, LX/0ybP;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    :goto_3
    monitor-exit v6

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_4

    :cond_7
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
.end method

.method public static LJJIJ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)Ljava/io/Closeable;
    .locals 8

    const/4 v7, 0x0

    const/4 v6, 0x1

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    new-instance v4, Ljava/lang/Object;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    sget-object v5, LX/0yb4;->LIZIZ:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    sget-object v0, LX/0yb4;->LJ:LX/0ybA;

    invoke-virtual {v0, p0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ybB;

    if-eqz v3, :cond_0

    sget-object v0, LX/0yb4;->LIZ:LX/0yb4;

    iget-object v2, v3, LX/0ybB;->LIZIZ:Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LX/0yb4;->LJJJLIIL(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v3, v2, v0, v1}, LX/0yb4;->LJJIIJZLJL(LX/0ybB;Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;J)Z

    move-result v0

    if-ne v0, v6, :cond_0

    if-eqz p2, :cond_2

    iget-object v0, v3, LX/0ybB;->LIZLLL:Ljava/lang/String;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, LX/0yb4;->LJIIJJI:Ljava/util/HashMap;

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v0, p0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    check-cast v1, Ljava/util/Map;

    new-instance v0, LX/0ybP;

    invoke-direct {v0, p2, p1}, LX/0ybP;-><init>(ZLkotlin/jvm/functions/Function0;)V

    invoke-interface {v1, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v7, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v5

    if-eqz v7, :cond_3

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3
    new-instance v0, LX/0ybK;

    invoke-direct {v0, p0, v4}, LX/0ybK;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_4
    sget-object v0, LX/0ybW;->LL:LX/0ybW;

    return-object v0
.end method

.method public static LJJIJIIJI(Landroid/graphics/Bitmap;)V
    .locals 5

    sget-object v0, LX/0yb5;->LIZ:Ljava/lang/Object;

    invoke-static {}, LX/0yZD;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0aYG;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v4, LX/0yb5;->LIZ:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    sget-object v0, LX/0yb5;->LIZLLL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_2

    if-ne v1, p0, :cond_1

    const/4 v2, 0x1

    goto :goto_0

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_3
    if-nez v2, :cond_4

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v1, LX/0yb5;->LIZLLL:Ljava/util/ArrayList;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public static LJJIJL()V
    .locals 4

    invoke-static {}, LX/0aYG;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v1, LX/0yb4;->LJIILJJIL:Ljava/util/List;

    new-instance v0, LX/0Com;

    invoke-direct {v0, v1}, LX/0Com;-><init>(Ljava/util/List;)V

    invoke-virtual {v0}, LX/02yi;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    move-object v1, v3

    check-cast v1, LX/0Csb;

    invoke-virtual {v1}, LX/0Csb;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/0Csb;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-object v1, LX/0yb4;->LJ:LX/0ybA;

    invoke-virtual {v1, v2}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0yb4;->LIZ:LX/0yb4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/0yb4;->LJJJLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static LJJIL(Ljava/lang/String;LX/0ybB;)V
    .locals 3

    sget-object v2, LX/0yb4;->LIZJ:Ljava/util/IdentityHashMap;

    iget-object v1, p1, LX/0ybB;->LIZ:Landroid/graphics/Bitmap;

    invoke-virtual {v2, v1}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0yb4;->LJ:LX/0ybA;

    invoke-virtual {v0, p0, p1}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static LJJIZ(LX/0yb4;LX/0yZP;Landroid/graphics/Bitmap;Ljava/lang/String;ZLX/0ybR;IIZLjava/lang/String;I)Z
    .locals 29

    move/from16 v1, p10

    move-object/from16 v7, p9

    move-object/from16 v26, p5

    move/from16 v27, p6

    move/from16 v25, p4

    move/from16 v28, p7

    move-object/from16 p3, p3

    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_0

    const/16 p3, 0x0

    :cond_0
    and-int/lit8 v0, v1, 0x8

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    const/16 v25, 0x0

    :cond_1
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_2

    const/16 v26, 0x0

    :cond_2
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_3

    const/16 v27, 0x0

    :cond_3
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_4

    const/16 v28, 0x0

    :cond_4
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_5

    const/16 p8, 0x0

    :cond_5
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_6

    const/4 v7, 0x0

    :cond_6
    move-object/from16 v3, p0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v9, p2

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_14

    move-object/from16 v8, p1

    invoke-virtual {v8}, LX/0yZP;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v6, v8, LX/0yZP;->LIZIZ:Ljava/lang/String;

    if-eqz v7, :cond_7

    invoke-static {v6}, LX/0yb4;->LJJJLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :cond_7
    sget-object v0, LX/0yb5;->LIZ:Ljava/lang/Object;

    invoke-static {}, LX/0yb5;->LIZLLL()I

    move-result p6

    if-nez p8, :cond_8

    const-string v1, "put_admission"

    new-instance v0, LX/0yb8;

    move-object/from16 p0, v0

    move-object/from16 p1, v6

    move-object/from16 p2, v8

    move-object/from16 p4, v7

    move-object/from16 p5, v9

    invoke-direct/range {p0 .. p6}, LX/0yb8;-><init>(Ljava/lang/String;LX/0yZP;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;I)V

    invoke-virtual {v3, v1, v0, v2}, LX/0yb4;->LJJJIL(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    :cond_8
    sget-object v18, LX/0yb4;->LIZIZ:Ljava/lang/Object;

    monitor-enter v18

    :try_start_0
    sget-object v0, LX/0yb4;->LIZ:LX/0yb4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, LX/0yb4;->LJJIFFI(LX/0yZP;)Z

    move-result v0

    if-eqz v0, :cond_10

    if-nez v25, :cond_9

    sget-object v1, LX/0yb4;->LJIIJ:Ljava/util/Set;

    if-eqz v1, :cond_9

    iget-object v0, v8, LX/0yZP;->LIZIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto/16 :goto_4

    :cond_9
    sget-object v4, LX/0yb4;->LJ:LX/0ybA;

    invoke-virtual {v4, v6}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ybB;

    iget-boolean v0, v8, LX/0yZP;->LJIIJ:Z

    invoke-static {v0}, LX/0yaa;->LJIILIIL(Z)Z

    move-result v0

    if-eqz v0, :cond_a

    if-nez p3, :cond_a

    if-eqz v2, :cond_a

    iget-object v0, v2, LX/0ybB;->LIZLLL:Ljava/lang/String;

    if-eqz v0, :cond_a

    const/4 v5, 0x1

    goto :goto_0

    :cond_a
    const/4 v5, 0x0

    :goto_0
    if-eqz v2, :cond_b

    iget-object v3, v8, LX/0yZP;->LIZJ:Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;

    iget-wide v0, v8, LX/0yZP;->LIZLLL:J

    invoke-static {v2, v3, v0, v1}, LX/0yb4;->LJJIIJZLJL(LX/0ybB;Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;J)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_b

    iget-object v0, v2, LX/0ybB;->LJIIIIZZ:Ljava/lang/String;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    if-nez v5, :cond_b

    iget-object v0, v2, LX/0ybB;->LIZ:Landroid/graphics/Bitmap;

    if-ne v0, v9, :cond_10

    const/4 v2, 0x1

    goto/16 :goto_6

    :cond_b
    invoke-static/range {p6 .. p6}, LX/0yb5;->LIZ(I)J

    move-result-wide v16

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getAllocationByteCount()I

    move-result v0

    int-to-long v2, v0

    cmp-long v0, v2, v16

    if-gtz v0, :cond_10

    invoke-virtual {v4, v6}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ybB;

    if-nez p3, :cond_c

    if-eqz v1, :cond_c

    iget-object v0, v1, LX/0ybB;->LIZLLL:Ljava/lang/String;

    if-eqz v0, :cond_c

    iget-object v4, v1, LX/0ybB;->LIZ:Landroid/graphics/Bitmap;

    if-eq v4, v9, :cond_c

    iget-object v1, v1, LX/0ybB;->LJFF:LX/0ybR;

    if-eqz v1, :cond_c

    sget-object v0, LX/0ybH;->LIZ:LX/0ybH;

    invoke-virtual {v0, v1, v4}, LX/0ybH;->LJIJI(LX/0ybR;Landroid/graphics/Bitmap;)V

    :cond_c
    invoke-static {}, LX/0yb5;->LJIIJJI()J

    move-result-wide v14

    const-wide/16 v12, 0x0

    if-eqz p8, :cond_d

    goto :goto_1

    :cond_d
    invoke-static {}, LX/0yb5;->LJIIJ()J

    move-result-wide v0

    goto :goto_2

    :goto_1
    const-wide/16 v0, 0x0

    :goto_2
    add-long/2addr v14, v0

    goto :goto_3

    :cond_e
    sget-object v4, LX/0yb4;->LIZ:LX/0yb4;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0yb4;->LJJIJL()V

    sub-long/2addr v0, v2

    long-to-int v4, v0

    invoke-virtual {v10, v4}, Landroid/util/LruCache;->trimToSize(I)V

    :goto_3
    sget-object v0, LX/0yb5;->LIZ:Ljava/lang/Object;

    sget-object v0, LX/0yb4;->LIZJ:Ljava/util/IdentityHashMap;

    invoke-virtual {v0}, Ljava/util/IdentityHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v9}, LX/0yb5;->LJFF(Ljava/util/Set;Landroid/graphics/Bitmap;)J

    move-result-wide v4

    sub-long v0, v16, v4

    sub-long/2addr v0, v14

    cmp-long v4, v0, v12

    if-gez v4, :cond_f

    const-wide/16 v0, 0x0

    :cond_f
    cmp-long v4, v2, v0

    if-gtz v4, :cond_10

    sget-object v10, LX/0yb4;->LJ:LX/0ybA;

    invoke-virtual {v10}, Landroid/util/LruCache;->size()I

    move-result v4

    int-to-long v4, v4

    add-long/2addr v4, v2

    cmp-long v11, v4, v0

    if-gtz v11, :cond_e

    invoke-static {v9}, LX/0yb5;->LJIIIIZZ(Landroid/graphics/Bitmap;)V

    sget-object v4, LX/0yb4;->LIZ:LX/0yb4;

    new-instance v3, LX/0ybB;

    iget-object v2, v8, LX/0yZP;->LIZJ:Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;

    iget-wide v0, v8, LX/0yZP;->LIZLLL:J

    move-object/from16 v24, p3

    move-object/from16 v20, v9

    move-object/from16 v21, v2

    move-wide/from16 v22, v0

    move-object/from16 p0, v7

    move-object/from16 v19, v3

    invoke-direct/range {v19 .. v29}, LX/0ybB;-><init>(Landroid/graphics/Bitmap;Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;JLjava/lang/String;ZLX/0ybR;IILjava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v3}, LX/0yb4;->LJJIL(Ljava/lang/String;LX/0ybB;)V

    goto :goto_5

    :cond_10
    :goto_4
    const/4 v2, 0x0

    goto :goto_6

    :goto_5
    const/4 v2, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_6
    monitor-exit v18

    if-eqz v2, :cond_14

    invoke-static {}, LX/0yb4;->LJIILJJIL()V

    if-nez v7, :cond_14

    const-string v5, "T0"

    const-string v4, "message"

    const/4 v3, 0x3

    const/4 v0, 0x0

    invoke-static {v3, v5, v0}, LX/0ybz;->LJII(ILjava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v0, "unified ready imageId="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, LX/0yZP;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " mode="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, LX/0yZP;->LIZJ:Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " version="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v8, LX/0yZP;->LIZLLL:J

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " source="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p3, :cond_13

    const-string v0, "rendered"

    :goto_7
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v5, v0, v4, v3, v1}, LX/0ybz;->LIZLLL(Ljava/lang/String;LX/0ybS;Ljava/lang/String;ILjava/lang/String;)V

    :cond_11
    iget-object v1, v8, LX/0yZP;->LIZIZ:Ljava/lang/String;

    if-nez p3, :cond_12

    const/4 v0, 0x1

    :goto_8
    invoke-static {v1, v0}, LX/0yb4;->LJJIIZI(Ljava/lang/String;Z)V

    sget-object v1, LX/0yaB;->LIZ:LX/0yaB;

    iget-object v0, v8, LX/0yZP;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0yaB;->LJIJJ(Ljava/lang/String;)V

    return v2

    :cond_12
    const/4 v0, 0x0

    goto :goto_8

    :cond_13
    const-string v0, "mov"

    goto :goto_7

    :catchall_0
    move-exception v0

    monitor-exit v18

    throw v0

    :cond_14
    return v2
.end method

.method public static LJJJ(LX/0ybD;)V
    .locals 4

    sget-object v0, LX/0yb5;->LIZ:Ljava/lang/Object;

    iget-wide v2, p0, LX/0ybD;->LJII:J

    iget-wide v0, p0, LX/0ybD;->LJIIIIZZ:J

    invoke-static {v2, v3, v0, v1}, LX/0yb5;->LJIIZILJ(JJ)V

    return-void
.end method

.method public static LJJJJ(Ljava/lang/String;LX/0ybB;Landroid/graphics/Bitmap;)Z
    .locals 14

    sget-object v0, LX/0yb4;->LJ:LX/0ybA;

    invoke-virtual {v0}, Landroid/util/LruCache;->snapshot()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    const/4 v3, 0x0

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v0, 0x1

    move-object v2, p0

    if-eqz v1, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    if-eqz v3, :cond_1

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v3, 0x1

    goto :goto_0

    :cond_2
    invoke-static {v6, v0}, LX/03SI;->LJJJJLL(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    new-instance v5, LX/0ybB;

    move-object v1, p1

    iget-object v7, v1, LX/0ybB;->LIZIZ:Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;

    iget-wide v8, v1, LX/0ybB;->LIZJ:J

    iget-object v10, v1, LX/0ybB;->LIZLLL:Ljava/lang/String;

    iget-boolean v11, v1, LX/0ybB;->LJ:Z

    iget-object v12, v1, LX/0ybB;->LJFF:LX/0ybR;

    iget v13, v1, LX/0ybB;->LJI:I

    iget p0, v1, LX/0ybB;->LJII:I

    iget-object p1, v1, LX/0ybB;->LJIIIIZZ:Ljava/lang/String;

    move-object/from16 v6, p2

    invoke-direct/range {v5 .. v15}, LX/0ybB;-><init>(Landroid/graphics/Bitmap;Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;JLjava/lang/String;ZLX/0ybR;IILjava/lang/String;)V

    invoke-static {v2, v5}, LX/0yb4;->LJJIL(Ljava/lang/String;LX/0ybB;)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0yb4;->LJ:LX/0ybA;

    invoke-virtual {v0, v1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    sget-object v0, LX/0yb4;->LJ:LX/0ybA;

    invoke-virtual {v0}, Landroid/util/LruCache;->snapshot()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ybB;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0ybB;->LIZ:Landroid/graphics/Bitmap;

    :goto_2
    if-ne v0, v6, :cond_4

    const/4 v4, 0x1

    :cond_4
    return v4

    :cond_5
    const/4 v0, 0x0

    goto :goto_2
.end method

.method public static LJJJJI()J
    .locals 5

    invoke-static {}, LX/0aYG;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v4, LX/0yb4;->LIZIZ:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    sget-object v0, LX/0yb4;->LJ:LX/0ybA;

    invoke-virtual {v0}, Landroid/util/LruCache;->size()I

    move-result v0

    int-to-long v2, v0

    sget-object v0, LX/0yb5;->LIZ:Ljava/lang/Object;

    sget-object v0, LX/0yb4;->LIZJ:Ljava/util/IdentityHashMap;

    invoke-virtual {v0}, Ljava/util/IdentityHashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/0yb5;->LJI(Ljava/util/Set;I)J

    move-result-wide v0

    add-long/2addr v2, v0

    invoke-static {}, LX/0yb5;->LJIIJJI()J

    move-result-wide v0

    add-long/2addr v2, v0

    invoke-static {}, LX/0yb5;->LJIIJ()J

    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-long/2addr v2, v0

    monitor-exit v4

    return-wide v2

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_0
    sget-object v1, LX/0yb4;->LIZIZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    sget-object v0, LX/0yb4;->LJ:LX/0ybA;

    invoke-virtual {v0}, Landroid/util/LruCache;->size()I

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    int-to-long v2, v0

    monitor-exit v1

    invoke-static {}, LX/0yb6;->LIZ()J

    move-result-wide v0

    add-long/2addr v2, v0

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0yb5;->LJI(Ljava/util/Set;I)J

    move-result-wide v0

    add-long/2addr v2, v0

    return-wide v2

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static LJJJJJ(Z)Z
    .locals 1

    invoke-static {p0}, LX/0yaa;->LJIIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0aYG;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0yY9;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0yb5;->LIZ:Ljava/lang/Object;

    invoke-static {}, LX/0yb5;->LIZLLL()I

    move-result p0

    const/4 v0, 0x2

    if-ge p0, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static LJJJJJL(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;IIZ)LX/0yZP;
    .locals 18

    invoke-static {}, LX/0aYG;->LIZ()Z

    move-result v0

    const/4 v2, 0x0

    move/from16 v17, p6

    move-object/from16 v6, p2

    move-object/from16 v5, p1

    move-object/from16 v4, p0

    if-eqz v0, :cond_2

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v6}, LX/0yb4;->LJJII(Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/0yb4;->LIZIZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/0yb4;->LJIIIIZZ:Ljava/lang/String;

    if-nez v0, :cond_0

    sput-object v4, LX/0yb4;->LJIIIIZZ:Ljava/lang/String;

    sput-boolean v17, LX/0yb4;->LJIIIZ:Z

    :cond_0
    sget-object v0, LX/0yb4;->LJIIIIZZ:Ljava/lang/String;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v2

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_1
    return-object v2

    :cond_2
    invoke-static {}, LX/0yYA;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v6}, LX/0yb4;->LJJII(Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_3
    return-object v2

    :cond_4
    monitor-exit v1

    :cond_5
    if-nez v6, :cond_6

    return-object v2

    :cond_6
    invoke-static {}, LX/0yb4;->LJIILJJIL()V

    new-instance v3, LX/0yZP;

    if-nez v4, :cond_7

    return-object v2

    :cond_7
    if-nez v5, :cond_8

    return-object v2

    :cond_8
    invoke-static {v5}, LX/0yb4;->LJIIL(Ljava/lang/String;)J

    move-result-wide v7

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    invoke-static/range {p3 .. p3}, LX/0yc7;->LIZIZ(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;)J

    move-result-wide v14

    const/16 v16, 0x0

    const/16 p2, 0x1a30

    move/from16 v12, p4

    move/from16 v13, p5

    move-object/from16 p0, v16

    move-object/from16 p1, v16

    invoke-direct/range {v3 .. v20}, LX/0yZP;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;JJIIIJLkotlin/jvm/functions/Function0;ZLjava/lang/String;LX/0yZO;I)V

    return-object v3
.end method

.method public static LJJJJZ(LX/0yb4;JLjava/lang/String;ZZZZI)V
    .locals 10

    move-wide v2, p1

    move/from16 v9, p6

    move v8, p4

    and-int/lit8 v0, p8, 0x4

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    const/4 v8, 0x0

    :cond_0
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_1

    const/4 p5, 0x1

    :cond_1
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_2

    const/4 v9, 0x0

    :cond_2
    and-int/lit8 v0, p8, 0x20

    if-nez v0, :cond_3

    move/from16 v6, p7

    :cond_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v0, 0x0

    cmp-long v4, v2, v0

    if-gez v4, :cond_4

    const-wide/16 v2, 0x0

    :cond_4
    invoke-static {}, LX/0aYG;->LIZ()Z

    move-result v4

    move-object v7, p3

    if-eqz v4, :cond_7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v4, "trim_"

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    new-instance v4, LX/0ybO;

    invoke-direct {v4, v2, v3, v6}, LX/0ybO;-><init>(JZ)V

    invoke-virtual {p0, v5, v4, v9}, LX/0yb4;->LJJJIL(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    sget-object p0, LX/0yb4;->LIZIZ:Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    sget-boolean v9, LX/0yb4;->LIZLLL:Z

    sput-boolean p5, LX/0yb4;->LIZLLL:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v4, LX/0yb4;->LIZ:LX/0yb4;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0yb4;->LJJIJL()V

    if-nez v6, :cond_5

    invoke-static {}, LX/0yb5;->LJIIJJI()J

    move-result-wide v4

    invoke-static {}, LX/0yb5;->LJIIJ()J

    move-result-wide v0

    add-long/2addr v0, v4

    :cond_5
    sget-object v4, LX/0yb5;->LIZ:Ljava/lang/Object;

    sget-object v4, LX/0yb4;->LIZJ:Ljava/util/IdentityHashMap;

    invoke-virtual {v4}, Ljava/util/IdentityHashMap;->keySet()Ljava/util/Set;

    move-result-object v5

    const/4 v4, 0x2

    invoke-static {v5, v4}, LX/0yb5;->LJI(Ljava/util/Set;I)J

    move-result-wide v4

    sub-long p1, v2, v4

    sub-long/2addr p1, v0

    sget-wide p5, LX/0yb5;->LIZJ:J

    const-wide/16 p3, 0x0

    invoke-static/range {p1 .. p6}, LX/03K8;->LJII(JJJ)J

    move-result-wide v7

    sget-object v6, LX/0yb4;->LJ:LX/0ybA;

    invoke-virtual {v6}, Landroid/util/LruCache;->size()I

    move-result v5

    long-to-int v4, v7

    invoke-virtual {v6, v4}, Landroid/util/LruCache;->trimToSize(I)V

    invoke-virtual {v6}, Landroid/util/LruCache;->size()I

    move-result v4

    if-ge v4, v5, :cond_6

    invoke-virtual {v6}, Landroid/util/LruCache;->size()I

    move-result v4

    if-gtz v4, :cond_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_6
    :try_start_2
    sput-boolean v9, LX/0yb4;->LIZLLL:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    sput-boolean v9, LX/0yb4;->LIZLLL:Z

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_7
    const/4 v5, 0x3

    const/4 v4, 0x0

    invoke-static {v4, v5}, LX/0yb5;->LJI(Ljava/util/Set;I)J

    move-result-wide v4

    sub-long/2addr v2, v4

    cmp-long v4, v2, v0

    if-ltz v4, :cond_8

    move-wide v0, v2

    :cond_8
    invoke-static {v0, v1, v7, v8}, LX/0yb6;->LJIIL(JLjava/lang/String;Z)V

    invoke-static {}, LX/0yb6;->LIZ()J

    move-result-wide v2

    sub-long/2addr v0, v2

    sget-wide v6, LX/0yb5;->LIZJ:J

    const-wide/16 v4, 0x0

    move-wide v2, v0

    invoke-static/range {v2 .. v7}, LX/03K8;->LJII(JJJ)J

    move-result-wide v0

    long-to-int v2, v0

    sget-object v1, LX/0yb4;->LIZIZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_4
    sget-object v0, LX/0yb4;->LJ:LX/0ybA;

    invoke-virtual {v0, v2}, Landroid/util/LruCache;->trimToSize(I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    monitor-exit v1

    return-void

    :catchall_2
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static LJJJJZI(LX/04ct;)Z
    .locals 3

    sget-object v2, LX/0yb4;->LIZIZ:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    sget-object v1, LX/0yb4;->LJIIL:LX/0yb9;

    const/4 v0, 0x0

    if-nez v1, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return v0

    :cond_0
    if-eqz p0, :cond_1

    if-eq v1, p0, :cond_1

    monitor-exit v2

    return v0

    :cond_1
    :try_start_1
    sget-object v0, LX/04bG;->LIZ:LX/04bF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/04cD;->LIZ(LX/04ct;)V

    const/4 v0, 0x0

    sput-object v0, LX/0yb4;->LJIIL:LX/0yb9;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    const/4 v0, 0x1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static LJJJLIIL(Ljava/lang/String;)J
    .locals 1

    sget-object v0, LX/0yb4;->LJFF:Ljava/util/HashMap;

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_0
    sget-wide v0, LX/0yb4;->LJII:J

    return-wide v0
.end method

.method public static LJJJLL(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "with_client_text:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final LJJIIJ(IILjava/lang/String;Z)V
    .locals 9

    sget-object v0, LX/0yb5;->LIZ:Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_3

    const/4 v0, 0x1

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_1
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_2
    invoke-static {v2, v0}, LX/0yb5;->LJIIL(II)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    sget-object v0, LX/0ybF;->LIZ:LX/0ybF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0ybF;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x4

    div-long/2addr v6, v0

    const-wide/16 v0, 0x2

    mul-long/2addr v6, v0

    :cond_0
    sget-object v5, LX/0yb5;->LIZ:Ljava/lang/Object;

    monitor-enter v5

    goto :goto_3

    :cond_1
    sget-object v0, Lc7g/a;->LIZ:Lc7g/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lc7g/a;->LJ()I

    move-result v0

    goto :goto_2

    :cond_2
    sget-object v0, Lc7g/a;->LIZ:Lc7g/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lc7g/a;->LJ()I

    move-result v2

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :goto_3
    :try_start_0
    sget-wide v3, LX/0yb5;->LIZJ:J

    sget-wide v0, LX/0yb5;->LJ:J

    sub-long/2addr v3, v0

    sget-wide v0, LX/0yb5;->LJI:J

    sub-long/2addr v3, v0

    sget-wide v0, LX/0yb5;->LJII:J

    sub-long/2addr v3, v0

    sub-long/2addr v3, v6

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_4

    const-wide/16 v3, 0x0

    :cond_4
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :goto_4
    monitor-exit v5

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const/4 v4, 0x0

    const/4 v7, 0x1

    const/16 v8, 0xc

    move v6, p4

    move-object v3, p3

    move-object v0, p0

    move v5, v4

    invoke-static/range {v0 .. v8}, LX/0yb4;->LJJJJZ(LX/0yb4;JLjava/lang/String;ZZZZI)V

    :cond_5
    return-void
.end method

.method public final LJJIJIIJIL(LX/0yZP;II)LX/0ybD;
    .locals 25

    move/from16 v6, p3

    move/from16 v7, p2

    invoke-static {}, LX/0yb4;->LJIILJJIL()V

    invoke-static {}, LX/0yZD;->LIZ()Z

    move-result v1

    move-object/from16 v0, p1

    if-nez v1, :cond_0

    sget-object v1, LX/0yb5;->LIZ:Ljava/lang/Object;

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    move-object v0, v0

    move v1, v7

    move v2, v6

    invoke-static/range {v0 .. v5}, LX/0yb5;->LJIILIIL(LX/0yZP;IIJZ)LX/0ybD;

    move-result-object v0

    return-object v0

    :cond_0
    iget-boolean v1, v0, LX/0yZP;->LJIIJ:Z

    invoke-static {v1}, LX/0yb4;->LJJJJJ(Z)Z

    move-result v18

    sget-object v1, LX/0yb5;->LIZ:Ljava/lang/Object;

    invoke-static {}, LX/0yb5;->LIZLLL()I

    move-result v1

    const/4 v15, 0x0

    const/4 v8, 0x2

    const/4 v4, 0x1

    if-lt v1, v8, :cond_d

    const/16 v24, 0x1

    :goto_0
    const/4 v1, 0x0

    move-object/from16 v11, p0

    if-eqz v24, :cond_a

    const-string v2, "low_memory_device"

    invoke-virtual {v11, v8, v2}, LX/0yb4;->LJJJJLL(ILjava/lang/String;)V

    :cond_1
    :goto_1
    invoke-static {}, LX/0yb4;->LJJJJI()J

    move-result-wide v22

    move-object/from16 v19, v0

    move/from16 v20, v7

    move/from16 v21, v6

    invoke-static/range {v19 .. v24}, LX/0yb5;->LJIILIIL(LX/0yZP;IIJZ)LX/0ybD;

    move-result-object v5

    iget-boolean v2, v5, LX/0ybD;->LIZ:Z

    if-nez v2, :cond_2

    if-nez v24, :cond_2

    if-nez v18, :cond_2

    sget-object v3, LX/0ybF;->LIZ:LX/0ybF;

    const-string v2, "full_admission_failed"

    invoke-virtual {v3, v2}, LX/0ybF;->LIZ(Ljava/lang/String;)Z

    const-string v2, "full_admission_failed"

    invoke-virtual {v11, v8, v2}, LX/0yb4;->LJJJJLL(ILjava/lang/String;)V

    invoke-static {}, LX/0yb4;->LJJJJI()J

    move-result-wide v22

    move-object/from16 v19, v0

    move/from16 v20, v7

    move/from16 v21, v6

    move/from16 v24, v4

    invoke-static/range {v19 .. v24}, LX/0yb5;->LJIILIIL(LX/0yZP;IIJZ)LX/0ybD;

    move-result-object v5

    :cond_2
    iget-boolean v2, v5, LX/0ybD;->LIZ:Z

    if-nez v2, :cond_3

    if-eqz v18, :cond_3

    iget-object v3, v5, LX/0ybD;->LJI:Ljava/lang/String;

    const-string v2, "admission_failed"

    invoke-static {v3, v2, v15}, Lkotlin/text/w;->LJIJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_3

    const-string v9, "phase2_capture_denied"

    iget v2, v0, LX/0yZP;->LJI:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-lez v2, :cond_9

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v8

    :goto_2
    iget v2, v0, LX/0yZP;->LJII:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-lez v2, :cond_8

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_3
    invoke-virtual {v11, v8, v2, v9}, LX/0yb4;->LJJJI(IILjava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {}, LX/0yb4;->LJJJJI()J

    move-result-wide v22

    move-object/from16 v19, v0

    move/from16 v20, v7

    move/from16 v21, v6

    move/from16 v24, v15

    invoke-static/range {v19 .. v24}, LX/0yb5;->LJIILIIL(LX/0yZP;IIJZ)LX/0ybD;

    move-result-object v5

    :cond_3
    iget-boolean v2, v5, LX/0ybD;->LIZ:Z

    if-nez v2, :cond_4

    iget-object v3, v5, LX/0ybD;->LJI:Ljava/lang/String;

    const-string v2, "admission_failed"

    invoke-static {v3, v2, v15}, Lkotlin/text/w;->LJIJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "capture_"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v5, LX/0ybD;->LJI:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/0aYG;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_4

    sget-object v2, LX/0ybF;->LIZ:LX/0ybF;

    invoke-virtual {v2, v3}, LX/0ybF;->LIZ(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v11, v3}, LX/0yb4;->LJJJJIZL(Ljava/lang/String;)V

    :cond_4
    iget-boolean v2, v5, LX/0ybD;->LIZ:Z

    const-wide/16 v9, 0x0

    if-eqz v2, :cond_6

    if-eqz v18, :cond_7

    invoke-static {}, LX/0yb5;->LIZIZ()J

    move-result-wide v12

    :cond_5
    :goto_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "capture_"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v5, LX/0ybD;->LJI:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v14

    const/16 v19, 0x1c

    move/from16 v16, v15

    move/from16 v17, v15

    invoke-static/range {v11 .. v19}, LX/0yb4;->LJJJJZ(LX/0yb4;JLjava/lang/String;ZZZZI)V

    :cond_6
    iget-wide v2, v0, LX/0yZP;->LJIIIIZZ:J

    cmp-long v8, v2, v9

    if-eqz v8, :cond_17

    sget-object v10, LX/0yc7;->LIZ:Ljava/lang/Object;

    monitor-enter v10

    goto :goto_7

    :cond_7
    iget-wide v12, v5, LX/0ybD;->LJ:J

    iget-wide v2, v5, LX/0ybD;->LIZLLL:J

    sub-long/2addr v12, v2

    cmp-long v2, v12, v9

    if-gez v2, :cond_5

    const-wide/16 v12, 0x0

    goto :goto_4

    :cond_8
    move v2, v6

    goto/16 :goto_3

    :cond_9
    move v8, v7

    goto/16 :goto_2

    :cond_a
    if-eqz v18, :cond_1

    iget v2, v0, LX/0yZP;->LJI:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-lez v2, :cond_c

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :goto_5
    iget v2, v0, LX/0yZP;->LJII:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-lez v2, :cond_b

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_6
    const-string v2, "phase2_capture_lru"

    invoke-virtual {v11, v5, v3, v2, v15}, LX/0yb4;->LJJIIJ(IILjava/lang/String;Z)V

    goto/16 :goto_1

    :cond_b
    move v3, v6

    goto :goto_6

    :cond_c
    move v5, v7

    goto :goto_5

    :cond_d
    const/16 v24, 0x0

    goto/16 :goto_0

    :goto_7
    :try_start_0
    sget-object v9, LX/0yc7;->LJ:Ljava/util/HashMap;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v9, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/ref/WeakReference;

    if-eqz v8, :cond_e

    invoke-virtual {v8}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0yac;

    if-nez v1, :cond_f

    :cond_e
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v9, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_f
    monitor-exit v10

    if-eqz v1, :cond_17

    iget-boolean v2, v5, LX/0ybD;->LIZ:Z

    if-eqz v2, :cond_10

    iget v2, v5, LX/0ybD;->LJFF:I

    if-lez v2, :cond_12

    :cond_10
    iget-boolean v2, v1, LX/0yac;->LIZIZ:Z

    if-nez v2, :cond_11

    sget-boolean v2, LX/0ybz;->LIZ:Z

    iget-object v3, v1, LX/0yac;->LIZ:LX/0ybS;

    const-string v2, "t0_memory_degraded"

    invoke-static {v3, v2, v15}, LX/0ybz;->LJIIJJI(LX/0ybS;Ljava/lang/String;Z)V

    :cond_11
    iput-boolean v4, v1, LX/0yac;->LIZIZ:Z

    :cond_12
    iget v2, v0, LX/0yZP;->LJI:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-lez v2, :cond_13

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v7

    :cond_13
    iget v0, v0, LX/0yZP;->LJII:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_14

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :cond_14
    iget-boolean v0, v5, LX/0ybD;->LIZ:Z

    if-eqz v0, :cond_17

    iget v0, v5, LX/0ybD;->LIZIZ:I

    if-lt v0, v7, :cond_15

    iget v0, v5, LX/0ybD;->LIZJ:I

    if-ge v0, v6, :cond_17

    :cond_15
    iget-boolean v0, v1, LX/0yac;->LIZJ:Z

    if-nez v0, :cond_16

    sget-boolean v0, LX/0ybz;->LIZ:Z

    iget-object v2, v1, LX/0yac;->LIZ:LX/0ybS;

    const-string v0, "t0_resolution_degraded"

    invoke-static {v2, v0, v15}, LX/0ybz;->LJIIJJI(LX/0ybS;Ljava/lang/String;Z)V

    :cond_16
    iput-boolean v4, v1, LX/0yac;->LIZJ:Z

    return-object v5

    :catchall_0
    move-exception v0

    monitor-exit v10

    throw v0

    :cond_17
    return-object v5
.end method

.method public final LJJIJIL(ZIIZZ)LX/0ybV;
    .locals 11

    invoke-static {}, LX/0yb4;->LJIILJJIL()V

    invoke-static/range {p5 .. p5}, LX/0yb4;->LJJJJJ(Z)Z

    move-result v2

    move v8, p3

    move v7, p2

    move v9, p1

    if-eqz v9, :cond_0

    if-eqz v2, :cond_8

    :cond_0
    invoke-static {}, LX/0yZD;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/0yb5;->LIZ:Ljava/lang/Object;

    invoke-static {}, LX/0yb5;->LIZLLL()I

    move-result v0

    const/4 v9, 0x0

    const/4 v4, 0x2

    if-lt v0, v4, :cond_3

    const/4 v10, 0x1

    const-string v0, "mov_low_memory_device"

    invoke-virtual {p0, v4, v0}, LX/0yb4;->LJJJJLL(ILjava/lang/String;)V

    :cond_1
    :goto_0
    invoke-static {}, LX/0yb4;->LJJJJI()J

    move-result-wide v5

    invoke-static/range {v5 .. v10}, LX/0yb5;->LJIILJJIL(JIIZZ)LX/0ybV;

    move-result-object v3

    iget v0, v3, LX/0ybV;->LIZ:I

    if-gez v0, :cond_5

    if-nez p4, :cond_4

    const/4 v5, 0x3

    const-string v4, "MEMORY"

    invoke-static {v5, v4, v9}, LX/0ybz;->LJII(ILjava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v0, "[T0Degrade] reason=mov_decode_denied_optional desired="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x78

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " retained="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0yb4;->LIZ:LX/0yb4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0yb4;->LJJJJI()J

    move-result-wide v0

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " exactLru="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "pressure"

    invoke-static {v4, v1, v0, v5, v2}, LX/0ybz;->LIZLLL(Ljava/lang/String;LX/0ybS;Ljava/lang/String;ILjava/lang/String;)V

    :cond_2
    return-object v3

    :cond_3
    const/4 v10, 0x0

    if-eqz v2, :cond_1

    const-string v0, "phase2_mov_lru"

    invoke-virtual {p0, v7, v8, v0, v9}, LX/0yb4;->LJJIIJ(IILjava/lang/String;Z)V

    goto :goto_0

    :cond_4
    if-nez v10, :cond_5

    if-nez v2, :cond_5

    sget-object v1, LX/0ybF;->LIZ:LX/0ybF;

    const-string v0, "mov_full_admission_failed"

    invoke-virtual {v1, v0}, LX/0ybF;->LIZ(Ljava/lang/String;)Z

    invoke-virtual {p0, v4, v0}, LX/0yb4;->LJJJJLL(ILjava/lang/String;)V

    invoke-static {}, LX/0yb4;->LJJJJI()J

    move-result-wide v5

    const/4 v10, 0x1

    invoke-static/range {v5 .. v10}, LX/0yb5;->LJIILJJIL(JIIZZ)LX/0ybV;

    move-result-object v3

    :cond_5
    iget v0, v3, LX/0ybV;->LIZ:I

    if-gez v0, :cond_6

    if-eqz v2, :cond_6

    const-string v0, "phase2_mov_denied"

    invoke-virtual {p0, v7, v8, v0}, LX/0yb4;->LJJJI(IILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/0yb4;->LJJJJI()J

    move-result-wide v0

    move v2, v7

    move v3, v8

    move v4, v9

    move v5, v9

    invoke-static/range {v0 .. v5}, LX/0yb5;->LJIILJJIL(JIIZZ)LX/0ybV;

    move-result-object v3

    :cond_6
    iget v0, v3, LX/0ybV;->LIZ:I

    if-gez v0, :cond_7

    invoke-static {}, LX/0aYG;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/0ybF;->LIZ:LX/0ybF;

    const-string v1, "mov_decode_denied"

    invoke-virtual {v0, v1}, LX/0ybF;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0, v1}, LX/0yb4;->LJJJJIZL(Ljava/lang/String;)V

    :cond_7
    return-object v3

    :cond_8
    sget-object v0, LX/0yb5;->LIZ:Ljava/lang/Object;

    const-wide/16 v5, 0x0

    const/4 v10, 0x0

    invoke-static/range {v5 .. v10}, LX/0yb5;->LJIILJJIL(JIIZZ)LX/0ybV;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIJLIJ(Landroid/graphics/Bitmap;LX/0yZP;)Z
    .locals 23

    move-object/from16 v10, p2

    iget-object v0, v10, LX/0yZP;->LJIIJJI:Ljava/lang/String;

    move-object/from16 v11, p1

    if-eqz v0, :cond_0

    sget-object v9, LX/0yb4;->LIZ:LX/0yb4;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v19, 0xfc

    move-object v14, v12

    move v15, v13

    move/from16 v16, v13

    move/from16 v17, v13

    move-object/from16 v18, v0

    invoke-static/range {v9 .. v19}, LX/0yb4;->LJJIZ(LX/0yb4;LX/0yZP;Landroid/graphics/Bitmap;Ljava/lang/String;ZLX/0ybR;IIZLjava/lang/String;I)Z

    move-result v0

    return v0

    :cond_0
    invoke-static {}, LX/0aYG;->LIZ()Z

    move-result v0

    move-object/from16 v9, p0

    if-eqz v0, :cond_1

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v19, 0x1fc

    move-object v10, v10

    move-object v11, v11

    move-object v14, v12

    move v15, v13

    move/from16 v16, v13

    move/from16 v17, v13

    move-object/from16 v18, v12

    invoke-static/range {v9 .. v19}, LX/0yb4;->LJJIZ(LX/0yb4;LX/0yZP;Landroid/graphics/Bitmap;Ljava/lang/String;ZLX/0ybR;IIZLjava/lang/String;I)Z

    move-result v0

    return v0

    :cond_1
    invoke-static {v10}, LX/0yb6;->LJFF(LX/0yZP;)Z

    move-result v0

    const/4 v5, 0x0

    const/4 v7, 0x1

    const/4 v4, 0x3

    const/4 v6, 0x0

    if-eqz v0, :cond_6

    iget-object v0, v10, LX/0yZP;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, LX/0yb4;->LJIIL(Ljava/lang/String;)J

    move-result-wide v0

    invoke-virtual {v10}, LX/0yZP;->LIZIZ()Z

    move-result v2

    if-eqz v2, :cond_4

    iget-wide v2, v10, LX/0yZP;->LIZLLL:J

    cmp-long v8, v0, v2

    if-nez v8, :cond_4

    invoke-static {}, LX/0yb4;->LJIILJJIL()V

    sget-object v2, LX/0yb5;->LIZ:Ljava/lang/Object;

    invoke-static {}, LX/0yb5;->LIZLLL()I

    move-result v2

    invoke-static {v2}, LX/0yb5;->LIZ(I)J

    move-result-wide v14

    invoke-static {v6, v4}, LX/0yb5;->LJI(Ljava/util/Set;I)J

    move-result-wide v2

    sub-long/2addr v14, v2

    const-wide/16 v3, 0x0

    cmp-long v2, v14, v3

    if-gez v2, :cond_2

    const-wide/16 v14, 0x0

    :cond_2
    move-object v10, v10

    move-object v11, v11

    move-wide v12, v0

    invoke-static/range {v10 .. v15}, LX/0yb6;->LJII(LX/0yZP;Landroid/graphics/Bitmap;JJ)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-static {}, LX/0yb6;->LIZ()J

    move-result-wide v0

    sub-long/2addr v14, v0

    const-wide/16 v16, 0x0

    sget-wide v18, LX/0yb5;->LIZJ:J

    invoke-static/range {v14 .. v19}, LX/03K8;->LJII(JJJ)J

    move-result-wide v0

    long-to-int v2, v0

    sget-object v1, LX/0yb4;->LIZIZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/0yb4;->LJ:LX/0ybA;

    invoke-virtual {v0, v2}, Landroid/util/LruCache;->trimToSize(I)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_0
    monitor-exit v1

    sget-object v1, LX/0yaB;->LIZ:LX/0yaB;

    iget-object v0, v10, LX/0yZP;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0yaB;->LJIJJ(Ljava/lang/String;)V

    iget-object v0, v10, LX/0yZP;->LIZIZ:Ljava/lang/String;

    invoke-static {v0, v7}, LX/0yb4;->LJJIIZI(Ljava/lang/String;Z)V

    :cond_3
    return v3

    :cond_4
    const-string v9, "T0"

    const-string v8, "message"

    invoke-static {v4, v9, v5}, LX/0ybz;->LJII(ILjava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v2, "cache put discarded: version changed imageId="

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v10, LX/0yZP;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " target="

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, v10, LX/0yZP;->LIZLLL:J

    invoke-virtual {v7, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " current="

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v6, v8, v4, v0}, LX/0ybz;->LIZLLL(Ljava/lang/String;LX/0ybS;Ljava/lang/String;ILjava/lang/String;)V

    :cond_5
    return v5

    :cond_6
    iget-object v0, v10, LX/0yZP;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, LX/0yb4;->LJIIL(Ljava/lang/String;)J

    move-result-wide v2

    invoke-virtual {v10}, LX/0yZP;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-wide v0, v10, LX/0yZP;->LIZLLL:J

    cmp-long v8, v2, v0

    if-nez v8, :cond_f

    invoke-virtual {v9, v11, v10}, LX/0yb4;->LJJJJLI(Landroid/graphics/Bitmap;LX/0yZP;)V

    sget-object v9, LX/0yb4;->LIZIZ:Ljava/lang/Object;

    monitor-enter v9

    :try_start_1
    sget-object v1, LX/0yb4;->LIZ:LX/0yb4;

    iget-object v0, v10, LX/0yZP;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0yb4;->LJJJLIIL(Ljava/lang/String;)J

    move-result-wide v0

    iget-wide v2, v10, LX/0yZP;->LIZLLL:J

    cmp-long v8, v0, v2

    if-nez v8, :cond_a

    invoke-virtual {v10}, LX/0yZP;->LIZIZ()Z

    move-result v2

    if-eqz v2, :cond_a

    const/4 v8, 0x1

    sget-object v3, LX/0yb4;->LJIIIIZZ:Ljava/lang/String;

    iget-object v2, v10, LX/0yZP;->LIZ:Ljava/lang/String;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    sput-boolean v5, LX/0yb4;->LIZLLL:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    sget-object v2, LX/0yb4;->LJ:LX/0ybA;

    invoke-virtual {v2}, Landroid/util/LruCache;->evictAll()V

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    :try_start_3
    move-exception v0

    sput-boolean v7, LX/0yb4;->LIZLLL:Z

    throw v0

    :goto_1
    sput-boolean v7, LX/0yb4;->LIZLLL:Z

    iget-object v2, v10, LX/0yZP;->LIZ:Ljava/lang/String;

    sput-object v2, LX/0yb4;->LJIIIIZZ:Ljava/lang/String;

    iget-boolean v2, v10, LX/0yZP;->LJIIJ:Z

    sput-boolean v2, LX/0yb4;->LJIIIZ:Z

    :cond_7
    iget-object v7, v10, LX/0yZP;->LIZIZ:Ljava/lang/String;

    new-instance v12, LX/0ybB;

    iget-object v14, v10, LX/0yZP;->LIZJ:Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;

    iget-wide v2, v10, LX/0yZP;->LIZLLL:J

    const/16 v22, 0x1f8

    move-object v13, v11

    move-wide v15, v2

    move-object/from16 v17, v6

    move/from16 v18, v5

    move-object/from16 v19, v6

    move/from16 v20, v5

    move/from16 v21, v5

    invoke-direct/range {v12 .. v22}, LX/0ybB;-><init>(Landroid/graphics/Bitmap;Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;JLjava/lang/String;ZLX/0ybR;III)V

    invoke-static {v7, v12}, LX/0yb4;->LJJIL(Ljava/lang/String;LX/0ybB;)V

    sget-object v7, LX/0yb4;->LJ:LX/0ybA;

    invoke-virtual {v7}, Landroid/util/LruCache;->size()I

    move-result v3

    iget-object v2, v10, LX/0yZP;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v7, v2}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ybB;

    if-eqz v2, :cond_8

    iget-object v2, v2, LX/0ybB;->LIZ:Landroid/graphics/Bitmap;

    goto :goto_2

    :cond_8
    move-object v2, v6

    :goto_2
    if-ne v2, v11, :cond_9

    const/4 v2, 0x1

    goto :goto_3

    :cond_9
    const/4 v2, 0x0

    goto :goto_3

    :cond_a
    const/4 v8, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :goto_3
    monitor-exit v9

    if-nez v2, :cond_d

    if-eqz v8, :cond_c

    const-string v3, "over_budget"

    :goto_4
    const-string v8, "T0"

    const-string v7, "message"

    invoke-static {v4, v8, v5}, LX/0ybz;->LJII(ILjava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v2, "cache put discarded: reason="

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " imageId="

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v10, LX/0yZP;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " target="

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, v10, LX/0yZP;->LIZLLL:J

    invoke-virtual {v9, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " current="

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v9}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v6, v7, v4, v0}, LX/0ybz;->LIZLLL(Ljava/lang/String;LX/0ybS;Ljava/lang/String;ILjava/lang/String;)V

    :cond_b
    return v5

    :cond_c
    const-string v3, "version_changed"

    goto :goto_4

    :cond_d
    invoke-static {}, LX/0yb4;->LJIILJJIL()V

    const-string v7, "T0"

    const-string v2, "message"

    invoke-static {v4, v7, v5}, LX/0ybz;->LJII(ILjava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, "cache put imageId="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v10, LX/0yZP;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " mode="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v10, LX/0yZP;->LIZJ:Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " version="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v10, LX/0yZP;->LIZLLL:J

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " size="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x78

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " bytes="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getAllocationByteCount()I

    move-result v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " totalBytes="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v6, v2, v4, v0}, LX/0ybz;->LIZLLL(Ljava/lang/String;LX/0ybS;Ljava/lang/String;ILjava/lang/String;)V

    :cond_e
    sget-object v1, LX/0yaB;->LIZ:LX/0yaB;

    iget-object v0, v10, LX/0yZP;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0yaB;->LJIJJ(Ljava/lang/String;)V

    iget-object v1, v10, LX/0yZP;->LIZIZ:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0yb4;->LJJIIZI(Ljava/lang/String;Z)V

    return v0

    :catchall_2
    move-exception v0

    monitor-exit v9

    throw v0

    :cond_f
    const-string v9, "T0"

    const-string v8, "message"

    invoke-static {v4, v9, v5}, LX/0ybz;->LJII(ILjava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v0, "cache put discarded: version changed imageId="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v10, LX/0yZP;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " target="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v10, LX/0yZP;->LIZLLL:J

    invoke-virtual {v7, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " current="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v6, v8, v4, v0}, LX/0ybz;->LIZLLL(Ljava/lang/String;LX/0ybS;Ljava/lang/String;ILjava/lang/String;)V

    :cond_10
    return v5
.end method

.method public final LJJJI(IILjava/lang/String;)Z
    .locals 6

    invoke-static {}, LX/0aYG;->LIZ()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0ybN;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0ybF;->LIZ:LX/0ybF;

    invoke-virtual {v0, p3}, LX/0ybF;->LIZ(Ljava/lang/String;)Z

    invoke-static {}, LX/0ybF;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_0

    return v5

    :cond_0
    invoke-static {}, LX/0yb4;->LJJJJI()J

    move-result-wide v3

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, p3, v0}, LX/0yb4;->LJJIIJ(IILjava/lang/String;Z)V

    invoke-static {}, LX/0yb4;->LJJJJI()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-gez v0, :cond_1

    const/4 v5, 0x1

    :cond_1
    return v5
.end method

.method public final LJJJIL(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V
    .locals 8

    invoke-static {}, LX/0ybN;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v7, LX/0yb4;->LIZIZ:Ljava/lang/Object;

    invoke-static {v7}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    const/4 v6, 0x0

    if-nez p3, :cond_0

    sget-object v0, LX/0ybN;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v5, 0x0

    sget-object v0, LX/0ybF;->LIZ:LX/0ybF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0ybF;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_0
    const/4 v5, 0x1

    :cond_1
    monitor-enter v7

    :try_start_0
    sget-object v0, LX/0yb4;->LJ:LX/0ybA;

    invoke-virtual {v0}, Landroid/util/LruCache;->size()I

    move-result v0

    int-to-long v3, v0

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-lez v0, :cond_2

    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v7

    if-nez v0, :cond_3

    return-void

    :cond_3
    if-eqz v5, :cond_4

    sget-object v0, LX/0ybF;->LIZ:LX/0ybF;

    invoke-virtual {v0, p1}, LX/0ybF;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v6, 0x1

    :cond_4
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0, p1}, LX/0yb4;->LJJJJIZL(Ljava/lang/String;)V

    return-void

    :cond_5
    invoke-static {p1, p2}, LX/0yb4;->LJIIIIZZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    if-eqz v6, :cond_6

    invoke-virtual {p0, p1}, LX/0yb4;->LJJJJIZL(Ljava/lang/String;)V

    :cond_6
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0

    :cond_7
    return-void
.end method

.method public final LJJJJIZL(Ljava/lang/String;)V
    .locals 3

    sget-object v0, LX/0ybF;->LIZ:LX/0ybF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0ybF;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0yb4;->LJIILIIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    new-instance v0, LX/0yX3;

    invoke-direct {v0, p0, p1}, LX/0yX3;-><init>(LX/0yb4;Ljava/lang/String;)V

    invoke-static {v0}, LX/010Q;->LIZJ(Ljava/util/concurrent/Callable;)LX/010Q;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0yb4;->LJIILIIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_0
    return-void
.end method

.method public final LJJJJLI(Landroid/graphics/Bitmap;LX/0yZP;)V
    .locals 11

    sget-object v7, LX/0yb4;->LIZIZ:Ljava/lang/Object;

    monitor-enter v7

    :try_start_0
    sget-object v1, LX/0yb4;->LJ:LX/0ybA;

    move-object v3, p2

    iget-object v0, v3, LX/0yZP;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ybB;

    const-wide/16 v5, 0x0

    if-eqz v2, :cond_0

    sget-object v1, LX/0yb4;->LJIIIIZZ:Ljava/lang/String;

    iget-object v0, v3, LX/0yZP;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0ybB;->LIZ:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getAllocationByteCount()I

    move-result v0

    int-to-long v3, v0

    cmp-long v0, v3, v5

    if-gez v0, :cond_1

    :cond_0
    const-wide/16 v3, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v7

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getAllocationByteCount()I

    move-result v0

    int-to-long v1, v0

    cmp-long v0, v1, v5

    if-gez v0, :cond_2

    const-wide/16 v1, 0x0

    :cond_2
    sub-long/2addr v1, v3

    cmp-long v0, v1, v5

    if-gez v0, :cond_3

    const-wide/16 v1, 0x0

    :cond_3
    sget-wide v3, LX/0yb5;->LIZJ:J

    sub-long/2addr v3, v1

    cmp-long v0, v3, v5

    if-gez v0, :cond_4

    const-wide/16 v3, 0x0

    :cond_4
    const-string v5, "put_hard_ceiling"

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/16 v10, 0x38

    move-object v2, p0

    move v8, v7

    move v9, v7

    invoke-static/range {v2 .. v10}, LX/0yb4;->LJJJJZ(LX/0yb4;JLjava/lang/String;ZZZZI)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0
.end method

.method public final LJJJJLL(ILjava/lang/String;)V
    .locals 9

    sget-object v0, LX/0yb5;->LIZ:Ljava/lang/Object;

    invoke-static {p1}, LX/0yb5;->LIZ(I)J

    move-result-wide v1

    const/4 v4, 0x0

    const/4 v0, 0x2

    if-ge p1, v0, :cond_0

    const/4 v5, 0x1

    const/4 v6, 0x0

    :goto_0
    const/16 v8, 0x24

    move-object v3, p2

    move-object v0, p0

    move v7, v4

    invoke-static/range {v0 .. v8}, LX/0yb4;->LJJJJZ(LX/0yb4;JLjava/lang/String;ZZZZI)V

    return-void

    :cond_0
    const/4 v5, 0x0

    const/4 v6, 0x1

    goto :goto_0
.end method
