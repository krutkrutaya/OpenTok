.class public final LX/19LH;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/19Ls;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:J

.field public final synthetic LLJJIJI:LX/19Mc;

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

.field public final synthetic LLJJJIL:LX/19G0;


# direct methods
.method public constructor <init>(JLX/19Mc;JLcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;LX/19G0;)V
    .locals 1

    iput-wide p1, p0, LX/19LH;->LL:J

    iput-object p3, p0, LX/19LH;->LLJJIJI:LX/19Mc;

    iput-wide p4, p0, LX/19LH;->LLJJIJIIJIL:J

    iput-object p6, p0, LX/19LH;->LLJJIJIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iput-object p7, p0, LX/19LH;->LLJJJ:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    iput-object p8, p0, LX/19LH;->LLJJJIL:LX/19G0;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, LX/19Ls;

    sget-object v2, LX/19Mc;->LJIJ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "musicActivityDetected end: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LJIILIIL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, LX/19LH;->LL:J

    sub-long/2addr v2, v0

    sput-wide v2, LX/19a4;->LJIIJJI:J

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "setWaitAedDuration time:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MusicCapsuleProcessTracker"

    invoke-static {v0, v1}, LX/05xg;->LJIILIIL(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "MusicCapsuleProcessTracker"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "wait duration:"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, LX/19LH;->LL:J

    sub-long/2addr v2, v0

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/05xg;->LJIILIIL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/19LH;->LLJJIJI:LX/19Mc;

    iget-object v5, v0, LX/19Mc;->LJII:LX/19LV;

    iget-wide v3, p0, LX/19LH;->LLJJIJIIJIL:J

    monitor-enter v5

    :try_start_0
    iget-wide v1, v5, LX/19LV;->LIZJ:J

    cmp-long v0, v3, v1

    const/4 v2, 0x1

    if-nez v0, :cond_0

    iget-object v1, v5, LX/19LV;->LIZIZ:LX/19LU;

    sget-object v0, LX/19LU;->LLJJIJIIJIL:LX/19LU;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v5

    if-eqz v0, :cond_4

    sget-object v1, LX/19Lt;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v2, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_1
    iget-object v1, p0, LX/19LH;->LLJJIJI:LX/19Mc;

    iget-object v3, p0, LX/19LH;->LLJJIJIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-wide v4, v1, LX/19Mc;->LJIIIZ:J

    iget-object v0, v1, LX/19Mc;->LJFF:Lkotlin/jvm/internal/AwS372S0200000_31_I1;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lkotlin/jvm/internal/AwS372S0200000_31_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    if-eqz v3, :cond_4

    const/4 v2, 0x0

    invoke-virtual {v1}, LX/19Mc;->LIZLLL()J

    move-result-wide v6

    invoke-static/range {v2 .. v7}, LX/19a4;->LJIJI(ZLcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;JJ)V

    goto :goto_1

    :cond_3
    iget-object v0, p0, LX/19LH;->LLJJIJI:LX/19Mc;

    iget-wide v1, p0, LX/19LH;->LLJJIJIIJIL:J

    iget-object v3, p0, LX/19LH;->LLJJIJIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v4, p0, LX/19LH;->LLJJJ:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    iget-object v5, p0, LX/19LH;->LLJJJIL:LX/19G0;

    invoke-virtual/range {v0 .. v5}, LX/19Mc;->LJIILIIL(JLcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;LX/19G0;)V

    :cond_4
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method
