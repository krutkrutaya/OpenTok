.class public final LX/0pPz;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/ss/lyrax/core/video/RenderReportSetting;

.field public final LIZIZ:LX/0pFO;

.field public LIZJ:I

.field public LIZLLL:Lorg/json/JSONArray;

.field public LJ:Lorg/json/JSONArray;

.field public LJFF:Lorg/json/JSONArray;

.field public LJI:Lorg/json/JSONArray;

.field public final LJII:Lcom/ss/lyrax/live_core/utils/thread/SafeHandlerThread;

.field public final LJIIIIZZ:Landroid/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LruCache<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIIZ:J

.field public LJIIJ:Z

.field public LJIIJJI:J

.field public LJIIL:J

.field public LJIILIIL:J

.field public LJIILJJIL:I

.field public final LJIILL:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "LX/0pQ2;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIILLIIL:LX/0pVR;

.field public final LJIIZILJ:LY/ARunnableS72S0100000_23_I1;

.field public LJIJ:J

.field public LJIJI:J

.field public final LJIJJ:LX/0pQ1;

.field public final LJIJJLI:LX/0pQ1;

.field public final LJIL:LX/0pQ1;

.field public final LJJ:LX/0pQ1;

.field public final LJJI:LX/0pQ1;

.field public final LJJIFFI:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LX/0pQ1;",
            ">;"
        }
    .end annotation
.end field

.field public LJJII:J

.field public LJJIII:I

.field public LJJIIJ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/ss/lyrax/core/video/RenderReportSetting;LX/0pFO;)V
    .locals 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0pPz;->LIZ:Lcom/ss/lyrax/core/video/RenderReportSetting;

    iput-object p2, p0, LX/0pPz;->LIZIZ:LX/0pFO;

    iget v0, p1, Lcom/ss/lyrax/core/video/RenderReportSetting;->sampleCount:I

    iput v0, p0, LX/0pPz;->LIZJ:I

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    iput-object v0, p0, LX/0pPz;->LIZLLL:Lorg/json/JSONArray;

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    iput-object v0, p0, LX/0pPz;->LJ:Lorg/json/JSONArray;

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    iput-object v0, p0, LX/0pPz;->LJFF:Lorg/json/JSONArray;

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    iput-object v0, p0, LX/0pPz;->LJI:Lorg/json/JSONArray;

    const-string v1, "LiveCoreLogUploadThread"

    const/16 v0, 0x13

    invoke-static {v0, v1}, LX/0pUX;->LIZIZ(ILjava/lang/String;)Lcom/ss/lyrax/live_core/utils/thread/SafeHandlerThread;

    move-result-object v5

    iput-object v5, p0, LX/0pPz;->LJII:Lcom/ss/lyrax/live_core/utils/thread/SafeHandlerThread;

    new-instance v1, Landroid/util/LruCache;

    const/16 v0, 0x14

    invoke-direct {v1, v0}, Landroid/util/LruCache;-><init>(I)V

    iput-object v1, p0, LX/0pPz;->LJIIIIZZ:Landroid/util/LruCache;

    const-wide/16 v2, -0x1

    iput-wide v2, p0, LX/0pPz;->LJIIIZ:J

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, LX/0pPz;->LJIILL:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, LX/0pVR;

    invoke-direct {v0}, LX/0pVR;-><init>()V

    iput-object v0, p0, LX/0pPz;->LJIILLIIL:LX/0pVR;

    new-instance v4, LY/ARunnableS72S0100000_23_I1;

    const/4 v0, 0x6

    invoke-direct {v4, p0, v0}, LY/ARunnableS72S0100000_23_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v4, p0, LX/0pPz;->LJIIZILJ:LY/ARunnableS72S0100000_23_I1;

    :try_start_0
    invoke-virtual {v5}, Lcom/ss/lyrax/live_core/utils/thread/SafeHandlerThread;->start()V

    iget-boolean v0, p1, Lcom/ss/lyrax/core/video/RenderReportSetting;->enable2sJankCallback:Z

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x7d0

    invoke-virtual {v5, v4, v0, v1}, Lcom/ss/lyrax/live_core/utils/thread/SafeHandlerThread;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    iput-wide v2, p0, LX/0pPz;->LJIJ:J

    iput-wide v2, p0, LX/0pPz;->LJIJI:J

    new-instance v9, LX/0pQ1;

    const-string v0, "preprocessing_process_time"

    invoke-direct {v9, v0}, LX/0pQ1;-><init>(Ljava/lang/String;)V

    iput-object v9, p0, LX/0pPz;->LJIJJ:LX/0pQ1;

    new-instance v8, LX/0pQ1;

    const-string v0, "preEffect"

    invoke-direct {v8, v0}, LX/0pQ1;-><init>(Ljava/lang/String;)V

    new-instance v7, LX/0pQ1;

    const-string v0, "effect_process_time"

    invoke-direct {v7, v0}, LX/0pQ1;-><init>(Ljava/lang/String;)V

    iput-object v7, p0, LX/0pPz;->LJIJJLI:LX/0pQ1;

    new-instance v6, LX/0pQ1;

    const-string v0, "bmf_process_time"

    invoke-direct {v6, v0}, LX/0pQ1;-><init>(Ljava/lang/String;)V

    iput-object v6, p0, LX/0pPz;->LJIL:LX/0pQ1;

    new-instance v5, LX/0pQ1;

    invoke-direct {v5, v0}, LX/0pQ1;-><init>(Ljava/lang/String;)V

    iput-object v5, p0, LX/0pPz;->LJJ:LX/0pQ1;

    new-instance v4, LX/0pQ1;

    const-string v0, "postEffect"

    invoke-direct {v4, v0}, LX/0pQ1;-><init>(Ljava/lang/String;)V

    new-instance v1, LX/0pQ1;

    const-string v0, "region_blur_process_time"

    invoke-direct {v1, v0}, LX/0pQ1;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, LX/0pPz;->LJJI:LX/0pQ1;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0pPz;->LJJIFFI:Ljava/util/ArrayList;

    iput-wide v2, p0, LX/0pPz;->LJJII:J

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final LIZ()J
    .locals 4

    iget-object v0, p0, LX/0pPz;->LJIJJLI:LX/0pQ1;

    iget-wide v2, v0, LX/0pQ1;->LIZLLL:J

    iget v0, v0, LX/0pQ1;->LJIIIIZZ:I

    if-lez v0, :cond_0

    int-to-long v0, v0

    div-long/2addr v2, v0

    return-wide v2

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final LIZIZ(J)V
    .locals 12

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    move-object v5, p0

    iget-wide v3, v5, LX/0pPz;->LJIIIZ:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iput-wide v9, v5, LX/0pPz;->LJIIIZ:J

    return-void

    :cond_0
    new-instance v8, LX/07k3;

    invoke-direct {v8}, LX/07k3;-><init>()V

    iget-wide v2, v5, LX/0pPz;->LJIIIZ:J

    sub-long v0, v9, v2

    iput-wide v0, v8, LX/07k3;->element:J

    iput-wide v9, v5, LX/0pPz;->LJIIIZ:J

    iget-object v0, v5, LX/0pPz;->LJII:Lcom/ss/lyrax/live_core/utils/thread/SafeHandlerThread;

    new-instance v4, LY/ARunnableS0S0200200_23_I1;

    const/4 v11, 0x0

    move-wide v6, p1

    invoke-direct/range {v4 .. v11}, LY/ARunnableS0S0200200_23_I1;-><init>(Ljava/lang/Object;JLjava/lang/Object;JI)V

    invoke-virtual {v0, v4}, Lcom/ss/lyrax/live_core/utils/thread/SafeHandlerThread;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LIZJ()V
    .locals 8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v6, p0, LX/0pPz;->LJIJI:J

    const-wide/16 v1, -0x1

    cmp-long v0, v6, v1

    if-eqz v0, :cond_0

    sub-long v2, v4, v6

    iget-wide v0, p0, LX/0pPz;->LJIIJJI:J

    add-long/2addr v0, v2

    iput-wide v0, p0, LX/0pPz;->LJIIJJI:J

    iget-wide v2, p0, LX/0pPz;->LJIIL:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/0pPz;->LJIIL:J

    :cond_0
    iput-wide v4, p0, LX/0pPz;->LJIJI:J

    return-void
.end method

.method public final LIZLLL(LX/0pQ1;LX/0pPY;)V
    .locals 11

    move-object v7, p0

    iget-object v0, v7, LX/0pPz;->LIZ:Lcom/ss/lyrax/core/video/RenderReportSetting;

    iget-boolean v0, v0, Lcom/ss/lyrax/core/video/RenderReportSetting;->enableNodeCostCalculate:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    new-instance v6, LX/07k3;

    invoke-direct {v6}, LX/07k3;-><init>()V

    iget-wide v2, v7, LX/0pPz;->LJIJ:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_1

    sub-long v0, v9, v2

    iput-wide v0, v6, LX/07k3;->element:J

    :cond_1
    iget-object v0, v7, LX/0pPz;->LJII:Lcom/ss/lyrax/live_core/utils/thread/SafeHandlerThread;

    new-instance v4, LX/0pQ0;

    move-object v8, p2

    move-object v5, p1

    invoke-direct/range {v4 .. v10}, LX/0pQ0;-><init>(LX/0pQ1;LX/07k3;LX/0pPz;LX/0pPY;J)V

    invoke-virtual {v0, v4}, Lcom/ss/lyrax/live_core/utils/thread/SafeHandlerThread;->post(Ljava/lang/Runnable;)Z

    iput-wide v9, v7, LX/0pPz;->LJIJ:J

    iget-object v6, v7, LX/0pPz;->LIZ:Lcom/ss/lyrax/core/video/RenderReportSetting;

    iget-boolean v0, v6, Lcom/ss/lyrax/core/video/RenderReportSetting;->enableFrameJankReport:Z

    if-eqz v0, :cond_2

    iget-wide v0, v7, LX/0pPz;->LJJII:J

    const-wide/16 v3, -0x1

    cmp-long v2, v0, v3

    if-nez v2, :cond_3

    iput-wide v9, v7, LX/0pPz;->LJJII:J

    :cond_2
    return-void

    :cond_3
    iget-boolean v3, v6, Lcom/ss/lyrax/core/video/RenderReportSetting;->debug:Z

    sub-long v4, v9, v0

    iget v0, v6, Lcom/ss/lyrax/core/video/RenderReportSetting;->timerInterval:I

    mul-int/lit16 v0, v0, 0x3e8

    int-to-long v1, v0

    cmp-long v0, v4, v1

    if-lez v0, :cond_2

    iget v1, v7, LX/0pPz;->LJJIIJ:I

    iget v0, v6, Lcom/ss/lyrax/core/video/RenderReportSetting;->maxTimeInTimerInterval:I

    const-string v2, "RenderCostManager"

    if-le v1, v0, :cond_5

    iget v0, v7, LX/0pPz;->LIZJ:I

    add-int/lit8 v0, v0, 0xa

    iput v0, v7, LX/0pPz;->LIZJ:I

    if-eqz v3, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "reportSampleCount += 10, reportSampleCount = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v7, LX/0pPz;->LIZJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_0
    iput-wide v9, v7, LX/0pPz;->LJJII:J

    const/4 v0, 0x0

    iput v0, v7, LX/0pPz;->LJJIIJ:I

    return-void

    :cond_5
    iget v0, v6, Lcom/ss/lyrax/core/video/RenderReportSetting;->lowerGradeTimeInTimerInterval:I

    if-ge v1, v0, :cond_4

    iget v0, v7, LX/0pPz;->LIZJ:I

    add-int/lit8 v0, v0, -0xa

    if-lez v0, :cond_6

    iput v0, v7, LX/0pPz;->LIZJ:I

    :cond_6
    if-eqz v3, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "reportSampleCount -= 10, reportSampleCount = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v7, LX/0pPz;->LIZJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method
