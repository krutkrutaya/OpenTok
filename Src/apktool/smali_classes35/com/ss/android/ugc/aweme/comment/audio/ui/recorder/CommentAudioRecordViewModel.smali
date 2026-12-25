.class public final Lcom/ss/android/ugc/aweme/comment/audio/ui/recorder/CommentAudioRecordViewModel;
.super Lcom/bytedance/assem/arch/viewModel/AssemViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
        "LX/1CFG;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LLJJIJIIJIL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public LL:LX/03cw;

.field public final LLJJIJI:LX/1C5h;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/aweme/comment/audio/ui/recorder/CommentAudioRecordViewModel;

    const-string v2, "contextSource"

    const-string v0, "getContextSource()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/aweme/comment/audio/ui/recorder/CommentAudioRecordViewModel;->LLJJIJIIJIL:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v0, 0x29

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(Lcom/ss/android/ugc/aweme/comment/audio/ui/recorder/CommentAudioRecordViewModel;I)V

    new-instance v0, LX/0JsL;

    invoke-direct {v0, v1}, LX/0JsL;-><init>(Lkotlin/jvm/functions/Function0;)V

    new-instance v0, LX/1C5h;

    invoke-direct {v0, p0}, LX/1C5h;-><init>(Lcom/ss/android/ugc/aweme/comment/audio/ui/recorder/CommentAudioRecordViewModel;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/comment/audio/ui/recorder/CommentAudioRecordViewModel;->LLJJIJI:LX/1C5h;

    return-void
.end method


# virtual methods
.method public final Ka3()V
    .locals 3

    sget-boolean v0, LX/1CFO;->LIZLLL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/0Afp;->LIZ:Landroid/content/Context;

    invoke-static {v0}, LX/1CFO;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-boolean v0, LX/1CFO;->LIZLLL:Z

    if-eqz v0, :cond_2

    :try_start_0
    invoke-static {}, LX/1CFO;->LIZJ()Lcom/ss/android/vesdk/VEAudioRecorder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/vesdk/VEAudioRecorder;->stopRecord()J

    const/4 v0, 0x0

    sput-boolean v0, LX/1CFO;->LIZLLL:Z

    sget-object v1, LX/1CFO;->LJIIIIZZ:LX/1CFJ;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/1CFJ;->LIZ(LX/0wKz;)V

    :cond_1
    invoke-static {}, LX/1CFO;->LIZJ()Lcom/ss/android/vesdk/VEAudioRecorder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/vesdk/VEAudioRecorder;->getWavFilePath()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, LX/02xh;

    invoke-direct {v0, v1}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Failed to stop recording in cancel: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CommentAudioRecorder"

    invoke-static {v0, v1}, LX/0JlH;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final La3(J)J
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1CFG;

    iget-wide v1, v0, LX/1CFG;->LLJJIJIIJIL:J

    cmp-long v0, p1, v1

    if-lez v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1CFG;

    iget-wide p1, v0, LX/1CFG;->LLJJIJIIJIL:J

    :cond_0
    return-wide p1
.end method

.method public final Ma3(LX/03z4;)Ljava/lang/Object;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p1

    instance-of v0, v4, LX/1C5g;

    move-object v8, p0

    if-eqz v0, :cond_6

    move-object v3, v4

    check-cast v3, LX/1C5g;

    iget v2, v3, LX/1C5g;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v3, LX/1C5g;->LLJJIJIIJIL:I

    :goto_0
    iget-object v1, v3, LX/1C5g;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, v3, LX/1C5g;->LLJJIJIIJIL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_5

    if-ne v0, v2, :cond_7

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v7, LX/1CFO;->LIZ:LX/1CFO;

    sget-boolean v0, LX/1CFO;->LIZLLL:Z

    if-eqz v0, :cond_4

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v9

    sget-wide v0, LX/1CFO;->LJ:J

    sub-long/2addr v9, v0

    :goto_1
    invoke-virtual {v8}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1CFG;

    iget-wide v0, v0, LX/1CFG;->LLJJIJIIJIL:J

    cmp-long v4, v9, v0

    if-ltz v4, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "over max duration, duration = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/comment/audio/ui/recorder/CommentAudioRecordViewModel;->Na3()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {v8}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1CFG;

    iget-wide v4, v0, LX/1CFG;->LLJJIJIIJIL:J

    const/16 v0, 0x1388

    int-to-long v0, v0

    sub-long/2addr v4, v0

    cmp-long v0, v9, v4

    if-ltz v0, :cond_3

    const/4 v11, 0x1

    :goto_2
    if-eqz v11, :cond_2

    invoke-virtual {v8}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1CFG;

    iget-wide v12, v0, LX/1CFG;->LLJJIJIIJIL:J

    sub-long/2addr v12, v9

    const/16 v0, 0x320

    int-to-long v0, v0

    add-long/2addr v12, v0

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v12, v0

    :goto_3
    monitor-enter v7

    goto :goto_4

    :cond_2
    const-wide/16 v12, 0x0

    goto :goto_3

    :cond_3
    const/4 v11, 0x0

    goto :goto_2

    :goto_4
    :try_start_0
    sget-object v0, LX/1CFO;->LJI:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v14

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    goto :goto_5

    :cond_4
    const-wide/16 v9, -0x1

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_6

    :goto_5
    monitor-exit v7

    new-instance v7, LX/1C5i;

    invoke-direct/range {v7 .. v14}, LX/1C5i;-><init>(Lcom/ss/android/ugc/aweme/comment/audio/ui/recorder/CommentAudioRecordViewModel;JZJLjava/util/List;)V

    invoke-virtual {v8, v7}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :goto_6
    sget-boolean v0, LX/1CFO;->LIZLLL:Z

    if-eqz v0, :cond_8

    iput v2, v3, LX/1C5g;->LLJJIJIIJIL:I

    const-wide/16 v0, 0x64

    invoke-static {v0, v1, v3}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_6
    new-instance v3, LX/1C5g;

    invoke-direct {v3, v8, v4}, LX/1C5g;-><init>(Lcom/ss/android/ugc/aweme/comment/audio/ui/recorder/CommentAudioRecordViewModel;LX/03z4;)V

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final Na3()V
    .locals 8

    sget-object v1, LX/1CFO;->LIZ:LX/1CFO;

    sget-boolean v0, LX/1CFO;->LIZLLL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/0Afp;->LIZ:Landroid/content/Context;

    invoke-static {v0}, LX/1CFO;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    sput-boolean v0, LX/1CFO;->LIZLLL:Z

    :try_start_0
    invoke-static {}, LX/1CFO;->LIZJ()Lcom/ss/android/vesdk/VEAudioRecorder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/vesdk/VEAudioRecorder;->stopRecord()J

    move-result-wide v4

    monitor-enter v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    sget-object v0, LX/1CFO;->LJFF:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v1

    sget-object v1, LX/1CFO;->LJIIIIZZ:LX/1CFJ;

    if-eqz v1, :cond_2

    new-instance v2, LX/0wKz;

    invoke-static {}, LX/1CFO;->LIZJ()Lcom/ss/android/vesdk/VEAudioRecorder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/vesdk/VEAudioRecorder;->getWavFilePath()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    const-string v3, ""

    :cond_1
    invoke-static {}, LX/1CFP;->LIZ()Lcom/ss/android/ugc/aweme/comment/experiment/CommentAudioRecorderConfig;

    move-result-object v0

    iget v7, v0, Lcom/ss/android/ugc/aweme/comment/experiment/CommentAudioRecorderConfig;->pointRate:F

    invoke-direct/range {v2 .. v7}, LX/0wKz;-><init>(Ljava/lang/String;JLjava/util/List;F)V

    invoke-interface {v1, v2}, LX/1CFJ;->LIZ(LX/0wKz;)V

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Recording stopped, duration: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v3

    const-string v2, "CommentAudioRecorder"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Failed to stop recording: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0JlH;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/1CFM;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, LX/1CFO;->LJIIIIZZ:LX/1CFJ;

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/1CFJ;->LIZ(LX/0wKz;)V

    :cond_3
    return-void
.end method

.method public final defaultState()LX/06Kn;
    .locals 2

    new-instance v1, LX/1CFG;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/1CFG;-><init>(I)V

    return-object v1
.end method
