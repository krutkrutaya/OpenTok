.class public final LX/1Vv7;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public static final LIZJ:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "LX/030b;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, LX/1Vv7;->LIZ:Ljava/util/HashSet;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    sput-object v1, LX/1Vv7;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, LX/1Vv7;->LIZJ:Ljava/util/WeakHashMap;

    return-void
.end method

.method public static LIZ(Landroid/graphics/drawable/Drawable;I)Landroid/graphics/Bitmap;
    .locals 6

    const/4 v5, 0x0

    if-eqz p0, :cond_6

    const/16 v0, 0xc

    if-gt p1, v0, :cond_6

    instance-of v0, p0, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    instance-of v0, p0, LX/05ya;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/05ya;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/05ya;->LL:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_1

    if-eq v1, p0, :cond_1

    add-int/lit8 v0, p1, 0x1

    invoke-static {v1, v0}, LX/1Vv7;->LIZ(Landroid/graphics/drawable/Drawable;I)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    instance-of v4, p0, LX/05za;

    if-eqz v4, :cond_5

    move-object v0, p0

    check-cast v0, LX/05za;

    iget-object v0, v0, LX/05za;->LLJJIJIIJIL:[Landroid/graphics/drawable/Drawable;

    array-length v0, v0

    :goto_0
    const/4 v3, -0x1

    add-int/lit8 v2, v0, -0x1

    :goto_1
    if-ge v3, v2, :cond_6

    if-eqz v4, :cond_3

    move-object v0, p0

    check-cast v0, LX/05za;

    invoke-virtual {v0, v2}, LX/05za;->LIZ(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :goto_2
    add-int/lit8 v0, p1, 0x1

    invoke-static {v1, v0}, LX/1Vv7;->LIZ(Landroid/graphics/drawable/Drawable;I)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_2

    return-object v0

    :cond_2
    add-int/lit8 v2, v2, -0x1

    goto :goto_1

    :cond_3
    instance-of v0, p0, Landroid/graphics/drawable/LayerDrawable;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, Landroid/graphics/drawable/LayerDrawable;

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    goto :goto_2

    :cond_4
    move-object v1, v5

    goto :goto_2

    :cond_5
    instance-of v0, p0, Landroid/graphics/drawable/LayerDrawable;

    if-eqz v0, :cond_6

    move-object v0, p0

    check-cast v0, Landroid/graphics/drawable/LayerDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/LayerDrawable;->getNumberOfLayers()I

    move-result v0

    goto :goto_0

    :cond_6
    return-object v5
.end method

.method public static LIZIZ(D)Z
    .locals 5

    const-wide/16 v1, 0x0

    cmpg-double v0, p0, v1

    const/4 v4, 0x0

    if-gtz v0, :cond_0

    return v4

    :cond_0
    sget-object v1, LX/03BK;->Default:LX/03BL;

    const/16 v0, 0x2710

    invoke-virtual {v1, v0}, LX/03BK;->nextInt(I)I

    move-result v0

    int-to-double v2, v0

    const-wide v0, 0x40c3880000000000L    # 10000.0

    div-double/2addr v2, v0

    cmpg-double v0, v2, p0

    if-gez v0, :cond_1

    const/4 v4, 0x1

    :cond_1
    return v4
.end method

.method public static LIZJ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    sget-object v1, LX/1Vv7;->LIZ:Ljava/util/HashSet;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :cond_0
    monitor-exit v1

    const-string v2, "MicroSeriesImageCache"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "load branch="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/android/agilelogger/ALog;->com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogI(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static LIZLLL(LX/030b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZIILandroid/graphics/Bitmap;Z)V
    .locals 18

    move/from16 v16, p5

    move-object/from16 v11, p2

    move-object/from16 v12, p1

    if-eqz v16, :cond_5

    invoke-static {v11, v12}, LX/1Vuy;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    sget-object v10, LX/1Vuy;->LIZIZ:Ljava/util/ArrayList;

    monitor-enter v10

    :try_start_0
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-wide/16 v6, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v3, v5

    check-cast v3, LX/1Vv1;

    iget-object v0, v3, LX/1Vv1;->LIZ:Ljava/lang/String;

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, v3, LX/1Vv1;->LJFF:J

    cmp-long v0, v3, v6

    if-nez v0, :cond_0

    :goto_0
    check-cast v5, LX/1Vv1;

    if-nez v5, :cond_2

    goto :goto_2

    :cond_1
    const/4 v5, 0x0

    goto :goto_0

    :cond_2
    iput-wide v1, v5, LX/1Vv1;->LJFF:J

    sget-object v3, LX/1Vuy;->LIZIZ:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Vv1;

    iget-wide v3, v0, LX/1Vv1;->LJFF:J

    cmp-long v0, v3, v6

    if-lez v0, :cond_4

    goto :goto_1

    :cond_3
    const-string v0, "all_consumed"

    invoke-static {v1, v2, v0}, LX/1Vuy;->LIZIZ(JLjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    monitor-exit v10

    goto :goto_3

    :catchall_0
    move-exception v0

    monitor-exit v10

    throw v0

    :goto_2
    monitor-exit v10

    :cond_5
    :goto_3
    invoke-static {}, LX/05tN;->LIZ()LX/05tf;

    move-result-object v1

    iget-boolean v0, v1, LX/05tf;->LIZJ:Z

    if-nez v0, :cond_6

    return-void

    :cond_6
    iget-wide v3, v1, LX/05tf;->LIZLLL:D

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, v3, v1

    if-gez v0, :cond_7

    invoke-static {v3, v4}, LX/1Vv7;->LIZIZ(D)Z

    move-result v0

    if-nez v0, :cond_7

    return-void

    :cond_7
    move/from16 v0, p6

    if-lez v0, :cond_8

    move/from16 v2, p7

    if-lez v2, :cond_8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x2a

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v13

    :goto_4
    new-instance v8, LX/1Vv5;

    move/from16 v17, p9

    move-object/from16 v14, p8

    move/from16 v15, p4

    move-object/from16 v10, p3

    move-object/from16 v9, p0

    invoke-direct/range {v8 .. v17}, LX/1Vv5;-><init>(LX/030b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;IZZ)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v8}, LX/1Vv5;->invoke()Ljava/lang/Object;

    return-void

    :cond_8
    const-string v13, "0*0"

    goto :goto_4

    :cond_9
    new-instance v1, LY/ARunnableS74S0100000_25_I1;

    const/16 v0, 0x56

    invoke-direct {v1, v8, v0}, LY/ARunnableS74S0100000_25_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method
