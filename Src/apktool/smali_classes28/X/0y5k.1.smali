.class public final LX/0y5k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0y1B;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

.field public final synthetic LIZIZ:Z

.field public final synthetic LIZJ:Ljava/lang/String;

.field public final synthetic LIZLLL:I

.field public final synthetic LJ:J

.field public final synthetic LJFF:LX/0y5h;


# direct methods
.method public constructor <init>(LX/0y5h;Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;ZLjava/lang/String;IJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/0y5k;->LJFF:LX/0y5h;

    iput-object p2, p0, LX/0y5k;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    iput-boolean p3, p0, LX/0y5k;->LIZIZ:Z

    iput-object p4, p0, LX/0y5k;->LIZJ:Ljava/lang/String;

    iput p5, p0, LX/0y5k;->LIZLLL:I

    iput-wide p6, p0, LX/0y5k;->LJ:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(ILcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/Long;)V
    .locals 4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onProgress-->"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MusicDetailDownloadHelper"

    invoke-static {v0, v1}, LX/05xg;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0y5k;->LJFF:LX/0y5h;

    iget-object v3, v0, LX/0y5h;->LIZLLL:Landroid/app/Activity;

    if-eqz v3, :cond_0

    iget-boolean v2, p0, LX/0y5k;->LIZIZ:Z

    new-instance v1, LY/ARunnableS1S0111000_26_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p0, p1, v2, v0}, LY/ARunnableS1S0111000_26_I1;-><init>(Ljava/lang/Object;IZI)V

    invoke-virtual {v3, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final LIZIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V
    .locals 1

    iget-object v0, p0, LX/0y5k;->LJFF:LX/0y5h;

    iput-object p1, v0, LX/0y5h;->LJII:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    return-void
.end method

.method public final LIZJ(LX/0y14;)V
    .locals 4

    if-eqz p1, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onFailed-->result:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/0y14;->LIZJ:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MusicDetailDownloadHelper"

    invoke-static {v0, v1}, LX/05xg;->LJIILIIL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x1

    new-array v3, v0, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "music_download_failed"

    const-string v0, "stage"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v2, v3, v0

    const-string v0, "music_detail_trace"

    invoke-static {v0, v3}, LX/047M;->LJIJJ(Ljava/lang/String;[Lkotlin/Pair;)V

    iget-object v1, p0, LX/0y5k;->LJFF:LX/0y5h;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0y5h;->LJII:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v3, v1, LX/0y5h;->LIZLLL:Landroid/app/Activity;

    if-eqz v3, :cond_1

    iget-boolean v2, p0, LX/0y5k;->LIZIZ:Z

    new-instance v1, LY/ARunnableS25S0110000_26_I1;

    const/4 v0, 0x7

    invoke-direct {v1, p0, v2, v0}, LY/ARunnableS25S0110000_26_I1;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v3, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public final LIZLLL(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V
    .locals 4

    const/4 v0, 0x1

    new-array v3, v0, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "music_download_skip"

    const-string v0, "stage"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v2, v3, v0

    const-string v0, "music_detail_trace"

    invoke-static {v0, v3}, LX/047M;->LJIJJ(Ljava/lang/String;[Lkotlin/Pair;)V

    iget-object v0, p0, LX/0y5k;->LJFF:LX/0y5h;

    iget-object v0, v0, LX/0y5h;->LJ:LX/0y5p;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0y5k;->LJFF:LX/0y5h;

    iput-object v3, v0, LX/0y5h;->LJII:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v0, v0, LX/0y5h;->LJ:LX/0y5p;

    invoke-interface {v0}, LX/0y5p;->cx()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LX/0y5k;->LJFF:LX/0y5h;

    iget-object v3, v0, LX/0y5h;->LIZLLL:Landroid/app/Activity;

    if-eqz v3, :cond_2

    iget-object v2, p0, LX/0y5k;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    new-instance v1, LY/ARunnableS55S0200000_26_I1;

    const/16 v0, 0x23

    invoke-direct {v1, p0, v2, v0}, LY/ARunnableS55S0200000_26_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_2
    return-void

    :cond_3
    iget-object v1, p0, LX/0y5k;->LJFF:LX/0y5h;

    iget-object v0, v1, LX/0y5h;->LJII:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput-object v3, v1, LX/0y5h;->LJII:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-nez p1, :cond_4

    move-object p1, v0

    if-nez v0, :cond_4

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/IExternalService;->abilityService()Lcom/ss/android/ugc/aweme/services/external/ability/IAbilityService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/external/ability/IAbilityService;->effectService()Lcom/ss/android/ugc/aweme/services/external/ability/IAVEffectService;

    move-result-object v2

    iget-object v0, p0, LX/0y5k;->LJFF:LX/0y5h;

    iget-object v1, v0, LX/0y5h;->LIZLLL:Landroid/app/Activity;

    new-instance v0, LX/0y5m;

    invoke-direct {v0, p0, p2}, LX/0y5m;-><init>(LX/0y5k;Ljava/lang/String;)V

    invoke-interface {v2, v1, v0, v3}, Lcom/ss/android/ugc/aweme/services/external/ability/IAVEffectService;->buildEffectPlatform(Landroid/content/Context;Lcom/ss/android/ugc/aweme/services/external/ability/IAVEffectService$IAVEffectReadyCallback;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_4
    iget-object v0, v1, LX/0y5h;->LJ:LX/0y5p;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0y5p;->cx()Z

    move-result v0

    if-nez v0, :cond_5

    return-void

    :cond_5
    iget-object v0, p0, LX/0y5k;->LJFF:LX/0y5h;

    iget-object v3, v0, LX/0y5h;->LIZLLL:Landroid/app/Activity;

    if-eqz v3, :cond_6

    iget-object v2, p0, LX/0y5k;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    new-instance v1, LY/ARunnableS31S0300000_26_I1;

    const/16 v0, 0xf

    invoke-direct {v1, p0, p1, v2, v0}, LY/ARunnableS31S0300000_26_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_6
    return-void
.end method

.method public final LJ(LX/0y14;)V
    .locals 12

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const-string v3, "studio_music_shoot_same_unlogin_optimization"

    const/4 v2, 0x1

    const/16 v1, 0x7c00

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v3, v2, v0}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    move-object v6, p1

    move-object v5, p0

    if-eqz v0, :cond_2

    iget-object v0, v6, LX/0y14;->LJI:Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;

    if-eqz v0, :cond_2

    const/16 v1, 0x7dc

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;->getErrorCode()I

    move-result v0

    if-ne v1, v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onSuccess-->result music:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, LX/0y14;->LIZJ:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " effect:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, LX/0y14;->LJFF:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MusicDetailDownloadHelper"

    invoke-static {v0, v1}, LX/05xg;->LJIILIIL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/0y5k;->LJFF:LX/0y5h;

    iget-object v3, v0, LX/0y5h;->LIZLLL:Landroid/app/Activity;

    if-eqz v3, :cond_0

    iget-boolean v2, v5, LX/0y5k;->LIZIZ:Z

    new-instance v1, LY/ARunnableS25S0110000_26_I1;

    const/4 v0, 0x6

    invoke-direct {v1, v5, v2, v0}, LY/ARunnableS25S0110000_26_I1;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v3, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_0
    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountUserService;->isLogin()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v5, LX/0y5k;->LJFF:LX/0y5h;

    iget-object v0, v0, LX/0y5h;->LIZLLL:Landroid/app/Activity;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v5, LX/0y5k;->LJFF:LX/0y5h;

    iget-object v4, v0, LX/0y5h;->LIZLLL:Landroid/app/Activity;

    new-instance v3, LX/0y5i;

    invoke-direct {v3, v5, v6}, LX/0y5i;-><init>(LX/0y5k;LX/0y14;)V

    const-string v2, "music_detail"

    const-string v1, "click_shoot"

    const/4 v0, 0x0

    invoke-static {v4, v2, v1, v0, v3}, LX/04su;->LIZIZ(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;LX/0PVh;)V

    :cond_1
    return-void

    :cond_2
    iget-object v7, v5, LX/0y5k;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    iget-boolean v8, v5, LX/0y5k;->LIZIZ:Z

    iget v9, v5, LX/0y5k;->LIZLLL:I

    iget-wide v10, v5, LX/0y5k;->LJ:J

    invoke-virtual/range {v5 .. v11}, LX/0y5k;->LJFF(LX/0y14;Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;ZIJ)V

    return-void
.end method

.method public final LJFF(LX/0y14;Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;ZIJ)V
    .locals 8

    const/4 v0, 0x1

    new-array v3, v0, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "music_download_success"

    const-string v0, "stage"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v2, v3, v0

    const-string v0, "music_detail_trace"

    invoke-static {v0, v3}, LX/047M;->LJIJJ(Ljava/lang/String;[Lkotlin/Pair;)V

    move-object v2, p0

    iget-object v1, v2, LX/0y5k;->LJFF:LX/0y5h;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0y5h;->LJII:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v6, p1, LX/0y14;->LIZ:Ljava/lang/String;

    invoke-static {}, LX/0y0U;->LIZ()Z

    move-result v0

    move-object v4, p2

    if-eqz v0, :cond_0

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusicId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v6}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getResolvedUrlKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v1, v0}, LX/1Upb;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v6, v0

    :cond_0
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusicType()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getDuration()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getShootDuration()I

    move-result v0

    if-gtz v0, :cond_2

    :cond_1
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/IExternalService;->vesdkService()Lcom/ss/android/ugc/aweme/services/external/ability/IAVVESDKService;

    move-result-object v0

    invoke-interface {v0, v6}, Lcom/ss/android/ugc/aweme/services/external/ability/IAVVESDKService;->getAudioFileInfo(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/services/external/ability/VEAudioFileInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/services/external/ability/VEAudioFileInfo;->duration:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->setDuration(I)V

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->setShootDuration(I)V

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "toVideoProgress-->musicFile:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MusicDetailDownloadHelper"

    invoke-static {v0, v1}, LX/05xg;->LJIILIIL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, p1, LX/0y14;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicWaveBean;

    iget-object v1, v2, LX/0y5k;->LJFF:LX/0y5h;

    iget-object v0, p1, LX/0y14;->LJ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput-object v0, v1, LX/0y5h;->LJI:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v0, v1, LX/0y5h;->LJ:LX/0y5p;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0y5p;->cx()Z

    move-result v0

    if-nez v0, :cond_3

    return-void

    :cond_3
    iget-object v0, v2, LX/0y5k;->LJFF:LX/0y5h;

    iget-object v0, v0, LX/0y5h;->LIZLLL:Landroid/app/Activity;

    if-eqz v0, :cond_4

    new-instance v1, LX/0y5n;

    move v7, p4

    move v3, p3

    invoke-direct/range {v1 .. v7}, LX/0y5n;-><init>(LX/0y5k;ZLcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;Lcom/ss/android/ugc/aweme/shortvideo/model/MusicWaveBean;Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, p5

    invoke-static {v0, v1, v6}, LX/0y5h;->LJII(JLjava/lang/String;)V

    return-void
.end method

.method public final onStart(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V
    .locals 5

    const-string v1, "MusicDetailDownloadHelper"

    const-string v0, "onStart"

    invoke-static {v1, v0}, LX/05xg;->LJIILIIL(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    new-array v3, v0, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "music_download_start"

    const-string v0, "stage"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v2, v3, v0

    const-string v0, "music_detail_trace"

    invoke-static {v0, v3}, LX/047M;->LJIJJ(Ljava/lang/String;[Lkotlin/Pair;)V

    iget-object v0, p0, LX/0y5k;->LJFF:LX/0y5h;

    iget-object v4, v0, LX/0y5h;->LIZLLL:Landroid/app/Activity;

    if-eqz v4, :cond_0

    iget-object v0, v0, LX/0y5h;->LJ:LX/0y5p;

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0y5k;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    iget-boolean v2, p0, LX/0y5k;->LIZIZ:Z

    new-instance v1, LY/ARunnableS15S0210000_26_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p0, v3, v2, v0}, LY/ARunnableS15S0210000_26_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    invoke-virtual {v4, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/0y5k;->LJFF:LX/0y5h;

    iget-object v1, v0, LX/0y5h;->LJ:LX/0y5p;

    iget-object v0, p0, LX/0y5k;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    invoke-interface {v1, v0}, LX/0y5p;->GN(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;)V

    :cond_0
    return-void
.end method
