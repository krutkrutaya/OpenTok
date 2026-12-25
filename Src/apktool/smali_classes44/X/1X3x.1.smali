.class public final synthetic LX/1X3x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/soprewarm/StartupSoPrewarm$NativeSession;


# direct methods
.method public synthetic constructor <init>(Lcom/ss/android/ugc/aweme/soprewarm/StartupSoPrewarm$NativeSession;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1X3x;->LL:Lcom/ss/android/ugc/aweme/soprewarm/StartupSoPrewarm$NativeSession;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget-object v11, p0, LX/1X3x;->LL:Lcom/ss/android/ugc/aweme/soprewarm/StartupSoPrewarm$NativeSession;

    const-string v1, "StartupSoPrewarm$NativeSession@54ed.start$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/soprewarm/StartupSoPrewarm$NativeSession;->canRead()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/bytedance/otis/optimise/system/so/SoFilePagePrewarmer;->isAvailable()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v11, Lcom/ss/android/ugc/aweme/soprewarm/StartupSoPrewarm$NativeSession;->LIZIZ:Z

    if-eqz v0, :cond_0

    iget-object v5, v11, Lcom/ss/android/ugc/aweme/soprewarm/StartupSoPrewarm$NativeSession;->LIZJ:Ljava/lang/String;

    iget-object v6, v11, Lcom/ss/android/ugc/aweme/soprewarm/StartupSoPrewarm$NativeSession;->LIZLLL:Ljava/lang/String;

    iget-object v7, v11, Lcom/ss/android/ugc/aweme/soprewarm/StartupSoPrewarm$NativeSession;->LJ:Ljava/lang/ClassLoader;

    iget-wide v8, v11, Lcom/ss/android/ugc/aweme/soprewarm/StartupSoPrewarm$NativeSession;->LJFF:J

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/soprewarm/StartupSoPrewarm$NativeSession;->LIZ:LX/1X3w;

    iget-object v10, v0, LX/1X3w;->LIZJ:[Ljava/lang/String;

    invoke-static/range {v5 .. v11}, Lcom/bytedance/otis/optimise/system/so/SoFilePagePrewarmer;->buildPlan(Ljava/lang/String;Ljava/lang/String;Ljava/lang/ClassLoader;J[Ljava/lang/String;Lcom/bytedance/otis/optimise/system/so/SoFilePagePrewarmer$ReadGuard;)V

    goto :goto_0

    :cond_0
    iget-object v2, v11, Lcom/ss/android/ugc/aweme/soprewarm/StartupSoPrewarm$NativeSession;->LIZJ:Ljava/lang/String;

    iget-object v3, v11, Lcom/ss/android/ugc/aweme/soprewarm/StartupSoPrewarm$NativeSession;->LIZLLL:Ljava/lang/String;

    iget-object v4, v11, Lcom/ss/android/ugc/aweme/soprewarm/StartupSoPrewarm$NativeSession;->LJ:Ljava/lang/ClassLoader;

    iget-wide v5, v11, Lcom/ss/android/ugc/aweme/soprewarm/StartupSoPrewarm$NativeSession;->LJFF:J

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/soprewarm/StartupSoPrewarm$NativeSession;->LIZ:LX/1X3w;

    iget-object v7, v0, LX/1X3w;->LIZJ:[Ljava/lang/String;

    iget-wide v8, v0, LX/1X3w;->LIZIZ:J

    const/4 v0, 0x0

    new-array v10, v0, [Ljava/lang/String;

    invoke-static/range {v2 .. v11}, Lcom/bytedance/otis/optimise/system/so/SoFilePagePrewarmer;->warmPlan(Ljava/lang/String;Ljava/lang/String;Ljava/lang/ClassLoader;J[Ljava/lang/String;J[Ljava/lang/String;Lcom/bytedance/otis/optimise/system/so/SoFilePagePrewarmer$ReadGuard;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/4 v0, 0x1

    :try_start_1
    iput-boolean v0, v11, Lcom/ss/android/ugc/aweme/soprewarm/StartupSoPrewarm$NativeSession;->LJIIJJI:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_1
    :goto_0
    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/soprewarm/StartupSoPrewarm$NativeSession;->LIZ()V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :catchall_1
    move-exception v0

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/soprewarm/StartupSoPrewarm$NativeSession;->LIZ()V

    throw v0
.end method
