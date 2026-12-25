.class public final LX/0ybE;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0ybE;

.field public static final LIZIZ:Ljava/lang/Object;

.field public static final LIZJ:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LX/0ybQ;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZLLL:Ljava/lang/Object;

.field public static LJ:LX/0ybJ;

.field public static LJFF:LX/0ybJ;

.field public static LJI:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ybE;

    invoke-direct {v0}, LX/0ybE;-><init>()V

    sput-object v0, LX/0ybE;->LIZ:LX/0ybE;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0ybE;->LIZIZ:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, LX/0ybE;->LIZJ:Ljava/util/ArrayList;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0ybE;->LIZLLL:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(IJLjava/lang/String;)V
    .locals 10

    sget-object v9, LX/0ybE;->LIZLLL:Ljava/lang/Object;

    monitor-enter v9

    :try_start_0
    sget-object v0, LX/0ybE;->LJFF:LX/0ybJ;

    if-nez v0, :cond_0

    sget-object v0, LX/0ybE;->LJ:LX/0ybJ;

    :cond_0
    const/4 v1, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0ybJ;->LIZ:LX/0yZP;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/0yZP;->LJIIJ:Z

    if-ne v0, v1, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-static {}, LX/0aYG;->LIZ()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v1}, LX/0yaa;->LJIILIIL(Z)Z

    move-result v0

    if-nez v0, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v9

    return-void

    :cond_2
    const/4 v5, 0x0

    if-nez p3, :cond_4

    :try_start_1
    sget-wide v2, LX/0ybE;->LJI:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    sput-wide v2, LX/0ybE;->LJI:J

    sget-object v1, LX/0ybE;->LIZ:LX/0ybE;

    sget-object v0, LX/0ybE;->LJFF:LX/0ybJ;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0ybE;->LJIILIIL(LX/0ybJ;)V

    iget-object v0, v0, LX/0ybJ;->LJIIIIZZ:LX/0ybQ;

    invoke-static {v0}, LX/0ybE;->LJIIL(LX/0ybQ;)V

    :cond_3
    sput-object v5, LX/0ybE;->LJFF:LX/0ybJ;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v9

    return-void

    :cond_4
    :try_start_2
    sget-object v3, LX/0ybE;->LJFF:LX/0ybJ;

    if-nez v3, :cond_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v9

    return-void

    :cond_5
    :try_start_3
    iget-object v4, v3, LX/0ybJ;->LIZ:LX/0yZP;

    const-wide/16 v7, 0x0

    cmp-long v1, p1, v7

    if-nez v1, :cond_6

    if-nez p0, :cond_6

    iget-object v0, v4, LX/0yZP;->LIZIZ:Ljava/lang/String;

    invoke-static {v0, p3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_1

    :cond_6
    iget-object v0, v4, LX/0yZP;->LIZIZ:Ljava/lang/String;

    invoke-static {v0, p3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v1, :cond_7

    iget-wide v0, v4, LX/0yZP;->LJ:J

    cmp-long v2, v0, p1

    if-nez v2, :cond_9

    :cond_7
    if-eqz p0, :cond_8

    iget v0, v4, LX/0yZP;->LJFF:I

    if-ne v0, p0, :cond_9

    :cond_8
    :goto_1
    sget-object v0, LX/0ybE;->LIZ:LX/0ybE;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/0ybE;->LJIILIIL(LX/0ybJ;)V

    iget-object v0, v3, LX/0ybJ;->LJIIIIZZ:LX/0ybQ;

    invoke-static {v0}, LX/0ybE;->LJIIL(LX/0ybQ;)V

    sput-object v5, LX/0ybE;->LJFF:LX/0ybJ;

    const-string v4, "T0"

    const-string v3, "capture"

    const/4 v2, 0x3

    invoke-static {v2, v4, v6}, LX/0ybz;->LJII(ILjava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "capture pending cancelled imageId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " gen="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " editor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v5, v3, v2, v0}, LX/0ybz;->LIZLLL(Ljava/lang/String;LX/0ybS;Ljava/lang/String;ILjava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_9
    monitor-exit v9

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v9

    throw v0
.end method

.method public static LIZJ(LX/0ybJ;)V
    .locals 17

    move-object/from16 v7, p0

    iget-object v6, v7, LX/0ybJ;->LIZ:LX/0yZP;

    invoke-static {v7}, LX/0ybE;->LJIIJ(LX/0ybJ;)Z

    move-result v1

    const/4 v3, 0x0

    const-string v5, "capture"

    const-string v4, "T0"

    const/4 v9, 0x3

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    iget-object v1, v6, LX/0yZP;->LJIIL:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_2

    :cond_0
    const/4 v2, 0x3

    invoke-static {v2, v4, v0}, LX/0ybz;->LJII(ILjava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "capture discarded before convert: invalid imageId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, LX/0yZP;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v4, v0, v5, v2, v1}, LX/0ybz;->LIZLLL(Ljava/lang/String;LX/0ybS;Ljava/lang/String;ILjava/lang/String;)V

    :cond_1
    invoke-static {v7}, LX/0ybE;->LJIILIIL(LX/0ybJ;)V

    return-void

    :cond_2
    sget-object v2, LX/0yb4;->LIZ:LX/0yb4;

    iget v8, v7, LX/0ybJ;->LIZJ:I

    iget v1, v7, LX/0ybJ;->LIZLLL:I

    invoke-virtual {v2, v6, v8, v1}, LX/0yb4;->LJJIJIIJIL(LX/0yZP;II)LX/0ybD;

    move-result-object v13

    iget-boolean v1, v13, LX/0ybD;->LIZ:Z

    if-nez v1, :cond_3

    invoke-static {v7}, LX/0ybE;->LJIILIIL(LX/0ybJ;)V

    return-void

    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v16

    :try_start_0
    invoke-static {v7, v13}, LX/0ybE;->LJ(LX/0ybJ;LX/0ybD;)Landroid/graphics/Bitmap;

    move-result-object v8

    if-nez v8, :cond_4

    invoke-static {v7}, LX/0ybE;->LJIILIIL(LX/0ybJ;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-static {v13}, LX/0yb4;->LJJJ(LX/0ybD;)V

    return-void

    :cond_4
    :try_start_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v14

    invoke-static {v9, v4, v0}, LX/0ybz;->LJII(ILjava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v0, "capture addition imageId="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, LX/0yZP;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, v7, LX/0ybJ;->LIZJ:I

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x78

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, v7, LX/0ybJ;->LIZLLL:I

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " -> "

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " surface="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v6, LX/0yZP;->LJI:I

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, v6, LX/0yZP;->LJII:I

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " cost="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sub-long v0, v14, v16

    invoke-virtual {v10, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms"

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v10}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v3, v5, v9, v0}, LX/0ybz;->LIZLLL(Ljava/lang/String;LX/0ybS;Ljava/lang/String;ILjava/lang/String;)V

    :cond_5
    invoke-static {v7}, LX/0ybE;->LJIIJ(LX/0ybJ;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v2, v8, v6}, LX/0yb4;->LJJIJLIJ(Landroid/graphics/Bitmap;LX/0yZP;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v12, 0x1

    goto :goto_0

    :cond_6
    const/4 v12, 0x0

    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    const/4 v0, 0x0

    invoke-static {v9, v4, v0}, LX/0ybz;->LJII(ILjava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v0, "capture pipeline source="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, LX/0ybJ;->LJI:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " imageId="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, LX/0yZP;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " queue="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v10, v7, LX/0ybJ;->LJII:J

    sub-long v0, v16, v10

    invoke-virtual {v9, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms convert="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sub-long v0, v14, v16

    invoke-virtual {v9, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms put="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sub-long v0, v2, v14

    invoke-virtual {v9, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms total="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v7, LX/0ybJ;->LJII:J

    sub-long/2addr v2, v0

    invoke-virtual {v9, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms accepted="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v9}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-static {v4, v1, v5, v0, v2}, LX/0ybz;->LIZLLL(Ljava/lang/String;LX/0ybS;Ljava/lang/String;ILjava/lang/String;)V

    :cond_7
    if-nez v12, :cond_8

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {v8}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->recordBitmapRecyclePoint(Landroid/graphics/Bitmap;)V

    goto/16 :goto_3

    :cond_8
    iget-object v0, v6, LX/0yZP;->LJIIJJI:Ljava/lang/String;

    if-nez v0, :cond_c

    iget-boolean v0, v7, LX/0ybJ;->LJIIIZ:Z

    if-nez v0, :cond_a

    invoke-static {v6}, LX/0yaD;->LIZJ(LX/0yZP;)Z

    move-result v0

    if-nez v0, :cond_a

    sget-object v0, LX/0ybH;->LIZ:LX/0ybH;

    invoke-virtual {v0, v8, v6}, LX/0ybH;->LJIL(Landroid/graphics/Bitmap;LX/0yZP;)V

    :cond_9
    :goto_1
    sget-object v0, LX/0ybb;->LIZ:Ljava/lang/Object;

    iget-object v0, v6, LX/0yZP;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, LX/0ybb;->LJIIIZ(Ljava/lang/String;)V

    sget-object v0, LX/0ybF;->LIZ:LX/0ybF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0ybF;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v1

    sget-object v0, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    goto :goto_2

    :cond_a
    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-static {v1, v4, v0}, LX/0ybz;->LJII(ILjava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "capture kept in memory only: MOV T0 pending imageId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, LX/0yZP;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-static {v4, v1, v5, v0, v2}, LX/0ybz;->LIZLLL(Ljava/lang/String;LX/0ybS;Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_1

    :goto_2
    if-eq v1, v0, :cond_c
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    new-instance v1, LY/ACallableS226S0200000_27_I1;

    const/4 v0, 0x3

    invoke-direct {v1, v8, v6, v0}, LY/ACallableS226S0200000_27_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1}, LX/010Q;->LIZJ(Ljava/util/concurrent/Callable;)LX/010Q;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_3
    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_1
    move-exception v3

    const/4 v2, 0x3

    :try_start_4
    invoke-static {v2, v4, v0}, LX/0ybz;->LJII(ILjava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "capture convert failed imageId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, LX/0yZP;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " error="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v4, v0, v5, v2, v1}, LX/0ybz;->LIZLLL(Ljava/lang/String;LX/0ybS;Ljava/lang/String;ILjava/lang/String;)V

    :cond_b
    invoke-static {v7}, LX/0ybE;->LJIILIIL(LX/0ybJ;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_c
    :goto_3
    sget-object v0, LX/0yb4;->LIZ:LX/0yb4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, LX/0yb4;->LJJJ(LX/0ybD;)V

    return-void

    :catchall_2
    move-exception v1

    sget-object v0, LX/0yb4;->LIZ:LX/0yb4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, LX/0yb4;->LJJJ(LX/0ybD;)V

    throw v1
.end method

.method public static LIZLLL(LX/0yZP;[BIILjava/lang/String;JLcom/bytedance/ies/nle/editor_jni/NLESeekCallbackColorSpace;)V
    .locals 15

    const-string v14, "capture pipeline source="

    const-string v11, "capture converted imageId="

    sget-object v10, LX/0yb4;->LIZ:LX/0yb4;

    move-object v7, p0

    iget-object v0, v7, LX/0yZP;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0yb4;->LJIIL(Ljava/lang/String;)J

    move-result-wide v2

    iget-wide v0, v7, LX/0yZP;->LIZLLL:J

    cmp-long v5, v2, v0

    const/4 v4, 0x0

    const-string v8, "capture"

    const-string v6, "T0"

    const/4 v3, 0x3

    const/4 v2, 0x0

    if-eqz v5, :cond_1

    invoke-static {v3, v6, v2}, LX/0ybz;->LJII(ILjava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "capture discarded before convert: version changed imageId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, LX/0yZP;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v4, v8, v3, v0}, LX/0ybz;->LIZLLL(Ljava/lang/String;LX/0ybS;Ljava/lang/String;ILjava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    move/from16 v12, p3

    move/from16 v13, p2

    invoke-virtual {v10, v7, v13, v12}, LX/0yb4;->LJJIJIIJIL(LX/0yZP;II)LX/0ybD;

    move-result-object v5

    iget-boolean v0, v5, LX/0ybD;->LIZ:Z

    if-nez v0, :cond_2

    return-void

    :cond_2
    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide p2

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v13, v12, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v4

    mul-int v0, v13, v12

    const/4 v1, 0x4

    mul-int/lit8 v0, v0, 0x4

    move-object/from16 v3, p1

    invoke-static {v3, v2, v0}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLESeekCallbackColorSpace;->SRGB:Lcom/bytedance/ies/nle/editor_jni/NLESeekCallbackColorSpace;

    move-object/from16 v2, p7

    if-ne v2, v0, :cond_3

    iget v0, v5, LX/0ybD;->LIZIZ:I

    iget v2, v5, LX/0ybD;->LIZJ:I

    if-lt v13, v0, :cond_3

    if-lt v12, v2, :cond_3

    sub-int v0, v13, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-gt v0, v1, :cond_3

    sub-int v0, v12, v2

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-gt v0, v1, :cond_3

    const/4 v3, 0x1

    goto :goto_2

    :cond_3
    const/4 v3, 0x0

    iget v9, v5, LX/0ybD;->LIZIZ:I

    iget v2, v5, LX/0ybD;->LIZJ:I

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    if-ne v0, v9, :cond_4

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-ne v0, v2, :cond_4

    goto :goto_0

    :cond_4
    invoke-static {v9, v2, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v4, v0}, LX/0ybE;->LJI(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V

    goto :goto_1

    :goto_0
    move-object v0, v4

    :goto_1
    if-eq v0, v4, :cond_5

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {v4}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->recordBitmapRecyclePoint(Landroid/graphics/Bitmap;)V

    :cond_5
    move-object v4, v0

    :goto_2
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide p0

    const/4 v0, 0x3

    const/4 v9, 0x0

    invoke-static {v0, v6, v9}, LX/0ybz;->LJII(ILjava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v7, LX/0yZP;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x78

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " -> "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " level="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v5, LX/0ybD;->LJFF:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " reason="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/0ybD;->LJI:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " reused="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " cost="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sub-long v0, p0, p2

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-static {v6, v1, v8, v0, v2}, LX/0ybz;->LIZLLL(Ljava/lang/String;LX/0ybS;Ljava/lang/String;ILjava/lang/String;)V

    :cond_6
    invoke-virtual {v10, v4, v7}, LX/0yb4;->LJJIJLIJ(Landroid/graphics/Bitmap;LX/0yZP;)Z

    move-result v10

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    const/4 v0, 0x3

    invoke-static {v0, v6, v9}, LX/0ybz;->LJII(ILjava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v0, p4

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " imageId="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, LX/0yZP;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " queue="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sub-long v0, p2, p5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v9, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms convert="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sub-long v0, p0, p2

    invoke-virtual {v9, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms put="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sub-long v0, v2, p0

    invoke-virtual {v9, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms total="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sub-long v2, v2, p5

    invoke-virtual {v9, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms accepted="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-static {v6, v1, v8, v0, v2}, LX/0ybz;->LIZLLL(Ljava/lang/String;LX/0ybS;Ljava/lang/String;ILjava/lang/String;)V

    :cond_7
    if-nez v10, :cond_8

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {v4}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->recordBitmapRecyclePoint(Landroid/graphics/Bitmap;)V

    goto :goto_3

    :cond_8
    sget-object v0, LX/0ybH;->LIZ:LX/0ybH;

    invoke-virtual {v0, v4, v7}, LX/0ybH;->LJIL(Landroid/graphics/Bitmap;LX/0yZP;)V

    sget-object v0, LX/0ybb;->LIZ:Ljava/lang/Object;

    iget-object v0, v7, LX/0yZP;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, LX/0ybb;->LJIIIZ(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_3
    invoke-static {v5}, LX/0yb4;->LJJJ(LX/0ybD;)V

    return-void

    :catchall_0
    move-exception v1

    goto :goto_4

    :catchall_1
    move-exception v1

    :goto_4
    sget-object v0, LX/0yb4;->LIZ:LX/0yb4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, LX/0yb4;->LJJJ(LX/0ybD;)V

    throw v1
.end method

.method public static LJ(LX/0ybJ;LX/0ybD;)Landroid/graphics/Bitmap;
    .locals 12

    iget-object v10, p0, LX/0ybJ;->LIZIZ:[B

    const/4 v11, 0x0

    if-nez v10, :cond_0

    return-object v11

    :cond_0
    iget v2, p0, LX/0ybJ;->LIZJ:I

    iget v1, p0, LX/0ybJ;->LIZLLL:I

    mul-int v0, v2, v1

    const/4 v9, 0x4

    mul-int/lit8 v4, v0, 0x4

    iget-object v0, p0, LX/0ybJ;->LJ:Lcom/bytedance/ies/nle/editor_jni/NLESeekCallbackColorSpace;

    sget-object v8, Lcom/bytedance/ies/nle/editor_jni/NLESeekCallbackColorSpace;->SRGB:Lcom/bytedance/ies/nle/editor_jni/NLESeekCallbackColorSpace;

    const/4 v7, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x1a

    if-ne v0, v8, :cond_1

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v2, v1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-static {v10, v7, v4}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    :goto_0
    invoke-static {p0}, LX/0ybE;->LJIILIIL(LX/0ybJ;)V

    invoke-static {p0}, LX/0ybE;->LJIIJ(LX/0ybJ;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {v2}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->recordBitmapRecyclePoint(Landroid/graphics/Bitmap;)V

    return-object v11

    :cond_1
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v2, v6, :cond_e

    sget-object v1, LX/0ybM;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v5, :cond_2

    const/4 v0, 0x2

    if-ne v1, v0, :cond_e

    const/16 v0, 0x22

    if-lt v2, v0, :cond_e

    sget-object v0, Landroid/graphics/ColorSpace$Named;->BT2020:Landroid/graphics/ColorSpace$Named;

    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v3

    :goto_1
    iget v2, p0, LX/0ybJ;->LIZJ:I

    iget v1, p0, LX/0ybJ;->LIZLLL:I

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v2, v1, v0, v5, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;ZLandroid/graphics/ColorSpace;)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-static {v10, v7, v4}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    goto :goto_0

    :cond_2
    sget-object v0, Landroid/graphics/ColorSpace$Named;->DISPLAY_P3:Landroid/graphics/ColorSpace$Named;

    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v3

    goto :goto_1

    :cond_3
    iget v3, p1, LX/0ybD;->LIZIZ:I

    iget v4, p1, LX/0ybD;->LIZJ:I

    iget-object v0, p0, LX/0ybJ;->LJ:Lcom/bytedance/ies/nle/editor_jni/NLESeekCallbackColorSpace;

    if-ne v0, v8, :cond_5

    iget v0, p0, LX/0ybJ;->LIZJ:I

    iget v1, p0, LX/0ybJ;->LIZLLL:I

    if-lt v0, v3, :cond_6

    if-lt v1, v4, :cond_6

    sub-int/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-gt v0, v9, :cond_6

    sub-int/2addr v1, v4

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-gt v0, v9, :cond_6

    :goto_2
    iget v3, p0, LX/0ybJ;->LIZJ:I

    iget v4, p0, LX/0ybJ;->LIZLLL:I

    :goto_3
    const/4 v7, 0x1

    :cond_4
    iget-object v0, p0, LX/0ybJ;->LJ:Lcom/bytedance/ies/nle/editor_jni/NLESeekCallbackColorSpace;

    if-ne v0, v8, :cond_b

    if-eqz v7, :cond_7

    return-object v2

    :cond_5
    iget v0, p0, LX/0ybJ;->LIZJ:I

    iget v1, p0, LX/0ybJ;->LIZLLL:I

    if-lt v0, v3, :cond_6

    if-lt v1, v4, :cond_6

    sub-int/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-gt v0, v5, :cond_6

    sub-int/2addr v1, v4

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-gt v0, v5, :cond_6

    goto :goto_2

    :cond_6
    iget v0, p0, LX/0ybJ;->LIZJ:I

    if-ne v0, v3, :cond_4

    iget v0, p0, LX/0ybJ;->LIZLLL:I

    if-ne v0, v4, :cond_4

    goto :goto_3

    :cond_7
    sget-object v0, LX/0ybF;->LIZ:LX/0ybF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0ybF;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v1, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    :goto_4
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    if-ne v0, v3, :cond_9

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-ne v0, v4, :cond_9

    move-object v0, v2

    :goto_5
    if-eq v0, v2, :cond_8

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {v2}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->recordBitmapRecyclePoint(Landroid/graphics/Bitmap;)V

    :cond_8
    return-object v0

    :cond_9
    invoke-static {v3, v4, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v2, v0}, LX/0ybE;->LJI(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V

    goto :goto_5

    :cond_a
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    goto :goto_4

    :cond_b
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-ge v0, v6, :cond_c

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {v2}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->recordBitmapRecyclePoint(Landroid/graphics/Bitmap;)V

    return-object v11

    :cond_c
    sget-object v0, LX/0ybF;->LIZ:LX/0ybF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0ybF;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    invoke-static {v3, v4, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    :goto_6
    invoke-static {v2, v0}, LX/0ybE;->LJI(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {v2}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->recordBitmapRecyclePoint(Landroid/graphics/Bitmap;)V

    return-object v0

    :cond_d
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    sget-object v0, Landroid/graphics/ColorSpace$Named;->SRGB:Landroid/graphics/ColorSpace$Named;

    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v0

    invoke-static {v3, v4, v1, v5, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;ZLandroid/graphics/ColorSpace;)Landroid/graphics/Bitmap;

    move-result-object v0

    goto :goto_6

    :cond_e
    return-object v11
.end method

.method public static LJFF()J
    .locals 3

    sget-object v2, LX/0ybE;->LIZLLL:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    sget-wide v0, LX/0ybE;->LJI:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-wide v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static LJI(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V
    .locals 9

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v2, v0

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v2, v0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v8, v0

    mul-float/2addr v8, v1

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v7, v0

    mul-float/2addr v7, v1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v6, v0

    sub-float/2addr v6, v8

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v6, v1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v5, v0

    sub-float/2addr v5, v7

    div-float/2addr v5, v1

    new-instance v3, Landroid/graphics/Matrix;

    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    new-instance v4, Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v2, v0

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v1, v0

    const/4 v0, 0x0

    invoke-direct {v4, v0, v0, v2, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v1, Landroid/graphics/RectF;

    add-float/2addr v8, v6

    add-float/2addr v7, v5

    invoke-direct {v1, v6, v5, v8, v7}, Landroid/graphics/RectF;-><init>(FFFF)V

    sget-object v0, Landroid/graphics/Matrix$ScaleToFit;->FILL:Landroid/graphics/Matrix$ScaleToFit;

    invoke-virtual {v3, v4, v1, v0}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    new-instance v2, Landroid/graphics/Canvas;

    invoke-direct {v2, p1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    sget-object v0, LX/0ybF;->LIZ:LX/0ybF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v1

    sget-object v0, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    if-ne v1, v0, :cond_0

    const/4 v1, 0x6

    :goto_0
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {v2, p0, v3, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    return-void

    :cond_0
    const/4 v1, 0x2

    goto :goto_0
.end method

.method public static LJIIIZ(LX/0yZP;)Z
    .locals 4

    sget-object v3, LX/0ybE;->LIZIZ:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    sget-object v1, LX/0ybE;->LIZJ:Ljava/util/ArrayList;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ybQ;

    sget-object v1, LX/0ybE;->LIZ:LX/0ybE;

    iget-object v0, v0, LX/0ybQ;->LIZ:LX/0yZP;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p0}, LX/0ybE;->LJIILJJIL(LX/0yZP;LX/0yZP;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v3

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public static LJIIJ(LX/0ybJ;)Z
    .locals 8

    iget-object v5, p0, LX/0ybJ;->LIZ:LX/0yZP;

    invoke-static {}, LX/0aYG;->LIZ()Z

    move-result v0

    const/4 v7, 0x1

    const/4 v6, 0x0

    if-nez v0, :cond_2

    iget-object v0, v5, LX/0yZP;->LJIIJJI:Ljava/lang/String;

    if-nez v0, :cond_2

    invoke-virtual {v5}, LX/0yZP;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/0yb4;->LIZ:LX/0yb4;

    iget-object v0, v5, LX/0yZP;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0yb4;->LJIIL(Ljava/lang/String;)J

    move-result-wide v3

    iget-wide v1, v5, LX/0yZP;->LIZLLL:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-wide v3, p0, LX/0ybJ;->LJFF:J

    invoke-static {}, LX/0ybE;->LJFF()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    invoke-static {v5}, LX/0yb6;->LJIIJJI(LX/0yZP;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/0yZP;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, LX/0yb6;->LJI(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return v6

    :cond_0
    return v7

    :cond_1
    return v6

    :cond_2
    sget-object v0, LX/0yb4;->LIZ:LX/0yb4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, LX/0yb4;->LJJI(LX/0yZP;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-wide v3, p0, LX/0ybJ;->LJFF:J

    invoke-static {}, LX/0ybE;->LJFF()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_3

    invoke-static {v5}, LX/0yb4;->LJIL(LX/0yZP;)Z

    move-result v0

    if-nez v0, :cond_3

    return v7

    :cond_3
    const/4 v7, 0x0

    return v7
.end method

.method public static LJIIL(LX/0ybQ;)V
    .locals 2

    sget-object v1, LX/0ybE;->LIZIZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/0ybE;->LIZJ:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static LJIILIIL(LX/0ybJ;)V
    .locals 1

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0ybJ;->LIZIZ:[B

    :cond_0
    return-void
.end method

.method public static LJIILJJIL(LX/0yZP;LX/0yZP;)Z
    .locals 5

    iget-object v1, p0, LX/0yZP;->LIZ:Ljava/lang/String;

    iget-object v0, p1, LX/0yZP;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0yZP;->LIZIZ:Ljava/lang/String;

    iget-object v0, p1, LX/0yZP;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0yZP;->LIZJ:Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;

    iget-object v0, p1, LX/0yZP;->LIZJ:Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/0yZP;->LIZLLL:J

    iget-wide v1, p1, LX/0yZP;->LIZLLL:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0yZP;->LJIIJJI:Ljava/lang/String;

    iget-object v0, p1, LX/0yZP;->LJIIJJI:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final LIZIZ(LX/0yZP;Lcom/bytedance/ies/nle/editor_jni/NLESeekCallbackFrame;Ljava/lang/String;)V
    .locals 32

    const/4 v6, 0x0

    const/4 v5, 0x3

    const/4 v4, 0x0

    move-object/from16 v11, p1

    if-nez p2, :cond_1

    const-string v3, "T0"

    const-string v2, "capture"

    invoke-static {v5, v3, v4}, LX/0ybz;->LJII(ILjava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "capture skipped: no buffer imageId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v11, LX/0yZP;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v6, v2, v5, v0}, LX/0ybz;->LIZLLL(Ljava/lang/String;LX/0ybS;Ljava/lang/String;ILjava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual/range {p2 .. p2}, Lcom/bytedance/ies/nle/editor_jni/NLESeekCallbackFrame;->getWidth()I

    move-result v13

    invoke-virtual/range {p2 .. p2}, Lcom/bytedance/ies/nle/editor_jni/NLESeekCallbackFrame;->getHeight()I

    move-result v14

    if-lez v13, :cond_14

    if-lez v14, :cond_14

    int-to-long v2, v13

    int-to-long v0, v14

    mul-long/2addr v2, v0

    const-wide/16 v0, 0x4

    mul-long/2addr v2, v0

    :goto_0
    const-string v8, "T0"

    const-string v7, "capture"

    invoke-static {v5, v8, v4}, LX/0ybz;->LJII(ILjava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v0, "capture frame imageId="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v11, LX/0yZP;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " colorSpace="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p2 .. p2}, Lcom/bytedance/ies/nle/editor_jni/NLESeekCallbackFrame;->getColorSpace()Lcom/bytedance/ies/nle/editor_jni/NLESeekCallbackColorSpace;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " size="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x78

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " stride="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    mul-int/lit8 v0, v13, 0x4

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " bytes="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p2 .. p2}, Lcom/bytedance/ies/nle/editor_jni/NLESeekCallbackFrame;->getData()[B

    move-result-object v0

    array-length v0, v0

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " target="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v11, LX/0yZP;->LJI:I

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, v11, LX/0yZP;->LJII:I

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " gen="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v11, LX/0yZP;->LJ:J

    invoke-virtual {v9, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " editor="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v11, LX/0yZP;->LJFF:I

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v9}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v6, v7, v5, v0}, LX/0ybz;->LIZLLL(Ljava/lang/String;LX/0ybS;Ljava/lang/String;ILjava/lang/String;)V

    :cond_2
    const-wide/16 v7, 0x0

    cmp-long v0, v2, v7

    if-lez v0, :cond_1d

    const-wide/32 v7, 0x7fffffff

    cmp-long v0, v2, v7

    if-gtz v0, :cond_1d

    invoke-virtual/range {p2 .. p2}, Lcom/bytedance/ies/nle/editor_jni/NLESeekCallbackFrame;->getData()[B

    move-result-object v0

    array-length v0, v0

    int-to-long v0, v0

    cmp-long v7, v0, v2

    if-ltz v7, :cond_1d

    iget-object v0, v11, LX/0yZP;->LJIIJJI:Ljava/lang/String;

    const/4 v1, 0x1

    if-eqz v0, :cond_13

    const/4 v10, 0x1

    :goto_1
    invoke-static {}, LX/0aYG;->LIZ()Z

    move-result v0

    move-object/from16 v2, p3

    if-eqz v0, :cond_10

    if-nez v10, :cond_10

    sget-object v0, LX/0yaD;->LIZ:LX/0yaD;

    invoke-virtual {v0, v11}, LX/0yaD;->LJ(LX/0yZP;)LX/0yXO;

    move-result-object v8

    iget v3, v8, LX/0yXO;->LIZIZ:I

    const/16 v0, 0x8

    if-ne v3, v0, :cond_d

    iget-object v0, v8, LX/0yXO;->LIZ:LX/0yaI;

    iget-boolean v0, v0, LX/0yaI;->LJIIJJI:Z

    if-eqz v0, :cond_e

    const/16 v22, 0x1

    :cond_3
    invoke-static {v8, v3}, LX/0yaD;->LJI(LX/0yXO;I)V

    if-eqz v22, :cond_4

    const-string v7, "T0"

    const-string v3, "capture"

    invoke-static {v5, v7, v4}, LX/0ybz;->LJII(ILjava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v0, "capture memory_only: MOV T0 pending source="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " imageId="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v11, LX/0yZP;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v6, v3, v5, v0}, LX/0ybz;->LIZLLL(Ljava/lang/String;LX/0ybS;Ljava/lang/String;ILjava/lang/String;)V

    :cond_4
    :goto_2
    invoke-virtual/range {p2 .. p2}, Lcom/bytedance/ies/nle/editor_jni/NLESeekCallbackFrame;->getData()[B

    move-result-object v12

    invoke-virtual/range {p2 .. p2}, Lcom/bytedance/ies/nle/editor_jni/NLESeekCallbackFrame;->getColorSpace()Lcom/bytedance/ies/nle/editor_jni/NLESeekCallbackColorSpace;

    move-result-object v15

    invoke-static {}, LX/0aYG;->LIZ()Z

    move-result v0

    if-nez v0, :cond_5

    if-nez v10, :cond_5

    iget-boolean v0, v11, LX/0yZP;->LJIIJ:Z

    invoke-static {v0}, LX/0yaa;->LJIILIIL(Z)Z

    move-result v0

    if-eqz v0, :cond_9

    iget v0, v11, LX/0yZP;->LJFF:I

    if-eqz v0, :cond_9

    :cond_5
    const/4 v9, 0x1

    sget-object v3, LX/0ybM;->LIZ:[I

    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v3, v3, v0

    if-eq v3, v1, :cond_8

    const/4 v0, 0x2

    if-eq v3, v0, :cond_a

    if-eq v3, v5, :cond_b

    :cond_6
    const-string v3, "T0"

    const-string v2, "capture"

    invoke-static {v5, v3, v4}, LX/0ybz;->LJII(ILjava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "capture aborted: unsupported colorSpace="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " imageId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v11, LX/0yZP;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v6, v2, v5, v0}, LX/0ybz;->LIZLLL(Ljava/lang/String;LX/0ybS;Ljava/lang/String;ILjava/lang/String;)V

    :cond_7
    return-void

    :cond_8
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    if-lt v1, v0, :cond_6

    goto :goto_3

    :cond_9
    const/4 v9, 0x0

    goto :goto_3

    :cond_a
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    if-lt v1, v0, :cond_6

    :cond_b
    :goto_3
    invoke-static {}, LX/0aYG;->LIZ()Z

    move-result v0

    if-nez v0, :cond_15

    if-nez v10, :cond_15

    if-eqz v9, :cond_15

    invoke-static {v11}, LX/0yb6;->LJIIJJI(LX/0yZP;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, v11, LX/0yZP;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, LX/0yb6;->LJI(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_15

    const-string v3, "T0"

    const-string v2, "capture"

    invoke-static {v5, v3, v4}, LX/0ybz;->LJII(ILjava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "capture aborted: irrelevant imageId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v11, LX/0yZP;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v6, v2, v5, v0}, LX/0ybz;->LIZLLL(Ljava/lang/String;LX/0ybS;Ljava/lang/String;ILjava/lang/String;)V

    :cond_c
    return-void

    :cond_d
    const/16 v22, 0x0

    const/4 v0, 0x6

    if-eq v3, v0, :cond_3

    if-nez v4, :cond_3

    :cond_e
    invoke-static {v8, v3}, LX/0yaD;->LJI(LX/0yXO;I)V

    const-string v7, "T0"

    const-string v3, "capture"

    invoke-static {v5, v7, v4}, LX/0ybz;->LJII(ILjava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "capture skipped: resolver="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v8, LX/0yXO;->LIZIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " source="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " imageId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v11, LX/0yZP;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v6, v3, v5, v0}, LX/0ybz;->LIZLLL(Ljava/lang/String;LX/0ybS;Ljava/lang/String;ILjava/lang/String;)V

    :cond_f
    return-void

    :cond_10
    sget-object v0, LX/0yb4;->LIZ:LX/0yb4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, LX/0yb4;->LJIL(LX/0yZP;)Z

    move-result v0

    if-eqz v0, :cond_12

    const-string v7, "T0"

    const-string v3, "capture"

    invoke-static {v5, v7, v4}, LX/0ybz;->LJII(ILjava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "capture skipped: cache hit source="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " imageId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v11, LX/0yZP;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v6, v3, v5, v0}, LX/0ybz;->LIZLLL(Ljava/lang/String;LX/0ybS;Ljava/lang/String;ILjava/lang/String;)V

    :cond_11
    return-void

    :cond_12
    move/from16 v22, v10

    goto/16 :goto_2

    :cond_13
    const/4 v10, 0x0

    goto/16 :goto_1

    :cond_14
    const-wide/16 v2, -0x1

    goto/16 :goto_0

    :cond_15
    sget-object v8, LX/0ybE;->LIZIZ:Ljava/lang/Object;

    monitor-enter v8

    :try_start_0
    sget-object v0, LX/0ybE;->LIZJ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_16
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0ybQ;

    sget-object v3, LX/0ybE;->LIZ:LX/0ybE;

    iget-object v0, v0, LX/0ybQ;->LIZ:LX/0yZP;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v11}, LX/0ybE;->LJIILJJIL(LX/0yZP;LX/0yZP;)Z

    move-result v0

    if-eqz v0, :cond_16

    :goto_4
    check-cast v1, LX/0ybQ;

    if-eqz v1, :cond_18

    const-string v7, "T0"

    const-string v6, "capture"

    invoke-static {v5, v7, v4}, LX/0ybz;->LJII(ILjava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "capture skipped: in flight source="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " existing="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, LX/0ybQ;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " imageId="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v11, LX/0yZP;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " version="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v11, LX/0yZP;->LIZLLL:J

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-static {v7, v1, v6, v0, v3}, LX/0ybz;->LIZLLL(Ljava/lang/String;LX/0ybS;Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_5

    :cond_17
    move-object v1, v6

    goto :goto_4

    :cond_18
    new-instance v1, LX/0ybQ;

    invoke-direct {v1, v11, v2}, LX/0ybQ;-><init>(LX/0yZP;Ljava/lang/String;)V

    sget-object v0, LX/0ybE;->LIZJ:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_19
    :goto_5
    const/4 v1, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :goto_6
    monitor-exit v8

    if-nez v1, :cond_1a

    return-void

    :cond_1a
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v19

    move-object/from16 v0, p0

    if-nez v9, :cond_1c

    :try_start_1
    new-instance v21, LX/0ybI;

    const/4 v6, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    move-object/from16 v22, v0

    move-object/from16 v23, v11

    move-object/from16 v24, v12

    move/from16 v25, v13

    move/from16 v26, v14

    move-object/from16 v27, v2

    move-wide/from16 v28, v19

    move-object/from16 v30, v15

    move-object/from16 v31, v1

    invoke-direct/range {v21 .. v31}, LX/0ybI;-><init>(LX/0ybE;LX/0yZP;[BIILjava/lang/String;JLcom/bytedance/ies/nle/editor_jni/NLESeekCallbackColorSpace;LX/0ybQ;)V

    invoke-static/range {v21 .. v21}, LX/010Q;->LIZJ(Ljava/util/concurrent/Callable;)LX/010Q;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v3

    const/4 v6, 0x0

    goto :goto_7

    :catchall_1
    move-exception v3

    :goto_7
    new-instance v0, LX/030F;

    invoke-direct {v0, v3}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_8
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v5

    if-eqz v5, :cond_1b

    sget-object v0, LX/0ybE;->LIZ:LX/0ybE;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0ybE;->LJIIL(LX/0ybQ;)V

    const-string v4, "T0"

    const-string v3, "capture"

    const/4 v0, 0x3

    invoke-static {v0, v4, v6}, LX/0ybz;->LJII(ILjava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1b

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "capture enqueue failed source="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " imageId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v11, LX/0yZP;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " error="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-static {v4, v1, v3, v0, v2}, LX/0ybz;->LIZLLL(Ljava/lang/String;LX/0ybS;Ljava/lang/String;ILjava/lang/String;)V

    :cond_1b
    return-void

    :cond_1c
    new-instance v10, LX/0ybJ;

    invoke-static {}, LX/0ybE;->LJFF()J

    move-result-wide v16

    move-object/from16 v18, v2

    move-object/from16 v21, v1

    invoke-direct/range {v10 .. v22}, LX/0ybJ;-><init>(LX/0yZP;[BIILcom/bytedance/ies/nle/editor_jni/NLESeekCallbackColorSpace;JLjava/lang/String;JLX/0ybQ;Z)V

    invoke-virtual {v0, v10}, LX/0ybE;->LJII(LX/0ybJ;)V

    return-void

    :catchall_2
    move-exception v0

    monitor-exit v8

    throw v0

    :cond_1d
    const-string v3, "T0"

    const-string v2, "capture"

    invoke-static {v5, v3, v4}, LX/0ybz;->LJII(ILjava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "capture aborted: invalid buffer imageId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v11, LX/0yZP;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v3, v0, v2, v5, v1}, LX/0ybz;->LIZLLL(Ljava/lang/String;LX/0ybS;Ljava/lang/String;ILjava/lang/String;)V

    :cond_1e
    return-void
.end method

.method public final LJII(LX/0ybJ;)V
    .locals 7

    sget-object v6, LX/0ybE;->LIZLLL:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    sget-object v0, LX/0ybE;->LJ:LX/0ybJ;

    if-nez v0, :cond_0

    sput-object p1, LX/0ybE;->LJ:LX/0ybJ;

    goto :goto_0

    :cond_0
    sget-object v5, LX/0ybE;->LJFF:LX/0ybJ;

    sput-object p1, LX/0ybE;->LJFF:LX/0ybJ;

    const/4 v1, 0x0

    if-eqz v5, :cond_1

    if-eq v5, p1, :cond_1

    sget-object v0, LX/0ybE;->LIZ:LX/0ybE;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, LX/0ybE;->LJIILIIL(LX/0ybJ;)V

    iget-object v0, v5, LX/0ybJ;->LJIIIIZZ:LX/0ybQ;

    invoke-static {v0}, LX/0ybE;->LJIIL(LX/0ybQ;)V

    const-string v4, "T0"

    const-string v3, "capture"

    const/4 v2, 0x3

    invoke-static {v2, v4, v1}, LX/0ybz;->LJII(ILjava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "capture pending replaced old="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/0ybJ;->LIZ:LX/0yZP;

    iget-object v0, v0, LX/0yZP;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " new="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/0ybJ;->LIZ:LX/0yZP;

    iget-object v0, v0, LX/0yZP;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v4, v0, v3, v2, v1}, LX/0ybz;->LIZLLL(Ljava/lang/String;LX/0ybS;Ljava/lang/String;ILjava/lang/String;)V

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :goto_0
    const/4 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v6

    if-eqz v0, :cond_2

    invoke-virtual {p0, p1}, LX/0ybE;->LJIIJJI(LX/0ybJ;)V

    :cond_2
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
.end method

.method public final LJIIIIZZ(LX/0ybJ;)V
    .locals 3

    iget-object v0, p1, LX/0ybJ;->LJIIIIZZ:LX/0ybQ;

    invoke-static {v0}, LX/0ybE;->LJIIL(LX/0ybQ;)V

    sget-object v2, LX/0ybE;->LIZLLL:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    sget-object v0, LX/0ybE;->LJ:LX/0ybJ;

    const/4 v1, 0x0

    if-ne v0, p1, :cond_0

    sget-object v0, LX/0ybE;->LJFF:LX/0ybJ;

    sput-object v0, LX/0ybE;->LJ:LX/0ybJ;

    sput-object v1, LX/0ybE;->LJFF:LX/0ybJ;

    move-object v1, v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    if-eqz v1, :cond_1

    invoke-virtual {p0, v1}, LX/0ybE;->LJIIJJI(LX/0ybJ;)V

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final LJIIJJI(LX/0ybJ;)V
    .locals 5

    :try_start_0
    new-instance v1, LY/ACallableS226S0200000_27_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p0, p1, v0}, LY/ACallableS226S0200000_27_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1}, LX/010Q;->LIZJ(Ljava/util/concurrent/Callable;)LX/010Q;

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
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v0, LX/0ybE;->LIZ:LX/0ybE;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0ybE;->LJIILIIL(LX/0ybJ;)V

    invoke-virtual {v0, p1}, LX/0ybE;->LJIIIIZZ(LX/0ybJ;)V

    const/4 v0, 0x0

    const/4 v4, 0x3

    const-string v3, "T0"

    invoke-static {v4, v3, v0}, LX/0ybz;->LJII(ILjava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "capture enqueue failed source="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/0ybJ;->LJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " imageId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/0ybJ;->LIZ:LX/0yZP;

    iget-object v0, v0, LX/0yZP;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " error="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "capture"

    invoke-static {v3, v1, v0, v4, v2}, LX/0ybz;->LIZLLL(Ljava/lang/String;LX/0ybS;Ljava/lang/String;ILjava/lang/String;)V

    :cond_0
    return-void
.end method
