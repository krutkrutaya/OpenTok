.class public final LX/07Y2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJIIIIZZ:[Ljava/lang/String;

.field public static final LJIIIZ:[Ljava/lang/String;


# instance fields
.field public final LIZ:Landroid/graphics/Point;

.field public final LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Landroid/os/HandlerThread;

.field public final LIZLLL:Landroid/content/Context;

.field public LJ:LX/07ZO;

.field public LJFF:LX/07ZO;

.field public LJI:Z

.field public final LJII:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    const-string v3, "_data"

    const-string v2, "datetaken"

    const-string/jumbo v1, "width"

    const-string v0, "height"

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/07Y2;->LJIIIIZZ:[Ljava/lang/String;

    const-string/jumbo v0, "screenshot"

    const-string/jumbo v1, "screen_shot"

    const-string/jumbo v2, "screen-shot"

    const-string/jumbo v3, "screen shot"

    const-string/jumbo v4, "screencapture"

    const-string/jumbo v5, "screen_capture"

    const-string/jumbo v6, "screen-capture"

    const-string/jumbo v7, "screen capture"

    const-string/jumbo v8, "screencap"

    const-string/jumbo v9, "screen_cap"

    const-string/jumbo v10, "screen-cap"

    const-string/jumbo v11, "screen cap"

    filled-new-array/range {v0 .. v11}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/07Y2;->LJIIIZ:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/07Y2;->LIZIZ:Ljava/util/List;

    const/4 v4, 0x0

    iput-boolean v4, p0, LX/07Y2;->LJI:Z

    invoke-static {p1}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v3

    const/4 v5, 0x0

    if-eqz v3, :cond_0

    instance-of v0, v3, Landroid/app/Application;

    if-nez v0, :cond_0

    :try_start_0
    const-string v0, "android.app.ActivityThread"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v1, "currentApplication"

    :try_start_1
    new-array v0, v4, [Ljava/lang/Class;

    invoke-virtual {v2, v1, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v5, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Application;

    if-eqz v0, :cond_0

    move-object v3, v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :cond_0
    iput-object v3, p0, LX/07Y2;->LIZLLL:Landroid/content/Context;

    if-eqz v3, :cond_1

    :try_start_2
    const-string/jumbo v0, "window"

    invoke-static {v3, v0}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/WindowManager;

    if-eqz v3, :cond_1

    new-instance v2, Landroid/graphics/Point;

    invoke-direct {v2}, Landroid/graphics/Point;-><init>()V

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhYuTITRWlUyQBHKac8w9eMRJ28guVTeDglWl4wrWbPv9yz2q6QwjjRMM8a5ovumD074Z4D4RF87xznn9f5HLTwcEPOe1fR9r8gATl4="

    invoke-direct {v1, v0, v5}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v1}, LX/03Ir;->LLILII(Landroid/view/WindowManager;LX/03Iq;)Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    move-object v5, v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    :cond_1
    iput-object v5, p0, LX/07Y2;->LIZ:Landroid/graphics/Point;

    new-instance v1, Landroid/os/HandlerThread;

    const-string v0, "SS_OV"

    invoke-direct {v1, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, LX/07Y2;->LIZJ:Landroid/os/HandlerThread;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_2

    const/4 v4, 0x1

    :cond_2
    iput-boolean v4, p0, LX/07Y2;->LJII:Z

    return-void
.end method

.method public static LIZ(LX/07Y2;Landroid/net/Uri;)V
    .locals 15

    iget-object v0, p0, LX/07Y2;->LIZLLL:Landroid/content/Context;

    if-eqz v0, :cond_a

    sget v0, Lcs/bd/o/r;->LIZ:I

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_a

    invoke-static {}, LX/0Ao5;->LIZ()I

    move-result v0

    if-ne v0, v1, :cond_a

    const/4 v11, 0x0

    :try_start_0
    iget-object v0, p0, LX/07Y2;->LIZLLL:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v8

    sget-object v10, LX/07Y2;->LJIIIIZZ:[Ljava/lang/String;

    const-string v13, "date_added desc limit 1"

    new-instance v14, LX/03Iq;

    const-string v0, "dzBzEhYuTITRWlUyQBHKac8w9eMRJ28guVTeDglWl44V4iTKeUeK5gElABcm27arF3iTZkQxjZF7oO0g4BEy5vNIOGPsDZkY+UFBq2Y="

    invoke-direct {v14, v0, v11}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    move-object/from16 v9, p1

    move-object v12, v11

    invoke-static/range {v8 .. v14}, LX/03Ir;->LJJIIZI(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;LX/03Iq;)Landroid/database/Cursor;

    move-result-object v11

    if-eqz v11, :cond_a

    invoke-interface {v11}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v11}, Landroid/database/Cursor;->isClosed()Z

    move-result v0

    if-nez v0, :cond_a

    goto/16 :goto_3

    :cond_0
    :try_start_1
    const-string v0, "_data"

    invoke-interface {v11, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v4

    const-string v0, "datetaken"

    invoke-interface {v11, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v5

    if-ltz v4, :cond_8

    if-ltz v5, :cond_8

    const-string/jumbo v0, "width"

    invoke-interface {v11, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    const-string v0, "height"

    invoke-interface {v11, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {v11, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v11, v5}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v9

    const/4 v0, -0x1

    if-ltz v3, :cond_2

    if-ltz v1, :cond_2

    invoke-interface {v11, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v6

    invoke-interface {v11, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v5

    if-eq v6, v0, :cond_2

    if-eq v5, v0, :cond_2

    iget-object v3, p0, LX/07Y2;->LIZ:Landroid/graphics/Point;

    if-eqz v3, :cond_2

    iget v1, v3, Landroid/graphics/Point;->x:I

    if-gt v6, v1, :cond_1

    iget v0, v3, Landroid/graphics/Point;->y:I

    if-le v5, v0, :cond_2

    :cond_1
    if-gt v5, v1, :cond_9

    iget v0, v3, Landroid/graphics/Point;->y:I

    if-le v6, v0, :cond_2

    goto/16 :goto_2

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long/2addr v7, v9

    const-wide/16 v5, 0x2710

    cmp-long v0, v7, v5

    if-lez v0, :cond_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {v11}, Landroid/database/Cursor;->isClosed()Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_3

    :cond_3
    :try_start_2
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v4}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v6

    sget-object v5, LX/07Y2;->LJIIIZ:[Ljava/lang/String;

    array-length v3, v5

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_7

    aget-object v0, v5, v1

    invoke-virtual {v6, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, LX/07Y2;->LIZIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, LX/07Y2;->LIZIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/16 v0, 0x14

    if-lt v1, v0, :cond_4

    iget-object v0, p0, LX/07Y2;->LIZIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_4
    iget-object v0, p0, LX/07Y2;->LIZIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const v0, 0x10000002

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    move-object v5, v4

    invoke-static/range {v0 .. v5}, Lcom/tts/mobsec/matrix/CSProxy;->a(IIJLjava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_1
    invoke-interface {v11}, Landroid/database/Cursor;->isClosed()Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_3

    :cond_6
    invoke-interface {v11}, Landroid/database/Cursor;->isClosed()Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_3

    :cond_7
    invoke-interface {v11}, Landroid/database/Cursor;->isClosed()Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_3

    :cond_8
    invoke-interface {v11}, Landroid/database/Cursor;->isClosed()Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_3

    :catchall_0
    if-eqz v11, :cond_a

    invoke-interface {v11}, Landroid/database/Cursor;->isClosed()Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_3

    :cond_9
    :goto_2
    invoke-interface {v11}, Landroid/database/Cursor;->isClosed()Z

    move-result v0

    if-nez v0, :cond_a

    :goto_3
    invoke-interface {v11}, Landroid/database/Cursor;->close()V

    :cond_a
    return-void
.end method


# virtual methods
.method public final declared-synchronized LIZIZ()V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/07Y2;->LJI:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/07Y2;->LIZLLL:Landroid/content/Context;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/07Y2;->LJI:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p0, LX/07Y2;->LIZJ:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    new-instance v2, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, LX/07Y2;->LIZJ:Landroid/os/HandlerThread;

    invoke-static {v0}, LX/00fM;->Q2(Landroid/os/HandlerThread;)Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v1, LX/07ZO;

    sget-object v0, Landroid/provider/MediaStore$Images$Media;->INTERNAL_CONTENT_URI:Landroid/net/Uri;

    invoke-direct {v1, p0, v0, v2}, LX/07ZO;-><init>(LX/07Y2;Landroid/net/Uri;Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;)V

    iput-object v1, p0, LX/07Y2;->LJ:LX/07ZO;

    new-instance v1, LX/07ZO;

    sget-object v0, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    invoke-direct {v1, p0, v0, v2}, LX/07ZO;-><init>(LX/07Y2;Landroid/net/Uri;Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;)V

    iput-object v1, p0, LX/07Y2;->LJFF:LX/07ZO;

    iget-object v0, p0, LX/07Y2;->LIZLLL:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    sget-object v2, Landroid/provider/MediaStore$Images$Media;->INTERNAL_CONTENT_URI:Landroid/net/Uri;

    iget-boolean v1, p0, LX/07Y2;->LJII:Z

    iget-object v0, p0, LX/07Y2;->LJ:LX/07ZO;

    invoke-virtual {v3, v2, v1, v0}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    iget-object v0, p0, LX/07Y2;->LIZLLL:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    sget-object v2, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    iget-boolean v1, p0, LX/07Y2;->LJII:Z

    iget-object v0, p0, LX/07Y2;->LJFF:LX/07ZO;

    invoke-virtual {v3, v2, v1, v0}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    monitor-exit p0

    return-void

    :cond_0
    monitor-exit p0

    return-void

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized LIZJ()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/07Y2;->LJ:LX/07ZO;

    const/4 v2, 0x0

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    iget-object v0, p0, LX/07Y2;->LIZLLL:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    iget-object v0, p0, LX/07Y2;->LJ:LX/07ZO;

    invoke-virtual {v1, v0}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    iput-object v2, p0, LX/07Y2;->LJ:LX/07ZO;

    :cond_0
    iget-object v0, p0, LX/07Y2;->LJFF:LX/07ZO;

    if-eqz v0, :cond_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    iget-object v0, p0, LX/07Y2;->LIZLLL:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    iget-object v0, p0, LX/07Y2;->LJFF:LX/07ZO;

    invoke-virtual {v1, v0}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    :try_start_4
    iput-object v2, p0, LX/07Y2;->LJFF:LX/07ZO;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :cond_1
    :try_start_5
    iget-object v0, p0, LX/07Y2;->LIZJ:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    const/4 v0, 0x0

    :try_start_6
    iput-boolean v0, p0, LX/07Y2;->LJI:Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    monitor-exit p0

    return-void

    :catchall_3
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final finalize()V
    .locals 0

    invoke-virtual {p0}, LX/07Y2;->LIZJ()V

    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    return-void
.end method
