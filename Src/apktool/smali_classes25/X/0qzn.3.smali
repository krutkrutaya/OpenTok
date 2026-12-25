.class public final synthetic LX/0qzn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/010N;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/effect/EffectCompatJobService;

.field public final synthetic LIZIZ:Landroid/app/job/JobParameters;


# direct methods
.method public synthetic constructor <init>(Lcom/ss/android/ugc/aweme/effect/EffectCompatJobService;Landroid/app/job/JobParameters;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0qzn;->LIZ:Lcom/ss/android/ugc/aweme/effect/EffectCompatJobService;

    iput-object p2, p0, LX/0qzn;->LIZIZ:Landroid/app/job/JobParameters;

    return-void
.end method


# virtual methods
.method public final then(LX/010Q;)Ljava/lang/Object;
    .locals 6

    iget-object v5, p0, LX/0qzn;->LIZ:Lcom/ss/android/ugc/aweme/effect/EffectCompatJobService;

    iget-object v4, p0, LX/0qzn;->LIZIZ:Landroid/app/job/JobParameters;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "EffectCompatJobService@67d4.com_ss_android_ugc_aweme_effect_EffectCompatJobService__onStartJob$___twin___$2L"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const-class v0, LX/0BqT;

    invoke-static {v5, v0}, LX/0BqX;->LIZ(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0BqT;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, LX/0BqT;->LIZJ(J)V

    invoke-interface {v2}, LX/0BqT;->LIZ()V

    const/4 v1, 0x0

    invoke-virtual {v5, v4, v1}, Landroid/app/job/JobService;->jobFinished(Landroid/app/job/JobParameters;Z)V

    invoke-static {v5, v4}, LX/0r7U;->LIZJ(Ljava/lang/Object;Landroid/app/job/JobParameters;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0r7U;->LIZIZ(Ljava/lang/String;)V

    sput-boolean v1, Lcom/ss/android/ugc/aweme/effect/EffectCompatJobService;->LL:Z

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method
