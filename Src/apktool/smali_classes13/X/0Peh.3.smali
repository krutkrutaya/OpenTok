.class public final LX/0Peh;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/tako/botpage/tts/TakoReplyTtsController;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/tako/botpage/tts/TakoReplyTtsController;)V
    .locals 0

    iput-object p1, p0, LX/0Peh;->LIZ:Lcom/ss/android/ugc/aweme/tako/botpage/tts/TakoReplyTtsController;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method public static LIZIZ(LX/0Peh;Landroid/content/Intent;)V
    .locals 2

    sget-boolean v0, LX/03Dk;->LJIIJJI:Z

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    sget-object v1, LX/06FG;->LIZ:Ljava/util/List;

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "onBroadcastReceiverReceive"

    invoke-static {v0}, LX/06FG;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/04Ye;->LIZIZ()V

    :cond_0
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    const-string v0, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, LX/0Peh;->LIZ(Landroid/content/Intent;)V

    return-void

    :cond_1
    invoke-static {}, LX/047H;->LIZ()V

    invoke-virtual {p0, p1}, LX/0Peh;->LIZ(Landroid/content/Intent;)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/content/Intent;)V
    .locals 7

    const/4 v5, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v0, -0x7ed8ea7f

    if-eq v2, v0, :cond_4

    const v0, -0x73abbf83

    const/4 v1, 0x0

    if-eq v2, v0, :cond_2

    const v0, -0x20bccddb

    if-ne v2, v0, :cond_1

    const-string v0, "android.media.AUDIO_BECOMING_NOISY"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v6, p0, LX/0Peh;->LIZ:Lcom/ss/android/ugc/aweme/tako/botpage/tts/TakoReplyTtsController;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/tako/botpage/tts/TakoReplyTtsController;->LLJJIJIL:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10yn;

    invoke-virtual {v0}, LX/10yn;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v6, Lcom/ss/android/ugc/aweme/tako/botpage/tts/TakoReplyTtsController;->LLJJL:Z

    if-eqz v0, :cond_1

    iput-boolean v1, v6, Lcom/ss/android/ugc/aweme/tako/botpage/tts/TakoReplyTtsController;->LLJJL:Z

    iget-object v4, v6, Lcom/ss/android/ugc/aweme/tako/botpage/tts/TakoReplyTtsController;->LLJZ:LX/0oTC;

    if-eqz v4, :cond_0

    iget-object v3, v4, LX/0oTC;->LIZ:LX/033M;

    sget-object v2, LX/03M1;->LIZJ:LX/03NK;

    new-instance v1, LX/0oT7;

    const v0, 0x3d4ccccd    # 0.05f

    invoke-direct {v1, v4, v0, v5}, LX/0oT7;-><init>(LX/0oTC;FLX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v3, v2, v5, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/tako/botpage/tts/TakoReplyTtsController;->LL:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f1108b1

    invoke-virtual {v6, v0, v1}, Lcom/ss/android/ugc/aweme/tako/botpage/tts/TakoReplyTtsController;->LJIIJJI(ILandroid/view/View;)V

    :cond_1
    return-void

    :cond_2
    const-string v0, "android.media.VOLUME_CHANGED_ACTION"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "android.media.EXTRA_VOLUME_STREAM_TYPE"

    const/4 v0, -0x1

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    iget-object v3, p0, LX/0Peh;->LIZ:Lcom/ss/android/ugc/aweme/tako/botpage/tts/TakoReplyTtsController;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/tako/botpage/tts/TakoReplyTtsController;->LJ()LX/1X0M;

    move-result-object v2

    if-eqz v2, :cond_1

    iget v1, v3, Lcom/ss/android/ugc/aweme/tako/botpage/tts/TakoReplyTtsController;->LLJL:I

    iget v0, v2, LX/1X0M;->LIZ:I

    iput v0, v3, Lcom/ss/android/ugc/aweme/tako/botpage/tts/TakoReplyTtsController;->LLJL:I

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/tako/botpage/tts/TakoReplyTtsController;->LLJJIJIL:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10yn;

    invoke-virtual {v0}, LX/10yn;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    if-ltz v1, :cond_3

    iget v0, v2, LX/1X0M;->LIZIZ:I

    if-le v1, v0, :cond_1

    :cond_3
    iget-boolean v0, v2, LX/1X0M;->LIZJ:Z

    if-eqz v0, :cond_1

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/tako/botpage/tts/TakoReplyTtsController;->LL:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f1108b0

    invoke-virtual {v3, v0, v1}, Lcom/ss/android/ugc/aweme/tako/botpage/tts/TakoReplyTtsController;->LJIIJJI(ILandroid/view/View;)V

    return-void

    :cond_4
    const-string v0, "android.intent.action.SCREEN_OFF"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Peh;->LIZ:Lcom/ss/android/ugc/aweme/tako/botpage/tts/TakoReplyTtsController;

    invoke-virtual {v0, v5}, Lcom/ss/android/ugc/aweme/tako/botpage/tts/TakoReplyTtsController;->LJIIL(Ljava/lang/String;)V

    return-void
.end method

.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 9

    :try_start_0
    move-object v4, p2

    move-object v3, p0

    invoke-static {v4, v3}, LX/08O9;->LIZJ(Landroid/content/Intent;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    invoke-static {}, LX/08O9;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-static {v3, v4}, LX/0Peh;->LIZIZ(LX/0Peh;Landroid/content/Intent;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    invoke-static/range {v3 .. v8}, LX/08O9;->LJ(Ljava/lang/Object;Landroid/content/Intent;JJ)V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    invoke-static/range {v3 .. v8}, LX/08O9;->LJ(Ljava/lang/Object;Landroid/content/Intent;JJ)V

    throw v0

    :cond_0
    invoke-static {v3, v4}, LX/0Peh;->LIZIZ(LX/0Peh;Landroid/content/Intent;)V

    return-void

    :cond_1
    sget-object v0, LX/0Ou8;->ALARM:LX/0Ou8;

    invoke-static {v0, v2}, LX/07ti;->LJIIIZ(LX/0Ou8;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-static {v3, v4}, LX/0Peh;->LIZIZ(LX/0Peh;Landroid/content/Intent;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-static {v0, v2}, LX/07ti;->LJIIJ(LX/0Ou8;Ljava/lang/String;)V

    return-void

    :catchall_1
    move-exception v1

    sget-object v0, LX/0Ou8;->ALARM:LX/0Ou8;

    invoke-static {v0, v2}, LX/07ti;->LJIIJ(LX/0Ou8;Ljava/lang/String;)V

    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    invoke-static {v3, v4}, LX/0Peh;->LIZIZ(LX/0Peh;Landroid/content/Intent;)V

    return-void
.end method
