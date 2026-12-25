.class public Lkotlin/jvm/internal/AwS44S0200100_40_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public j2:J

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLX/1SnO;Lkotlin/jvm/functions/Function0;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "LX/1SnO;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput p5, p0, Lkotlin/jvm/internal/AwS44S0200100_40_I1;->$t:I

    move-object v1, p0

    iput-wide p1, v1, Lkotlin/jvm/internal/AwS44S0200100_40_I1;->j2:J

    iput-object p3, v1, Lkotlin/jvm/internal/AwS44S0200100_40_I1;->l0:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS44S0200100_40_I1;->l1:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/1RtV;Lcom/ss/android/ugc/aweme/ecommerce/lynxecomvideo/model/VideoInfo;JI)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS44S0200100_40_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS44S0200100_40_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS44S0200100_40_I1;->l1:Ljava/lang/Object;

    iput-wide p3, v1, Lkotlin/jvm/internal/AwS44S0200100_40_I1;->j2:J

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/1Rth;JLcom/ss/android/ugc/aweme/ecommerce/lynxecomvideo/model/VideoInfo;I)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS44S0200100_40_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS44S0200100_40_I1;->l0:Ljava/lang/Object;

    iput-wide p2, v1, Lkotlin/jvm/internal/AwS44S0200100_40_I1;->j2:J

    iput-object p4, v1, Lkotlin/jvm/internal/AwS44S0200100_40_I1;->l1:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/gamora/editor/audioservice/a;JLcom/ss/android/ugc/aweme/services/audio/IVoiceDetectorService;I)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS44S0200100_40_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS44S0200100_40_I1;->l0:Ljava/lang/Object;

    iput-wide p2, v1, Lkotlin/jvm/internal/AwS44S0200100_40_I1;->j2:J

    iput-object p4, v1, Lkotlin/jvm/internal/AwS44S0200100_40_I1;->l1:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS44S0200100_40_I1;)Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, Lkotlin/jvm/internal/AwS44S0200100_40_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/1RtV;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS44S0200100_40_I1;->l1:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/lynxecomvideo/model/VideoInfo;

    iget-wide v1, p0, Lkotlin/jvm/internal/AwS44S0200100_40_I1;->j2:J

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v1, v2, v0}, LX/1RtV;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/lynxecomvideo/model/VideoInfo;JLcom/ss/android/ugc/aweme/player/sdk/api/OnPreRenderListener;)LX/0IRY;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS44S0200100_40_I1;)Ljava/lang/Object;
    .locals 6

    iget-wide v4, p0, Lkotlin/jvm/internal/AwS44S0200100_40_I1;->j2:J

    iget-object v3, p0, Lkotlin/jvm/internal/AwS44S0200100_40_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1SnO;

    iget-wide v1, v3, LX/1SnO;->LJJI:J

    cmp-long v0, v4, v1

    if-nez v0, :cond_0

    iget-boolean v0, v3, LX/1SnO;->LJJIFFI:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS44S0200100_40_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS44S0200100_40_I1;)Ljava/lang/Object;
    .locals 6

    iget-object v5, p0, Lkotlin/jvm/internal/AwS44S0200100_40_I1;->l0:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/gamora/editor/audioservice/a;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "startMusicDetect callback, duration="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, Lkotlin/jvm/internal/AwS44S0200100_40_I1;->j2:J

    sub-long/2addr v2, v0

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/gamora/editor/audioservice/a;->LJIILIIL(Ljava/lang/String;)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS44S0200100_40_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/services/audio/IVoiceDetectorService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/audio/IVoiceDetectorService;->clearHandler()V

    :cond_0
    iget-object v1, p0, Lkotlin/jvm/internal/AwS44S0200100_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/gamora/editor/audioservice/a;

    const-string v0, "detection completed"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/gamora/editor/audioservice/a;->LJIIJJI(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$3(Lkotlin/jvm/internal/AwS44S0200100_40_I1;)Ljava/lang/Object;
    .locals 8

    iget-object v7, p0, Lkotlin/jvm/internal/AwS44S0200100_40_I1;->l0:Ljava/lang/Object;

    check-cast v7, LX/1Rth;

    iget v1, v7, LX/1Rth;->LIZLLL:I

    const/4 v0, 0x5

    const-string v5, "bind"

    if-ne v1, v0, :cond_0

    const-string v0, "released"

    invoke-virtual {v7, v5, v0}, LX/1Rth;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-wide v1, p0, Lkotlin/jvm/internal/AwS44S0200100_40_I1;->j2:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-gez v0, :cond_1

    const-string v0, "invalid_start_position"

    invoke-virtual {v7, v5, v0}, LX/1Rth;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-wide v5, v7, LX/1Rth;->LIZJ:J

    const-wide/16 v0, 0x1

    add-long/2addr v5, v0

    iput-wide v5, v7, LX/1Rth;->LIZJ:J

    iget-object v1, v7, LX/1Rth;->LIZ:LX/1Rtk;

    new-instance v0, LX/1Rto;

    invoke-direct {v0, v7, v5, v6}, LX/1Rto;-><init>(LX/1Rth;J)V

    invoke-interface {v1, v0}, LX/1Rtk;->LIZLLL(LX/1Rto;)V

    iget-object v6, p0, Lkotlin/jvm/internal/AwS44S0200100_40_I1;->l0:Ljava/lang/Object;

    check-cast v6, LX/1Rth;

    const/4 v0, 0x1

    iput v0, v6, LX/1Rth;->LIZLLL:I

    const/4 v5, 0x0

    iput v5, v6, LX/1Rth;->LJ:I

    iput-boolean v5, v6, LX/1Rth;->LJFF:Z

    iput v5, v6, LX/1Rth;->LJIIIIZZ:I

    iput-boolean v5, v6, LX/1Rth;->LJIIIZ:Z

    iput-boolean v5, v6, LX/1Rth;->LJIIJ:Z

    iput-boolean v5, v6, LX/1Rth;->LJIIJJI:Z

    iput-boolean v5, v6, LX/1Rth;->LJIIL:Z

    iget-wide v0, p0, Lkotlin/jvm/internal/AwS44S0200100_40_I1;->j2:J

    iput-wide v0, v6, LX/1Rth;->LJIILIIL:J

    iget-object v0, p0, Lkotlin/jvm/internal/AwS44S0200100_40_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/lynxecomvideo/model/VideoInfo;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/lynxecomvideo/model/VideoInfo;->video:Lcom/ss/android/ugc/aweme/feed/model/Video;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getDuration()I

    move-result v0

    int-to-long v1, v0

    cmp-long v0, v1, v3

    if-ltz v0, :cond_2

    move-wide v3, v1

    :cond_2
    iput-wide v3, v6, LX/1Rth;->LJIILJJIL:J

    iget-object v2, p0, Lkotlin/jvm/internal/AwS44S0200100_40_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1Rth;

    iput-boolean v5, v2, LX/1Rth;->LJIILL:Z

    const/4 v1, 0x0

    const-string v0, "set_src"

    invoke-virtual {v2, v0, v1}, LX/1Rth;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS44S0200100_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Rth;

    iget-object v3, v0, LX/1Rth;->LIZ:LX/1Rtk;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS44S0200100_40_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/lynxecomvideo/model/VideoInfo;

    iget-wide v0, p0, Lkotlin/jvm/internal/AwS44S0200100_40_I1;->j2:J

    invoke-interface {v3, v2, v0, v1}, LX/1Rtk;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/lynxecomvideo/model/VideoInfo;J)V

    goto :goto_0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS44S0200100_40_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, Lkotlin/jvm/internal/AwS44S0200100_40_I1;->invoke$0(Lkotlin/jvm/internal/AwS44S0200100_40_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, Lkotlin/jvm/internal/AwS44S0200100_40_I1;->invoke$1(Lkotlin/jvm/internal/AwS44S0200100_40_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p0}, Lkotlin/jvm/internal/AwS44S0200100_40_I1;->invoke$2(Lkotlin/jvm/internal/AwS44S0200100_40_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p0}, Lkotlin/jvm/internal/AwS44S0200100_40_I1;->invoke$3(Lkotlin/jvm/internal/AwS44S0200100_40_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
