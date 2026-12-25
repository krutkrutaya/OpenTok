.class public final LX/0PJc;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:Lcom/ss/ttvideoengine/TTVideoEngine;

.field public LIZIZ:LX/0T2x;

.field public final LIZJ:LX/0T2r;

.field public LIZLLL:Ljava/lang/String;

.field public LJ:F

.field public volatile LJFF:Z

.field public final LJI:Ljava/lang/Object;

.field public LJII:I

.field public LJIIIIZZ:J

.field public final LJIIIZ:LX/0T2s;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0T2r;

    invoke-direct {v0}, LX/0T2r;-><init>()V

    iput-object v0, p0, LX/0PJc;->LIZJ:LX/0T2r;

    const-string v0, ""

    iput-object v0, p0, LX/0PJc;->LIZLLL:Ljava/lang/String;

    const v0, 0x3e4ccccd    # 0.2f

    iput v0, p0, LX/0PJc;->LJ:F

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0PJc;->LJI:Ljava/lang/Object;

    new-instance v0, LX/0T2s;

    invoke-direct {v0, p0}, LX/0T2s;-><init>(LX/0PJc;)V

    iput-object v0, p0, LX/0PJc;->LJIIIZ:LX/0T2s;

    return-void
.end method

.method public static LIZLLL(Lcom/ss/ttvideoengine/TTVideoEngine;Ljava/lang/String;)V
    .locals 3

    const-string v0, "http://"

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "https://"

    invoke-static {p1, v0, v1}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJIIL(Ljava/lang/String;)V

    return-void

    :cond_0
    const/16 v2, 0x3f

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-static {p1, v2, v1, v1, v0}, Lkotlin/text/c0;->LJJJJ(Ljava/lang/CharSequence;CIZI)I

    move-result v0

    if-ltz v0, :cond_1

    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->LL(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    move-object v0, p1

    goto :goto_0
.end method

.method public static LJI(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    invoke-static {p0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "source=empty"

    return-object v0

    :cond_0
    const/16 v0, 0x3f

    const/4 v5, 0x0

    const/4 v1, 0x6

    invoke-static {v4, v0, v5, v5, v1}, Lkotlin/text/c0;->LJJJJ(Ljava/lang/CharSequence;CIZI)I

    move-result p0

    const/16 v0, 0x23

    invoke-static {v4, v0, v5, v5, v1}, Lkotlin/text/c0;->LJJJJ(Ljava/lang/CharSequence;CIZI)I

    move-result v2

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Integer;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v6, 0x1

    aput-object v0, v1, v6

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ltz v0, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v3}, LX/03SI;->LJLI(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    invoke-virtual {v4, v5, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    const-string v0, "http://"

    invoke-static {v3, v0, v6}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "https://"

    invoke-static {v3, v0, v6}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v2, "local"

    :goto_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "sourceType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", baseHash="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", hasQuery="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-ltz p0, :cond_3

    const/4 v5, 0x1

    :cond_3
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", length="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_4
    const-string v2, "remote"

    goto :goto_2

    :cond_5
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    goto :goto_1
.end method


# virtual methods
.method public final LIZ()J
    .locals 5

    iget-object v0, p0, LX/0PJc;->LIZ:Lcom/ss/ttvideoengine/TTVideoEngine;

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJJJJJ()I

    move-result v0

    int-to-long v1, v0

    cmp-long v0, v1, v3

    if-ltz v0, :cond_0

    return-wide v1

    :cond_0
    return-wide v3
.end method

.method public final LIZIZ()J
    .locals 5

    iget-object v0, p0, LX/0PJc;->LIZ:Lcom/ss/ttvideoengine/TTVideoEngine;

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJJJJZ()I

    move-result v0

    int-to-long v1, v0

    cmp-long v0, v1, v3

    if-ltz v0, :cond_0

    return-wide v1

    :cond_0
    return-wide v3
.end method

.method public final LIZJ()V
    .locals 3

    iget-object v0, p0, LX/0PJc;->LIZ:Lcom/ss/ttvideoengine/TTVideoEngine;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->release()V

    :cond_0
    const/4 v2, 0x0

    iput-object v2, p0, LX/0PJc;->LIZ:Lcom/ss/ttvideoengine/TTVideoEngine;

    iput-object v2, p0, LX/0PJc;->LIZIZ:LX/0T2x;

    iget-object v1, p0, LX/0PJc;->LIZJ:LX/0T2r;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0T2r;->LIZJ(Z)V

    iget-object v0, p0, LX/0PJc;->LIZJ:LX/0T2r;

    iput-object v2, v0, LX/0T2r;->LJ:LX/0T2y;

    const-string v0, ""

    iput-object v0, p0, LX/0PJc;->LIZLLL:Ljava/lang/String;

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/0PJc;->LJFF:Z

    const v0, 0x3e4ccccd    # 0.2f

    iput v0, p0, LX/0PJc;->LJ:F

    iget-object v2, p0, LX/0PJc;->LJI:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iput v1, p0, LX/0PJc;->LJII:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0PJc;->LJIIIIZZ:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    const-string v1, "MusicGiftPreviewAudioPlayer"

    const-string v0, "release music gift preview audio player"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final LJ()V
    .locals 5

    iget-object v1, p0, LX/0PJc;->LIZ:Lcom/ss/ttvideoengine/TTVideoEngine;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0PJc;->LIZLLL:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0PJc;->LIZLLL(Lcom/ss/ttvideoengine/TTVideoEngine;Ljava/lang/String;)V

    :cond_0
    sget-object v0, LX/0TBh;->LIZ:Lcom/bytedance/android/livesdk/gift/model/GiftConfigInfo$RoleConfig;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/bytedance/android/livesdk/gift/model/GiftConfigInfo$RoleConfig;->gifter:Ljava/lang/String;

    :goto_0
    invoke-static {v0}, LX/0TBh;->LIZ(Ljava/lang/String;)I

    move-result v1

    const/4 v0, -0x1

    const/high16 v4, 0x3f800000    # 1.0f

    if-eq v1, v0, :cond_3

    if-eqz v1, :cond_3

    int-to-double v2, v1

    const-wide/high16 v0, 0x4034000000000000L    # 20.0

    div-double/2addr v2, v0

    const-wide/high16 v0, 0x4024000000000000L    # 10.0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v1

    double-to-float v0, v1

    :goto_1
    const/4 v1, 0x0

    invoke-static {v0, v1, v4}, LX/03K8;->LJ(FFF)F

    move-result v0

    invoke-static {v0, v1, v4}, LX/03K8;->LJ(FFF)F

    move-result v1

    iput v1, p0, LX/0PJc;->LJ:F

    iget-object v0, p0, LX/0PJc;->LIZ:Lcom/ss/ttvideoengine/TTVideoEngine;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->LIZ(FF)V

    :cond_1
    iget-object v0, p0, LX/0PJc;->LIZ:Lcom/ss/ttvideoengine/TTVideoEngine;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->play()V

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "start playback "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0PJc;->LIZLLL:Ljava/lang/String;

    invoke-static {v0}, LX/0PJc;->LJI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MusicGiftPreviewAudioPlayer"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJFF()V
    .locals 8

    iget-object v7, p0, LX/0PJc;->LIZ:Lcom/ss/ttvideoengine/TTVideoEngine;

    iget-object v6, p0, LX/0PJc;->LJI:Ljava/lang/Object;

    monitor-enter v6

    const/4 v5, 0x1

    if-eqz v7, :cond_1

    :try_start_0
    iget-object v0, p0, LX/0PJc;->LIZLLL:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget v0, p0, LX/0PJc;->LJII:I

    add-int/lit8 v4, v0, 0x1

    const/4 v0, 0x4

    if-le v4, v0, :cond_0

    const/4 v4, 0x4

    :cond_0
    iput v4, p0, LX/0PJc;->LJII:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-wide/16 v0, 0x7d0

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/0PJc;->LJIIIIZZ:J

    goto :goto_0

    :cond_1
    iget v4, p0, LX/0PJc;->LJII:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v6

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Lcom/ss/ttvideoengine/TTVideoEngine;->stop()V

    :cond_2
    iget-object v0, p0, LX/0PJc;->LIZJ:LX/0T2r;

    invoke-virtual {v0, v5}, LX/0T2r;->LIZJ(Z)V

    const-string v2, "MusicGiftPreviewAudioPlayer"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "stop playback notifyListener="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " pending="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
.end method
