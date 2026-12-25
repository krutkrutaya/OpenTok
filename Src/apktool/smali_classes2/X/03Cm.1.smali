.class public final LX/03Cm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# instance fields
.field public final synthetic LL:Landroid/app/Application;


# direct methods
.method public constructor <init>(Landroid/app/Application;)V
    .locals 0

    iput-object p1, p0, LX/03Cm;->LL:Landroid/app/Application;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 5

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Landroid/app/Activity;->getComponentName()Landroid/content/ComponentName;

    move-result-object v1

    const-string v3, "dzBzEgAjS8/YVFkiQFyNY/5YsGxLrjrgbPfwGvwTDvIyWIqDQ7BYcxxWu3zOzkCUj32msBeevdSOSKkB8kTsKSp1pahIcSLo2SA4KHgXmXqCZzWniOZLYS/Ix1e+SvJFBtYIFiNBHsFoow=="

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    new-instance v0, LX/03Iq;

    invoke-direct {v0, v3, v2}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/03Ir;->LJJIFFI(Landroid/content/ComponentName;LX/03Iq;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " created."

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "@ActivityMonitor"

    invoke-static {v0, v1}, Lcom/ss/android/agilelogger/ALog;->com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogD(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/app/Activity;->getComponentName()Landroid/content/ComponentName;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/03Iq;

    invoke-direct {v0, v3, v2}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/03Ir;->LJJIFFI(Landroid/content/ComponentName;LX/03Iq;)Ljava/lang/String;

    :cond_0
    instance-of v0, p1, LX/04FL;

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    sput-boolean v0, LX/03Dk;->LJIIL:Z

    :cond_1
    sget-object v1, LX/03Dk;->LIZIZ:LX/03DB;

    new-instance v0, LX/04Oq;

    invoke-direct {v0, p1, p2}, LX/04Oq;-><init>(Landroid/app/Activity;Landroid/os/Bundle;)V

    invoke-virtual {v1, v0}, LX/03DB;->onNext(Ljava/lang/Object;)V

    return-void

    :cond_2
    move-object v0, v2

    goto :goto_0
.end method

.method public final onActivityDestroyed(Landroid/app/Activity;)V
    .locals 5

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Landroid/app/Activity;->getComponentName()Landroid/content/ComponentName;

    move-result-object v1

    const-string v3, "dzBzEgAjS8/YVFkiQFyNY/5YsGxLrjrgbPfwGvwTDvIyWIqDQ7BYcxxWu3zOzkCUj32msBeeusOYXa8L7wKgRpnaKCePYhwnC+jAd22HAsf1pKxFp+epTW0="

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    new-instance v0, LX/03Iq;

    invoke-direct {v0, v3, v2}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/03Ir;->LJJIFFI(Landroid/content/ComponentName;LX/03Iq;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " destroyed."

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "@ActivityMonitor"

    invoke-static {v0, v1}, Lcom/ss/android/agilelogger/ALog;->com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogD(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/app/Activity;->getComponentName()Landroid/content/ComponentName;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/03Iq;

    invoke-direct {v0, v3, v2}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/03Ir;->LJJIFFI(Landroid/content/ComponentName;LX/03Iq;)Ljava/lang/String;

    :cond_0
    instance-of v0, p1, LX/04FL;

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    sput-boolean v0, LX/03Dk;->LJIIL:Z

    :cond_1
    sget-object v0, LX/03Dk;->LJI:LX/03DB;

    invoke-virtual {v0, p1}, LX/03DB;->onNext(Ljava/lang/Object;)V

    sget v0, LX/03Dk;->LJIILIIL:I

    if-nez v0, :cond_2

    sget-object v1, LX/03Dk;->LJIIIZ:LX/03DB;

    iget-object v0, p0, LX/03Cm;->LL:Landroid/app/Application;

    invoke-virtual {v1, v0}, LX/03DB;->onNext(Ljava/lang/Object;)V

    :cond_2
    return-void

    :cond_3
    move-object v0, v2

    goto :goto_0
.end method

.method public final onActivityPaused(Landroid/app/Activity;)V
    .locals 5

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Landroid/app/Activity;->getComponentName()Landroid/content/ComponentName;

    move-result-object v1

    const-string v3, "dzBzEgAjS8/YVFkiQFyNY/5YsGxLrjrgbPfwGvwTDvIyWIqDQ7BYcxxWu3zOzkCUj32msBeerseeWrgAtU+IBMfZxG0r36ocfFnU/xuIBZHKZsirqW4="

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    new-instance v0, LX/03Iq;

    invoke-direct {v0, v3, v2}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/03Ir;->LJJIFFI(Landroid/content/ComponentName;LX/03Iq;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " paused."

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "@ActivityMonitor"

    invoke-static {v0, v1}, Lcom/ss/android/agilelogger/ALog;->com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogD(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/app/Activity;->getComponentName()Landroid/content/ComponentName;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/03Iq;

    invoke-direct {v0, v3, v2}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/03Ir;->LJJIFFI(Landroid/content/ComponentName;LX/03Iq;)Ljava/lang/String;

    :cond_0
    sget-object v0, LX/03Dk;->LJIJ:LX/03Dy;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/03Dy;->LIZ(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/03Dk;->LJI(Landroid/app/Activity;)V

    :cond_1
    sget-object v0, LX/03Dk;->LJ:LX/03DB;

    invoke-virtual {v0, p1}, LX/03DB;->onNext(Ljava/lang/Object;)V

    return-void

    :cond_2
    move-object v0, v2

    goto :goto_0
.end method

.method public final onActivityPreCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 2

    sget-object v1, LX/03Dk;->LIZ:LX/03DB;

    new-instance v0, LX/04Oq;

    invoke-direct {v0, p1, p2}, LX/04Oq;-><init>(Landroid/app/Activity;Landroid/os/Bundle;)V

    invoke-virtual {v1, v0}, LX/03DB;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public final onActivityResumed(Landroid/app/Activity;)V
    .locals 5

    invoke-static {}, LX/03Ko;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/0dRl;

    const/4 v0, 0x0

    invoke-direct {v1, v0, p1, p0}, LX/0dRl;-><init>(ILandroid/app/Activity;Ljava/lang/Object;)V

    invoke-static {v1}, LX/03Ko;->LIZIZ(LX/0dRl;)V

    return-void

    :cond_0
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Landroid/app/Activity;->getComponentName()Landroid/content/ComponentName;

    move-result-object v1

    const-string v3, "dzBzEgAjS8/YVFkiQFyNY/5YsGxLrjrgbPfwGvwTDvIyWIqDQ7BYcxxWu3zCz2yoWdyhlYoZfoPJec4d2/j811rOnrugzGWw/6AV3zvXTg53KVkoIpfhxV/EYuT/YgD/wrajorSZNOZsatltZL8/lAgUz9VFJ4/M5LJegaFhzb18f3xbJaffycw+1DFqutcbAeFfPSZ6"

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    new-instance v0, LX/03Iq;

    invoke-direct {v0, v3, v2}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/03Ir;->LJJIFFI(Landroid/content/ComponentName;LX/03Iq;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " resumed."

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "@ActivityMonitor"

    invoke-static {v0, v1}, Lcom/ss/android/agilelogger/ALog;->com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogD(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/app/Activity;->getComponentName()Landroid/content/ComponentName;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, LX/03Iq;

    invoke-direct {v0, v3, v2}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/03Ir;->LJJIFFI(Landroid/content/ComponentName;LX/03Iq;)Ljava/lang/String;

    :cond_1
    sget-object v0, LX/03Dk;->LJIJ:LX/03Dy;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, LX/03Dy;->LIZ(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/03Dk;->LJI(Landroid/app/Activity;)V

    :cond_2
    sget-object v0, LX/03Dk;->LIZLLL:LX/03DB;

    invoke-virtual {v0, p1}, LX/03DB;->onNext(Ljava/lang/Object;)V

    return-void

    :cond_3
    move-object v0, v2

    goto :goto_0
.end method

.method public final onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 2

    sget-object v1, LX/03Dk;->LJII:LX/03DB;

    new-instance v0, LX/04Oq;

    invoke-direct {v0, p1, p2}, LX/04Oq;-><init>(Landroid/app/Activity;Landroid/os/Bundle;)V

    invoke-virtual {v1, v0}, LX/03DB;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public final onActivityStarted(Landroid/app/Activity;)V
    .locals 5

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Landroid/app/Activity;->getComponentName()Landroid/content/ComponentName;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEgAjS8/YVFkiQFyNY/5YsGxLrjrgbPfwGvwTDvIyWIqDQ7BYcxxWu3zOzkCUj32msBeerdKKW6kB8kTsKRfD0Bh9cgKCBZPLXkkPrum2zfc2Eppa"

    invoke-direct {v1, v0, v2}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v1}, LX/03Ir;->LJJIFFI(Landroid/content/ComponentName;LX/03Iq;)Ljava/lang/String;

    move-result-object v2

    :cond_0
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " started."

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "@ActivityMonitor"

    invoke-static {v0, v1}, Lcom/ss/android/agilelogger/ALog;->com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogD(Ljava/lang/String;Ljava/lang/String;)V

    sget v0, LX/03Dk;->LJIILIIL:I

    const/4 v1, 0x1

    add-int/lit8 v0, v0, 0x1

    sput v0, LX/03Dk;->LJIILIIL:I

    if-ne v0, v1, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/03Dk;->LJIILLIIL:J

    sget-wide v3, LX/03Dk;->LJIILJJIL:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_1

    sget-wide v0, LX/03Dk;->LJIILLIIL:J

    sput-wide v0, LX/03Dk;->LJIILJJIL:J

    :cond_1
    sget-object v0, LX/03f8;->LIZIZ:LX/03f8;

    invoke-virtual {v0}, LX/03f8;->LIZJ()I

    move-result v0

    const/4 v2, 0x0

    if-lez v0, :cond_3

    sget v1, LX/03Dk;->LJIIZILJ:I

    const/4 v0, 0x2

    if-le v1, v0, :cond_3

    sget-boolean v0, LX/03Dk;->LJIIJJI:Z

    if-eqz v0, :cond_2

    sput-boolean v2, LX/03Dk;->LJIIJJI:Z

    sget-object v0, LX/03E2;->LIZIZ:LX/03E2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/03E5;->LJJIJIL()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Dp;

    iget-object v0, v0, LX/03Dp;->LJJIFFI:LX/03D6;

    iget-object v1, v0, LX/03D6;->LLJJIJIIJIL:LX/03D9;

    sget-boolean v0, LX/03Dk;->LJIIJJI:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/03CV;->onNext(Ljava/lang/Object;)V

    sget-object v1, LX/03Dk;->LJIIIIZZ:LX/03DB;

    sget-boolean v0, LX/03Dk;->LJIIJJI:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03DB;->onNext(Ljava/lang/Object;)V

    sget-object v2, LX/03Dk;->LJIIJ:LX/03DB;

    new-instance v1, LX/06Na;

    sget-boolean v0, LX/03Dk;->LJIIJJI:Z

    invoke-direct {v1, p1, v0}, LX/06Na;-><init>(Landroid/app/Activity;Z)V

    invoke-virtual {v2, v1}, LX/03DB;->onNext(Ljava/lang/Object;)V

    :cond_2
    :goto_0
    sget-object v0, LX/03Dk;->LIZJ:LX/03DB;

    invoke-virtual {v0, p1}, LX/03DB;->onNext(Ljava/lang/Object;)V

    return-void

    :cond_3
    sput-boolean v2, LX/03Dk;->LJIIJJI:Z

    sget-object v0, LX/03E2;->LIZIZ:LX/03E2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/03E5;->LJJIJIL()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Dp;

    iget-object v0, v0, LX/03Dp;->LJJIFFI:LX/03D6;

    iget-object v1, v0, LX/03D6;->LLJJIJIIJIL:LX/03D9;

    sget-boolean v0, LX/03Dk;->LJIIJJI:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/03CV;->onNext(Ljava/lang/Object;)V

    sget-object v1, LX/03Dk;->LJIIIIZZ:LX/03DB;

    sget-boolean v0, LX/03Dk;->LJIIJJI:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03DB;->onNext(Ljava/lang/Object;)V

    sget-object v2, LX/03Dk;->LJIIJ:LX/03DB;

    new-instance v1, LX/06Na;

    sget-boolean v0, LX/03Dk;->LJIIJJI:Z

    invoke-direct {v1, p1, v0}, LX/06Na;-><init>(Landroid/app/Activity;Z)V

    invoke-virtual {v2, v1}, LX/03DB;->onNext(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public final onActivityStopped(Landroid/app/Activity;)V
    .locals 5

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Landroid/app/Activity;->getComponentName()Landroid/content/ComponentName;

    move-result-object v1

    const-string v3, "dzBzEgAjS8/YVFkiQFyNY/5YsGxLrjrgbPfwGvwTDvIyWIqDQ7BYcxxWu3zOzkCUj32msBeerdKEWa0B8kTsKUKUbDh+hshO6TOn087uGNSNGMJ28WPg"

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    new-instance v0, LX/03Iq;

    invoke-direct {v0, v3, v2}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/03Ir;->LJJIFFI(Landroid/content/ComponentName;LX/03Iq;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " stopped."

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "@ActivityMonitor"

    invoke-static {v0, v1}, Lcom/ss/android/agilelogger/ALog;->com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogD(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/app/Activity;->getComponentName()Landroid/content/ComponentName;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/03Iq;

    invoke-direct {v0, v3, v2}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/03Ir;->LJJIFFI(Landroid/content/ComponentName;LX/03Iq;)Ljava/lang/String;

    :cond_0
    sget v0, LX/03Dk;->LJIILIIL:I

    add-int/lit8 v0, v0, -0x1

    sput v0, LX/03Dk;->LJIILIIL:I

    if-nez v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/03Dk;->LJIILL:J

    sget-object v4, LX/03f8;->LIZIZ:LX/03f8;

    invoke-virtual {v4}, LX/03f8;->LIZJ()I

    move-result v0

    const/4 v2, 0x1

    if-lez v0, :cond_2

    sget v0, LX/03Dk;->LJIIZILJ:I

    add-int/lit8 v1, v0, 0x1

    sput v1, LX/03Dk;->LJIIZILJ:I

    const/4 v0, 0x2

    if-le v1, v0, :cond_2

    new-instance v3, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v2, LX/0wHW;

    invoke-direct {v2, p1}, LX/0wHW;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v4}, LX/03f8;->LIZJ()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_1
    :goto_1
    sget-object v0, LX/03Dk;->LJFF:LX/03DB;

    invoke-virtual {v0, p1}, LX/03DB;->onNext(Ljava/lang/Object;)V

    return-void

    :cond_2
    sput-boolean v2, LX/03Dk;->LJIIJJI:Z

    sget-object v0, LX/03E2;->LIZIZ:LX/03E2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/03E5;->LJJIJIL()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Dp;

    iget-object v0, v0, LX/03Dp;->LJJIFFI:LX/03D6;

    iget-object v1, v0, LX/03D6;->LLJJIJIIJIL:LX/03D9;

    sget-boolean v0, LX/03Dk;->LJIIJJI:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/03CV;->onNext(Ljava/lang/Object;)V

    sget-object v1, LX/03Dk;->LJIIIIZZ:LX/03DB;

    sget-boolean v0, LX/03Dk;->LJIIJJI:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03DB;->onNext(Ljava/lang/Object;)V

    sget-object v2, LX/03Dk;->LJIIJ:LX/03DB;

    new-instance v1, LX/06Na;

    sget-boolean v0, LX/03Dk;->LJIIJJI:Z

    invoke-direct {v1, p1, v0}, LX/06Na;-><init>(Landroid/app/Activity;Z)V

    invoke-virtual {v2, v1}, LX/03DB;->onNext(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    move-object v0, v2

    goto/16 :goto_0
.end method
