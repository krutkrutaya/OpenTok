.class public final Lcom/ss/android/ugc/aweme/lemon/impl/LemonServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/lemon/ILemonService;
.implements LX/05ml;


# instance fields
.field public final LIZ:LX/05pE;

.field public final LIZIZ:LX/05pG;

.field public final LIZJ:LX/05pZ;

.field public final LIZLLL:LX/05pj;

.field public final LJ:LX/05iP;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/05pE;

    invoke-direct {v1}, LX/05pE;-><init>()V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/lemon/impl/LemonServiceImpl;->LIZ:LX/05pE;

    new-instance v0, LX/05pG;

    invoke-direct {v0, v1}, LX/05pG;-><init>(LX/05pE;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/lemon/impl/LemonServiceImpl;->LIZIZ:LX/05pG;

    new-instance v0, LX/05pZ;

    invoke-direct {v0}, LX/05pZ;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/lemon/impl/LemonServiceImpl;->LIZJ:LX/05pZ;

    new-instance v0, LX/05pj;

    invoke-direct {v0}, LX/05pj;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/lemon/impl/LemonServiceImpl;->LIZLLL:LX/05pj;

    new-instance v0, LX/05iP;

    invoke-direct {v0}, LX/05iP;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/lemon/impl/LemonServiceImpl;->LJ:LX/05iP;

    const/4 v0, 0x1

    sput-boolean v0, LX/05ps;->LIZJ:Z

    sget-object v3, LX/05ps;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    sget-object v2, LX/05ps;->LJ:LX/05pz;

    const-wide/16 v0, 0xc8

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/app/Activity;LX/1X2Q;Ljava/util/Map;LX/1X2M;)V
    .locals 12

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/lemon/impl/LemonServiceImpl;->LIZ:LX/05pE;

    sget-object v1, LX/0gpa;->LEMON8:LX/0gpa;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/05pE;->LIZ(LX/0gpa;Ljava/lang/String;)LX/1X2I;

    move-result-object v3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/lemon/impl/LemonServiceImpl;->LIZJ:LX/05pZ;

    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getPackageName()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/1X2I;->LJII:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/05pZ;->LIZ(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v7

    iget-object v6, p0, Lcom/ss/android/ugc/aweme/lemon/impl/LemonServiceImpl;->LIZLLL:LX/05pj;

    move-object v5, p3

    check-cast v5, Ljava/util/LinkedHashMap;

    const-string v4, "pid"

    invoke-virtual {v5, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v1, ""

    if-nez v2, :cond_0

    move-object v2, v1

    :cond_0
    const-string v0, "amp_extra"

    invoke-virtual {v5, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v3, v2, v1}, LX/05pj;->LIZ(Landroid/content/Context;LX/1X2I;Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v2, v1

    :cond_3
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move-object/from16 v9, p4

    if-eqz v0, :cond_5

    invoke-virtual {v5, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4

    const-string/jumbo v2, "tiktok_connect"

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/lemon/impl/LemonServiceImpl;->LIZ:LX/05pE;

    sget-object v0, LX/0gpa;->LEMON8:LX/0gpa;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, LX/05pE;->LIZ(LX/0gpa;Ljava/lang/String;)LX/1X2I;

    move-result-object v3

    :cond_4
    new-instance v6, LX/1X2F;

    iget-object v10, p0, Lcom/ss/android/ugc/aweme/lemon/impl/LemonServiceImpl;->LIZJ:LX/05pZ;

    iget-object v11, p0, Lcom/ss/android/ugc/aweme/lemon/impl/LemonServiceImpl;->LJ:LX/05iP;

    move-object v8, p2

    invoke-direct/range {v6 .. v11}, LX/1X2F;-><init>(Landroid/content/Intent;LX/1X2V;LX/1X2T;LX/05pZ;LX/05iP;)V

    invoke-virtual {v6, p1, p3, v3}, LX/1X2F;->LIZ(Landroid/app/Activity;Ljava/util/Map;LX/1X2I;)V

    return-void

    :cond_5
    const-string v1, "Lemon8AppIntro"

    const-string v0, "[downloadAppThroughGpMiniCard] can\'t resolve activity"

    invoke-static {v1, v0}, Lcom/bytedance/router/util/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9}, LX/1X2M;->LIZJ()V

    return-void
.end method

.method public final LIZIZ()LX/05nU;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZJ()LX/0mGR;
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, LX/1aau;->LIZ(Z)LX/0mGR;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string v0, "block_reason"

    invoke-virtual {v2, v0, p1, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "enter_group_id"

    invoke-virtual {v2, v0, p2, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v2, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "rd_lemon8_banner_block"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final LJ(Landroid/app/Activity;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/lemon/impl/LemonServiceImpl;->LIZIZ:LX/05pG;

    sget-object v0, LX/0gpa;->NOTES:LX/0gpa;

    invoke-virtual {v1, p1, p2, v0}, LX/05pG;->LIZ(Landroid/app/Activity;Ljava/util/Map;LX/0gpa;)V

    return-void
.end method

.method public final LJFF()V
    .locals 0

    invoke-static {}, LX/10bB;->LIZ()V

    return-void
.end method

.method public final LJI()LX/0LLi;
    .locals 1

    new-instance v0, LX/0LMV;

    invoke-direct {v0}, LX/0LMV;-><init>()V

    return-object v0
.end method

.method public final LJII(Landroid/app/Activity;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/lemon/impl/LemonServiceImpl;->LIZIZ:LX/05pG;

    sget-object v0, LX/0gpa;->LEMON8:LX/0gpa;

    invoke-virtual {v1, p1, p2, v0}, LX/05pG;->LIZ(Landroid/app/Activity;Ljava/util/Map;LX/0gpa;)V

    return-void
.end method

.method public final LJIIIIZZ()V
    .locals 4

    sget-object v0, LX/0Kn3;->LIZ:Ljava/lang/String;

    const/4 v3, 0x0

    sput-boolean v3, LX/0Kn3;->LIZIZ:Z

    sget-object v2, LX/15Jr;->LIZ:LX/15Jr;

    const-string v1, "has_publish_in_session"

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/feature/info/MemoryFeatureInfo;->setFeature(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v1, 0x0

    sput-object v1, LX/15Jr;->LIZIZ:Ljava/lang/Long;

    const-string v0, "last_publish_interval"

    invoke-virtual {v2, v0, v1, v3}, Lcom/ss/android/ugc/aweme/feature/info/MemoryFeatureInfo;->setFeature(Ljava/lang/String;Ljava/lang/Number;Z)V

    sput-boolean v3, LX/0Kn3;->LIZLLL:Z

    return-void
.end method

.method public final LJIIIZ(Ljava/lang/String;)V
    .locals 4

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    new-instance v2, LX/0qX3;

    const/4 v1, 0x0

    invoke-direct {v2, v1}, LX/0qX3;-><init>(LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LJIIJ()LX/030A;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/lemon/card/Lemon8ServiceInitTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/lemon/card/Lemon8ServiceInitTask;-><init>()V

    return-object v0
.end method

.method public final LJIIJJI()V
    .locals 1

    const/4 v0, 0x1

    invoke-static {v0}, LX/1aau;->LIZ(Z)LX/0mGR;

    return-void
.end method

.method public final LJIIL()V
    .locals 3

    const-string v0, "feed_banner_lemon8"

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v2

    const-string v1, "key_one_circle_no_action_count"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    return-void
.end method
