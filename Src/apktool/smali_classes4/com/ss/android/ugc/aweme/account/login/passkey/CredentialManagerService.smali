.class public final Lcom/ss/android/ugc/aweme/account/login/passkey/CredentialManagerService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/ICredentialManagerService;


# static fields
.field public static volatile LIZ:Ljava/lang/String;

.field public static volatile LIZIZ:Ljava/lang/String;

.field public static volatile LIZJ:Ljava/lang/String;

.field public static LIZLLL:Z

.field public static volatile LJ:Z

.field public static volatile LJFF:Z

.field public static volatile LJI:Z

.field public static volatile LJII:Z

.field public static volatile LJIIIIZZ:Z

.field public static volatile LJIIIZ:LX/040a;

.field public static final LJIIJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "LX/03LW;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile LJIIJJI:LX/040a;

.field public static volatile LJIIL:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile LJIILIIL:LX/0K6d;

.field public static volatile LJIILJJIL:LX/040a;

.field public static volatile LJIILL:LX/040a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x1

    sput-boolean v0, Lcom/ss/android/ugc/aweme/account/login/passkey/CredentialManagerService;->LJ:Z

    sput-boolean v0, Lcom/ss/android/ugc/aweme/account/login/passkey/CredentialManagerService;->LJFF:Z

    sput-boolean v0, Lcom/ss/android/ugc/aweme/account/login/passkey/CredentialManagerService;->LJII:Z

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/account/login/passkey/CredentialManagerService;->LJIIJ:Ljava/util/Map;

    new-instance v1, Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v1, Lcom/ss/android/ugc/aweme/account/login/passkey/CredentialManagerService;->LJIIL:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LJJI(LX/1SQH;LX/14Tq;)Ljava/lang/Object;
    .locals 4

    new-instance v3, LX/046g;

    invoke-static {p1}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v1

    const/4 v0, 0x1

    invoke-direct {v3, v0, v1}, LX/046g;-><init>(ILX/03z4;)V

    invoke-virtual {v3}, LX/046g;->LJJ()V

    new-instance v2, LX/0Uvh;

    invoke-direct {v2, v3}, LX/0Uvh;-><init>(LX/046g;)V

    new-instance v1, LX/0Uvf;

    invoke-direct {v1, v3}, LX/0Uvf;-><init>(LX/046g;)V

    new-instance v0, LX/0Uvj;

    invoke-direct {v0, v3}, LX/0Uvj;-><init>(LX/046g;)V

    invoke-virtual {p0, v2, v1, v0}, LX/06YY;->LJIJJLI(LX/03C7;LX/03C7;LX/03CI;)LX/03Bu;

    move-result-object v1

    new-instance v0, LX/0fYB;

    check-cast v1, LX/0K6d;

    invoke-direct {v0, v1}, LX/0fYB;-><init>(LX/0K6d;)V

    invoke-virtual {v3, v0}, LX/046g;->LJIJ(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3}, LX/046g;->LJIJJLI()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-static {p1}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_0
    return-object v1
.end method

.method public static LJJIIJ(LX/14Sg;Ljava/lang/String;Landroid/content/Intent;ZZZ)Ljava/util/List;
    .locals 8

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const-string v1, "google_onetap"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    if-eqz p5, :cond_0

    sget-object v1, Lcom/ss/android/ugc/aweme/account/login/passkey/CredentialManagerService;->LIZ:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-static {p2, p3}, Lcom/ss/android/ugc/aweme/account/login/passkey/CredentialManagerService;->LJJIIJZLJL(Landroid/content/Intent;Z)LX/1LXX;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-object v0

    :cond_1
    const-string v1, "passkey"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    if-eqz p4, :cond_6

    sget-object v3, Lcom/ss/android/ugc/aweme/account/login/passkey/CredentialManagerService;->LIZIZ:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v1, 0x0

    :goto_0
    move-object v4, p0

    if-nez v1, :cond_5

    sget-object v1, Lcom/ss/android/ugc/aweme/account/login/passkey/CredentialManagerService;->LIZJ:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_3

    :cond_2
    const/4 v2, 0x1

    :cond_3
    if-nez v2, :cond_5

    goto :goto_1

    :cond_4
    const/4 v1, 0x1

    goto :goto_0

    :goto_1
    :try_start_0
    new-instance v1, LX/01y0;

    invoke-direct {v1, v3}, LX/01y0;-><init>(Ljava/lang/String;)V

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1

    :catch_0
    new-instance v5, LX/14U9;

    sget-object v1, LX/14Tk;->PASSKEY_LOGIN_NULL_POINTER:LX/14Tk;

    invoke-virtual {v1}, LX/14Tk;->getErrorCode()I

    move-result v1

    invoke-direct {v5, v1}, LX/14U9;-><init>(I)V

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/16 p1, 0x3c

    invoke-static/range {v4 .. v9}, LX/14SU;->LIZ(LX/14Sg;Ljava/lang/Throwable;ZJI)V

    goto :goto_2

    :cond_5
    new-instance v5, LX/14U9;

    sget-object v1, LX/14Tk;->PASSKEY_LOGIN_MISSING_JSON:LX/14Tk;

    invoke-virtual {v1}, LX/14Tk;->getErrorCode()I

    move-result v1

    invoke-direct {v5, v1}, LX/14U9;-><init>(I)V

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/16 p1, 0x3c

    invoke-static/range {v4 .. v9}, LX/14SU;->LIZ(LX/14Sg;Ljava/lang/Throwable;ZJI)V

    goto :goto_2

    :catch_1
    new-instance v5, LX/14U9;

    sget-object v1, LX/14Tk;->PASSKEY_LOGIN_ILLEGAL_ARGUMENT:LX/14Tk;

    invoke-virtual {v1}, LX/14Tk;->getErrorCode()I

    move-result v1

    invoke-direct {v5, v1}, LX/14U9;-><init>(I)V

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/16 p1, 0x3c

    invoke-static/range {v4 .. v9}, LX/14SU;->LIZ(LX/14Sg;Ljava/lang/Throwable;ZJI)V

    :goto_2
    const/4 v1, 0x0

    :goto_3
    if-eqz v1, :cond_6

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    if-eqz p5, :cond_0

    sget-object v1, Lcom/ss/android/ugc/aweme/account/login/passkey/CredentialManagerService;->LIZ:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-static {p2, p3}, Lcom/ss/android/ugc/aweme/account/login/passkey/CredentialManagerService;->LJJIIJZLJL(Landroid/content/Intent;Z)LX/1LXX;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public static LJJIIJZLJL(Landroid/content/Intent;Z)LX/1LXX;
    .locals 5

    const-string v1, "autoselect_supported"

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    new-instance p0, LX/1LXY;

    invoke-direct {p0}, LX/1LXY;-><init>()V

    const-string v0, "340331662088-6ubo66ljal3ianb35dr9clu3p0ea7v64.apps.googleusercontent.com"

    iput-object v0, p0, LX/1LXY;->LIZ:Ljava/lang/String;

    iput-boolean v1, p0, LX/1LXY;->LIZLLL:Z

    sget-object v0, Lcom/ss/android/ugc/aweme/account/login/passkey/CredentialManagerService;->LIZ:Ljava/lang/String;

    iput-object v0, p0, LX/1LXY;->LIZIZ:Ljava/lang/String;

    iput-boolean p1, p0, LX/1LXY;->LIZJ:Z

    new-instance v4, LX/1LXX;

    iget-object v3, p0, LX/1LXY;->LIZ:Ljava/lang/String;

    iget-object v2, p0, LX/1LXY;->LIZIZ:Ljava/lang/String;

    iget-boolean v1, p0, LX/1LXY;->LIZJ:Z

    iget-boolean v0, p0, LX/1LXY;->LIZLLL:Z

    invoke-direct {v4, v3, v2, v1, v0}, LX/1LXX;-><init>(Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-object v4
.end method

.method public static LJJIZ(Lcom/google/gson/n;)V
    .locals 4

    const-string v0, "allowCredentials"

    invoke-virtual {p0, v0}, Lcom/google/gson/n;->LJJIIJZLJL(Ljava/lang/String;)Lcom/google/gson/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/h;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/k;

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIILL()Lcom/google/gson/n;

    move-result-object v2

    const-string/jumbo v1, "transports"

    invoke-virtual {v2, v1}, Lcom/google/gson/n;->LJJIJIL(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v0, Lcom/google/gson/m;

    if-eqz v0, :cond_0

    new-instance v0, Lcom/google/gson/h;

    invoke-direct {v0}, Lcom/google/gson/h;-><init>()V

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V

    goto :goto_0

    :cond_1
    const-string v1, "extensions"

    invoke-virtual {p0, v1}, Lcom/google/gson/n;->LJJIJIL(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, v1}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v0, Lcom/google/gson/m;

    if-eqz v0, :cond_2

    new-instance v0, Lcom/google/gson/n;

    invoke-direct {v0}, Lcom/google/gson/n;-><init>()V

    invoke-virtual {p0, v1, v0}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/app/Activity;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/ss/android/ugc/aweme/account/login/passkey/CredentialManagerService;->LJIILLIIL(Landroid/app/Activity;Ljava/lang/String;)V

    return-void
.end method

.method public final declared-synchronized LIZIZ(Landroid/app/Activity;LX/14RW;LX/14Nw;LX/14UC;ZZZZ)V
    .locals 15

    move-object v11, p0

    monitor-enter v11

    :try_start_0
    sput-boolean p5, Lcom/ss/android/ugc/aweme/account/login/passkey/CredentialManagerService;->LJ:Z

    sput-boolean p6, Lcom/ss/android/ugc/aweme/account/login/passkey/CredentialManagerService;->LJFF:Z

    sput-boolean p7, Lcom/ss/android/ugc/aweme/account/login/passkey/CredentialManagerService;->LJI:Z

    sput-boolean p8, Lcom/ss/android/ugc/aweme/account/login/passkey/CredentialManagerService;->LJII:Z

    invoke-static {}, Lcom/ss/android/ugc/aweme/account/experiment/AccountIncreasePasskeyUsageExperiment;->LIZIZ()Z

    move-result v0

    sput-boolean v0, Lcom/ss/android/ugc/aweme/account/login/passkey/CredentialManagerService;->LJIIIIZZ:Z

    invoke-static {}, Lcom/ss/android/ugc/aweme/account/experiment/AccountIncreasePasskeyUsageExperiment;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/14RE;->LIZ:LX/14RE;

    invoke-virtual {v0}, LX/14RE;->LIZ()V

    :cond_0
    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/account/login/passkey/CredentialManagerService;->LJJIJIIJIL()Z

    move-result v0

    move-object/from16 v14, p4

    move-object/from16 v8, p3

    move-object/from16 v3, p1

    if-nez v0, :cond_3

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/account/login/passkey/CredentialManagerService;->LJJIJLIJ()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/account/login/passkey/CredentialManagerService;->LJJIJL()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/account/login/passkey/CredentialManagerService;->LJJIJIIJI()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/14R4;->LJI(Landroid/content/Context;)V

    sget-object v0, LX/14RW;->GOOGLE_ONETAP:LX/14RW;

    move-object/from16 v10, p2

    if-ne v10, v0, :cond_1

    invoke-virtual {v11, v3, v10, v8}, Lcom/ss/android/ugc/aweme/account/login/passkey/CredentialManagerService;->LJJIIZ(Landroid/app/Activity;LX/14RW;LX/14OU;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v11

    return-void

    :cond_1
    :try_start_1
    sget-object v0, LX/14RW;->PASSKEY_AND_GOOGLE_ONETAP:LX/14RW;

    if-ne v10, v0, :cond_2

    sget-object v0, Lcom/ss/android/ugc/aweme/account/experiment/AccountIncreasePasskeyUsageExperiment;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/account/experiment/AccountIncreasePasskeyUsageExperiment$AccountIncreasePasskeyUsageExperimentModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/account/experiment/AccountIncreasePasskeyUsageExperiment$AccountIncreasePasskeyUsageExperimentModel;->enableParallelAPICalls:Z

    if-eqz v0, :cond_2

    invoke-virtual {v11, v3, v8, v14}, Lcom/ss/android/ugc/aweme/account/login/passkey/CredentialManagerService;->LJJJ(Landroid/app/Activity;LX/14Nw;LX/14UC;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v11

    return-void

    :cond_2
    :try_start_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/0hN4;->LIZ:J

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    new-instance v1, LX/14FR;

    const-string v0, "/passport/fido2/begin_discoverable_user_login/"

    invoke-direct {v1, v0, v2}, LX/14FR;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v1}, LX/06YY;->LJFF(LX/0NSQ;)LX/1SQH;

    move-result-object v1

    new-instance v9, LX/14TX;

    move-object v12, v3

    move-object v13, v8

    invoke-direct/range {v9 .. v14}, LX/14TX;-><init>(LX/14RW;Lcom/ss/android/ugc/aweme/account/login/passkey/CredentialManagerService;Landroid/app/Activity;LX/14Nw;LX/14UC;)V

    new-instance v0, LX/14Tn;

    invoke-direct {v0, v3, v8, v14}, LX/14Tn;-><init>(Landroid/app/Activity;LX/14Nw;LX/14UC;)V

    invoke-virtual {v1, v9, v0}, LX/06YY;->LJIJJ(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v0

    check-cast v0, LX/0K6d;

    sput-object v0, Lcom/ss/android/ugc/aweme/account/login/passkey/CredentialManagerService;->LJIILIIL:LX/0K6d;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v11

    return-void

    :cond_3
    :try_start_3
    sget-object v1, LX/14TK;->LIZ:LX/14TK;

    new-instance v4, LX/14U9;

    sget-object v0, LX/14Tk;->PASSKEY_LOGIN_EXISTING_JOB_RUNNING:LX/14Tk;

    invoke-virtual {v0}, LX/14Tk;->getErrorCode()I

    move-result v0

    invoke-direct {v4, v0}, LX/14U9;-><init>(I)V

    const/4 v5, 0x0

    const/4 v7, 0x0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v6, v5

    invoke-static/range {v3 .. v8}, LX/14TK;->LJFF(Landroid/app/Activity;Ljava/lang/Throwable;ZZLandroid/content/Intent;LX/14OU;)V

    new-instance v0, LX/14Tz;

    invoke-direct {v0, v14}, LX/14Tz;-><init>(LX/14UC;)V

    invoke-virtual {v3, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v11

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v11

    throw v0
.end method

.method public final LIZJ()Z
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/passkey/CredentialManagerService;->LJIIJJI()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-static {}, LX/03LC;->LJIILJJIL()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    invoke-static {}, LX/03iQ;->LJFF()Z

    move-result v0

    if-nez v0, :cond_2

    return v1

    :cond_2
    const/4 v0, 0x1

    return v0
.end method

.method public final LIZLLL(Landroid/app/Activity;Ljava/lang/String;ZLX/0l2c;)V
    .locals 3

    :try_start_0
    new-instance v2, LX/01y0;

    invoke-direct {v2, p2}, LX/01y0;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x1

    new-array v1, v0, [LX/01KE;

    const/4 v0, 0x0

    aput-object v2, v1, v0

    invoke-static {v1}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/0lB0;

    invoke-direct {v0, p1, v1, p3, p4}, LX/0lB0;-><init>(Landroid/app/Activity;Ljava/util/List;ZLX/0l2c;)V

    invoke-virtual {p1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void

    :catch_0
    move-exception v2

    sget-object v0, LX/14Tk;->PASSKEY_LOGIN_ILLEGAL_ARGUMENT:LX/14Tk;

    invoke-virtual {v0}, LX/14Tk;->getErrorCode()I

    move-result v1

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-virtual {p4, v1, v0}, LX/0l2c;->onError(ILjava/lang/String;)V

    return-void
.end method

.method public final declared-synchronized LJ(I)Z
    .locals 2

    monitor-enter p0

    :try_start_0
    sget-object v1, Lcom/ss/android/ugc/aweme/account/login/passkey/CredentialManagerService;->LJIIJ:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03LW;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03LW;->isCompleted()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LJFF()V
    .locals 2

    const/4 v1, 0x0

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/account/login/passkey/CredentialManagerService;->LJIIIZ:LX/040a;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    sput-object v1, Lcom/ss/android/ugc/aweme/account/login/passkey/CredentialManagerService;->LJIIIZ:LX/040a;

    return-void
.end method

.method public final LJI()Z
    .locals 4

    invoke-static {}, LX/0DQq;->LIZ()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/IAccountService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/IAccountService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountService;->getStoreRegionUpperCase()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/0DQq;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    if-lt v1, v0, :cond_0

    sget-object v0, LX/0DQq;->LIZ:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/passkey/CredentialManagerService;->LJJIJIL()Z

    move-result v0

    if-eqz v0, :cond_0

    return v3

    :cond_0
    const/4 v3, 0x0

    return v3
.end method

.method public final LJII(Landroid/net/Uri;)Z
    .locals 3

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "ucenter_web/passkey_wizard"

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "passkey/wizard/create"

    invoke-static {v1, v0, v2}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public final LJIIIIZZ()V
    .locals 4

    new-instance v2, Lcom/ss/android/ugc/aweme/account/login/passkey/passkeyets/PasskeyRegistrationGoogleErrorEvent;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/account/login/passkey/passkeyets/PasskeyRegistrationGoogleErrorEvent;-><init>()V

    sget-object v3, LX/14Tm;->PASSKEY_REGISTRATION_ALREADY_RESUMED:LX/14Tm;

    invoke-virtual {v3}, LX/14Tm;->getErrorCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "error_code"

    invoke-virtual {v2, v1, v0}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/14Tm;->getErrorCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "error_type"

    invoke-virtual {v2, v1, v0}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/14Tm;->getErrorCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "error_string"

    invoke-virtual {v2, v1, v0}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/account/login/passkey/CredentialManagerService;->LJIJJLI(Landroid/content/Context;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "gms_version"

    invoke-virtual {v2, v1, v0}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0AcI;->LJIIIZ()V

    return-void
.end method

.method public final declared-synchronized LJIIIZ(Landroid/app/Activity;LX/14U7;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 9

    move-object v6, p0

    monitor-enter v6

    :try_start_0
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v0, "entrance"

    move-object v8, p5

    invoke-virtual {v2, v0, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "scene"

    move-object v7, p4

    invoke-virtual {v2, v0, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "/passport/fido2/begin_user_registration/"

    new-instance v0, LX/14FR;

    invoke-direct {v0, v1, v2}, LX/14FR;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v0}, LX/06YY;->LJFF(LX/0NSQ;)LX/1SQH;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06YY;->LJJ(LX/03wu;)LX/0K5a;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06YY;->LJIILL(LX/03wu;)LX/0OOw;

    move-result-object v1

    new-instance v2, LX/14TP;

    move v3, p3

    move-object v5, p2

    move-object v4, p1

    invoke-direct/range {v2 .. v8}, LX/14TP;-><init>(ZLandroid/app/Activity;LX/14U7;Lcom/ss/android/ugc/aweme/account/login/passkey/CredentialManagerService;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/14Tv;

    invoke-direct {v0, v5}, LX/14Tv;-><init>(LX/14U7;)V

    invoke-virtual {v1, v2, v0}, LX/06YY;->LJIJJ(LX/03C7;LX/03C7;)LX/03Bu;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v6

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
.end method

.method public final LJIIJ()Ljava/lang/ref/WeakReference;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/ss/android/ugc/aweme/account/login/passkey/CredentialManagerService;->LJIIL:Ljava/lang/ref/WeakReference;

    return-object v0
.end method

.method public final LJIIJJI()Z
    .locals 3

    invoke-static {}, LX/0DQq;->LIZ()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    if-lt v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/passkey/CredentialManagerService;->LJJIJIL()Z

    move-result v0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    const/4 v2, 0x0

    return v2
.end method

.method public final LJIIL(Z)V
    .locals 0

    sput-boolean p1, Lcom/ss/android/ugc/aweme/account/login/passkey/CredentialManagerService;->LIZLLL:Z

    return-void
.end method

.method public final LJIILIIL(Landroid/app/Activity;)V
    .locals 4

    sget-boolean v0, Lcom/ss/android/ugc/aweme/account/login/passkey/CredentialManagerService;->LIZLLL:Z

    const/4 v3, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "is_passkey_wizard"

    invoke-virtual {v1, v0, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    new-instance v2, LX/12Vz;

    invoke-direct {v2, p1}, LX/12Vz;-><init>(Landroid/content/Context;)V

    const v0, 0x7f1153c9

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0qUQ;

    invoke-direct {v0, p1}, LX/0qUQ;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v2, v3, v1, v0}, LX/12Vz;->LIZLLL(ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, LX/12Vv;

    invoke-direct {v1, p1}, LX/12Vv;-><init>(Landroid/content/Context;)V

    const v0, 0x7f1153ca

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/12Vv;->LJIIIIZZ(Ljava/lang/CharSequence;)V

    const v0, 0x7f1153c8

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/12Vv;->LJII(Ljava/lang/CharSequence;)V

    iput-object v2, v1, LX/12Vv;->LJIIL:LX/0zYd;

    iput-boolean v3, v1, LX/1ZBa;->LJII:Z

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v1}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    :cond_1
    return-void
.end method

.method public final LJIILJJIL(Landroid/app/Activity;LX/0Zro;)V
    .locals 7

    sget-object v0, Lcom/ss/android/ugc/aweme/account/login/v2/base/CommonFlowActivity;->_pnsPageId:Ljava/lang/String;

    sget-object v2, LX/14IH;->PASSKEY_UPSELL:LX/14IH;

    sget-object v3, LX/14Fn;->PASSKEY_REGISTRATION:LX/14Fn;

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    const-string v1, "enter_from"

    const-string v0, "find_account"

    invoke-static {v1, v0, v4}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v1, "enter_method"

    const-string v0, "click"

    invoke-static {v1, v0, v4}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    new-instance v5, LX/0Zrq;

    move-object v1, p1

    invoke-direct {v5, v1, p2}, LX/0Zrq;-><init>(Landroid/app/Activity;LX/0Zro;)V

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, LX/0NV1;->LIZ(Landroid/app/Activity;LX/14IH;LX/14Fn;Landroid/os/Bundle;LX/14GS;Ljava/lang/Class;)V

    return-void
.end method

.method public final LJIILL(Landroid/app/Activity;Landroid/content/Intent;LX/14Sg;)V
    .locals 12

    const-string v0, "platform"

    :try_start_0
    move-object v4, p2

    invoke-virtual {v4, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v3, ""

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/account/login/passkey/CredentialManagerService;->LIZIZ:Ljava/lang/String;

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/ss/android/ugc/aweme/account/login/passkey/CredentialManagerService;->LIZJ:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/ss/android/ugc/aweme/account/login/passkey/CredentialManagerService;->LIZ:Ljava/lang/String;

    if-eqz v0, :cond_4

    const/4 v2, 0x1

    :goto_0
    sget-boolean v0, Lcom/ss/android/ugc/aweme/account/login/passkey/CredentialManagerService;->LJI:Z

    if-eqz v0, :cond_3

    if-eqz v2, :cond_3

    const-string v0, "passkey"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v10, 0x1

    :goto_1
    sget-boolean v6, Lcom/ss/android/ugc/aweme/account/login/passkey/CredentialManagerService;->LJ:Z

    sget-boolean v7, Lcom/ss/android/ugc/aweme/account/login/passkey/CredentialManagerService;->LJFF:Z

    if-eqz v10, :cond_1

    sget-boolean v0, Lcom/ss/android/ugc/aweme/account/login/passkey/CredentialManagerService;->LJII:Z

    if-nez v0, :cond_1

    const/4 v8, 0x0

    :goto_2
    sget-boolean v0, Lcom/ss/android/ugc/aweme/account/login/passkey/CredentialManagerService;->LJII:Z

    if-eqz v0, :cond_2

    const/4 v9, 0x0

    :goto_3
    const/4 v11, 0x0

    move-object v5, p3

    move-object v3, p1

    move-object v2, p0

    invoke-virtual/range {v2 .. v11}, Lcom/ss/android/ugc/aweme/account/login/passkey/CredentialManagerService;->LJJIIZI(Landroid/app/Activity;Landroid/content/Intent;LX/14Sg;ZZZZZZ)V

    const-string v0, "launch_invisible_activity"

    invoke-static {v0, v1}, LX/0hN4;->LIZ(Ljava/lang/String;Z)V

    return-void

    :cond_1
    const/4 v8, 0x1

    if-eqz v10, :cond_2

    goto :goto_2

    :cond_2
    const/4 v9, 0x1

    goto :goto_3

    :cond_3
    const/4 v10, 0x0

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final LJIILLIIL(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 6

    sget-object v0, Lcom/ss/android/ugc/aweme/account/login/v2/base/CommonFlowActivity;->_pnsPageId:Ljava/lang/String;

    sget-object v1, LX/14IH;->PASSKEY:LX/14IH;

    sget-object v2, LX/14Fn;->PASSKEY_REGISTRATION:LX/14Fn;

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    if-nez p2, :cond_0

    const-string p2, "account_page"

    :cond_0
    const-string v0, "enter_from"

    invoke-static {v0, p2, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    new-instance v4, LX/14UA;

    move-object v0, p1

    invoke-direct {v4, v0}, LX/14UA;-><init>(Landroid/app/Activity;)V

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, LX/0NV1;->LIZ(Landroid/app/Activity;LX/14IH;LX/14Fn;Landroid/os/Bundle;LX/14GS;Ljava/lang/Class;)V

    return-void
.end method

.method public final LJIIZILJ()Z
    .locals 9

    sget-object v0, LX/1Evx;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v2, 0x1

    const/4 v4, 0x0

    if-ne v0, v2, :cond_0

    return v4

    :cond_0
    const-class v3, Lcom/ss/android/ugc/aweme/IAccountLoginMethodsService;

    const/16 v7, 0xe

    const/4 v8, 0x0

    move v5, v4

    move v6, v4

    invoke-static/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/IAccountLoginMethodsService;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/IAccountLoginMethodsService;->LJIJJ()Z

    move-result v0

    if-ne v0, v2, :cond_1

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/IAccountLoginMethodsService;->LJJII()Z

    move-result v0

    if-nez v0, :cond_1

    return v4

    :cond_1
    invoke-static {}, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/14Qv;->LIZ()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    return v4

    :cond_2
    const-string v0, "google"

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/account/experiment/ThirdPartyDeprecationExperiment5;->LJFF(Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final LJIJ(Landroid/app/Activity;LX/14U7;)V
    .locals 5

    const-string/jumbo v2, "tryAuthWithPasskey begin"

    const/4 v1, 0x3

    const-string v0, "passkey"

    invoke-static {v1, v0, v2}, LX/040e;->LIZ(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, LX/0Gly;->LIZIZ(Landroid/content/Context;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v4

    if-eqz v4, :cond_0

    :goto_0
    sget-object v3, LX/03M1;->LIZJ:LX/03NK;

    new-instance v2, LX/14TQ;

    const/4 v1, 0x0

    invoke-direct {v2, p2, p0, p1, v1}, LX/14TQ;-><init>(LX/14U7;Lcom/ss/android/ugc/aweme/account/login/passkey/CredentialManagerService;Landroid/app/Activity;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v4, v3, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_0
    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v4

    goto :goto_0
.end method

.method public final LJIJI()Ljava/util/HashMap;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "last_scene"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/14IH;->PASSKEY:LX/14IH;

    invoke-virtual {v0}, LX/14IH;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "next_page"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, LX/14Fn;->PASSKEY_WIZARD:LX/14Fn;

    invoke-virtual {v2}, LX/14Fn;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "current_scene"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, LX/14Fn;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "action_type"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "enter_from"

    const-string v0, "passkey_wizard"

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3
.end method

.method public final declared-synchronized LJIJJ(Landroid/app/Activity;Ljava/lang/String;LX/14Nw;LX/14UC;Ljava/lang/Runnable;Z)V
    .locals 10

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/passkey/CredentialManagerService;->LJJIJIIJIL()Z

    move-result v0

    move-object v9, p3

    move-object v4, p1

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/passkey/CredentialManagerService;->LJJIJLIJ()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/passkey/CredentialManagerService;->LJJIJL()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/passkey/CredentialManagerService;->LJJIJIIJI()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/14R4;->LJI(Landroid/content/Context;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/0hN4;->LIZ:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    new-instance v0, Lcom/google/gson/p;

    invoke-direct {v0}, Lcom/google/gson/p;-><init>()V

    invoke-static {p2}, Lcom/google/gson/p;->LIZIZ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIILL()Lcom/google/gson/n;

    move-result-object v3

    invoke-static {v3}, Lcom/ss/android/ugc/aweme/account/login/passkey/CredentialManagerService;->LJJIZ(Lcom/google/gson/n;)V

    const-string/jumbo v0, "webauthn_ticket"

    invoke-virtual {v3, v0}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v8, 0x0

    if-eqz v1, :cond_0

    instance-of v0, v1, Lcom/google/gson/m;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string/jumbo v0, "webauthn_ticket"

    invoke-virtual {v3, v0}, Lcom/google/gson/n;->LJJIJLIJ(Ljava/lang/String;)Lcom/google/gson/k;

    goto :goto_1

    :cond_0
    move-object v1, v8

    goto :goto_0

    :goto_1
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    sput-object v1, Lcom/ss/android/ugc/aweme/account/login/passkey/CredentialManagerService;->LIZJ:Ljava/lang/String;

    sput-object v8, Lcom/ss/android/ugc/aweme/account/login/passkey/CredentialManagerService;->LIZ:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/google/gson/k;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/account/login/passkey/CredentialManagerService;->LIZIZ:Ljava/lang/String;

    sput-boolean p6, Lcom/ss/android/ugc/aweme/account/login/passkey/CredentialManagerService;->LJIIIIZZ:Z

    const-string v0, "fetch_passkey_challenge"

    invoke-static {v0, v2}, LX/0hN4;->LIZ(Ljava/lang/String;Z)V

    sget-object v0, LX/14RE;->LIZ:LX/14RE;

    invoke-virtual {v0, p5}, LX/14RE;->LIZIZ(Ljava/lang/Runnable;)V

    sget-object v0, LX/14RW;->PASSKEY:LX/14RW;

    invoke-virtual {p0, v4, v0, v9}, Lcom/ss/android/ugc/aweme/account/login/passkey/CredentialManagerService;->LJJIL(Landroid/app/Activity;LX/14RW;LX/14OU;)V

    goto :goto_2

    :cond_1
    sget-object v1, LX/14TK;->LIZ:LX/14TK;

    new-instance v5, LX/14U9;

    sget-object v0, LX/14Tk;->PASSKEY_LOGIN_MISSING_TICKET:LX/14Tk;

    invoke-virtual {v0}, LX/14Tk;->getErrorCode()I

    move-result v0

    invoke-direct {v5, v0}, LX/14U9;-><init>(I)V

    const/4 v6, 0x0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v7, v6

    invoke-static/range {v4 .. v9}, LX/14TK;->LJFF(Landroid/app/Activity;Ljava/lang/Throwable;ZZLandroid/content/Intent;LX/14OU;)V

    new-instance v0, LX/14U0;

    invoke-direct {v0, p4}, LX/14U0;-><init>(LX/14UC;)V

    invoke-virtual {v4, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catch_0
    move-exception v2

    :try_start_2
    sget-object v1, LX/14TK;->LIZ:LX/14TK;

    new-instance v5, LX/14U9;

    sget-object v0, LX/14Tk;->PASSKEY_LOGIN_JSON_EXCEPTION:LX/14Tk;

    invoke-virtual {v0}, LX/14Tk;->getErrorCode()I

    move-result v0

    invoke-direct {v5, v0}, LX/14U9;-><init>(I)V

    const/4 v6, 0x0

    const/4 v8, 0x0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v7, v6

    invoke-static/range {v4 .. v9}, LX/14TK;->LJFF(Landroid/app/Activity;Ljava/lang/Throwable;ZZLandroid/content/Intent;LX/14OU;)V

    new-instance v0, LX/14Tx;

    invoke-direct {v0, p4, v2}, LX/14Tx;-><init>(LX/14UC;Ljava/lang/Exception;)V

    invoke-virtual {v4, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_2
    monitor-exit p0

    return-void

    :cond_2
    :try_start_3
    new-instance v5, LX/14U9;

    sget-object v0, LX/14Tk;->PASSKEY_LOGIN_EXISTING_JOB_RUNNING:LX/14Tk;

    invoke-virtual {v0}, LX/14Tk;->getErrorCode()I

    move-result v0

    invoke-direct {v5, v0}, LX/14U9;-><init>(I)V

    sget-object v0, LX/14TK;->LIZ:LX/14TK;

    const/4 v6, 0x0

    const/4 v8, 0x0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v7, v6

    invoke-static/range {v4 .. v9}, LX/14TK;->LJFF(Landroid/app/Activity;Ljava/lang/Throwable;ZZLandroid/content/Intent;LX/14OU;)V

    new-instance v0, LX/14Tw;

    invoke-direct {v0, p4, v5}, LX/14Tw;-><init>(LX/14UC;LX/14U9;)V

    invoke-virtual {v4, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LJIJJLI(Landroid/content/Context;)J
    .locals 5

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4

    :try_start_0
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    const/16 v2, 0x1c

    const/4 v1, 0x0

    const-string v0, "com.google.android.gms"

    if-lt v3, v2, :cond_0

    :try_start_1
    invoke-static {v4, v0, v1}, LX/00fM;->Z3(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/pm/PackageInfo;->getLongVersionCode()J

    move-result-wide v0

    return-wide v0

    :cond_0
    invoke-static {v4, v0, v1}, LX/00fM;->Z3(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    iget v0, v0, Landroid/content/pm/PackageInfo;->versionCode:I

    int-to-long v0, v0

    return-wide v0
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public final LJIL()Z
    .locals 1

    sget-boolean v0, Lcom/ss/android/ugc/aweme/account/login/passkey/CredentialManagerService;->LIZLLL:Z

    return v0
.end method

.method public final LJJ()V
    .locals 4

    new-instance v2, Lcom/ss/android/ugc/aweme/account/login/passkey/passkeyets/PasskeyLoginGoogleErrorEvent;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/account/login/passkey/passkeyets/PasskeyLoginGoogleErrorEvent;-><init>()V

    sget-object v3, LX/14Tk;->PASSKEY_LOGIN_ALREADY_RESUMED:LX/14Tk;

    invoke-virtual {v3}, LX/14Tk;->getErrorCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "error_code"

    invoke-virtual {v2, v1, v0}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/14Tk;->getErrorCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "error_type"

    invoke-virtual {v2, v1, v0}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/14Tk;->getErrorCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "error_string"

    invoke-virtual {v2, v1, v0}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/account/login/passkey/CredentialManagerService;->LJIJJLI(Landroid/content/Context;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "gms_version"

    invoke-virtual {v2, v1, v0}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0AcI;->LJIIIZ()V

    return-void
.end method

.method public final declared-synchronized LJJIFFI(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;LX/14U7;)V
    .locals 10

    monitor-enter p0

    const/4 v3, 0x0

    const/4 v2, 0x1

    :try_start_0
    move-object/from16 v6, p7

    new-instance v4, LX/01y6;

    invoke-direct {v4, p2}, LX/01y6;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/passkey/CredentialManagerService;->LJJIJIIJIL()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/14U9;

    sget-object v0, LX/14Tm;->PASSKEY_REGISTRATION_EXISTING_JOB_RUNNING:LX/14Tm;

    invoke-virtual {v0}, LX/14Tm;->getErrorCode()I

    move-result v0

    invoke-direct {v1, v0}, LX/14U9;-><init>(I)V

    invoke-interface {v6, v1, v2, v3}, LX/14U7;->LIZ(Ljava/lang/Throwable;ZZ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_2
    new-instance v2, LX/14Tb;

    move-object v9, p5

    move v5, p4

    move-object v8, p3

    move-object/from16 v7, p6

    move-object v3, p1

    invoke-direct/range {v2 .. v9}, LX/14Tb;-><init>(Landroid/app/Activity;LX/01y6;ZLX/14U7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :catch_0
    :try_start_3
    new-instance v1, LX/14U9;

    sget-object v0, LX/14Tm;->PASSKEY_REGISTRATION_ILLEGAL_ARGUMENT:LX/14Tm;

    invoke-virtual {v0}, LX/14Tm;->getErrorCode()I

    move-result v0

    invoke-direct {v1, v0}, LX/14U9;-><init>(I)V

    invoke-interface {v6, v1, v2, v3}, LX/14U7;->LIZ(Ljava/lang/Throwable;ZZ)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-void

    :catch_1
    :try_start_4
    new-instance v1, LX/14U9;

    sget-object v0, LX/14Tm;->PASSKEY_REGISTRATION_NULL_POINTER:LX/14Tm;

    invoke-virtual {v0}, LX/14Tm;->getErrorCode()I

    move-result v0

    invoke-direct {v1, v0}, LX/14U9;-><init>(I)V

    invoke-interface {v6, v1, v2, v3}, LX/14U7;->LIZ(Ljava/lang/Throwable;ZZ)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LJJII(LX/03z4;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/14Tp;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/14Tp;

    iget v2, v5, LX/14Tp;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/14Tp;->LLJJIJIIJIL:I

    :goto_0
    iget-object v4, v5, LX/14Tp;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v2, v5, LX/14Tp;->LLJJIJIIJIL:I

    const/4 v1, 0x0

    const/4 v0, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v0, :cond_1

    goto :goto_1

    :cond_0
    new-instance v5, LX/14Tp;

    invoke-direct {v5, p0, p1}, LX/14Tp;-><init>(Lcom/ss/android/ugc/aweme/account/login/passkey/CredentialManagerService;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    iput v0, v5, LX/14Tp;->LLJJIJIIJIL:I

    invoke-static {v5}, LX/14Tu;->LIZ(LX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_3

    return-object v3

    :goto_1
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, Ljava/lang/String;

    sput-object v4, Lcom/ss/android/ugc/aweme/account/login/passkey/CredentialManagerService;->LIZ:Ljava/lang/String;

    const-string v0, "get_onetap_nonce"

    invoke-static {v0, v1}, LX/0hN4;->LIZ(Ljava/lang/String;Z)V

    goto :goto_2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    sput-object v0, Lcom/ss/android/ugc/aweme/account/login/passkey/CredentialManagerService;->LIZ:Ljava/lang/String;

    goto :goto_3

    :goto_2
    if-eqz v4, :cond_4

    const/4 v1, 0x1

    :cond_4
    :goto_3
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :catch_1
    move-exception v0

    throw v0
.end method

.method public final LJJIII(LX/03z4;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Ljava/lang/Throwable;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-string/jumbo v5, "webauthn_ticket"

    instance-of v0, p1, LX/14Tq;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/14Tq;

    iget v2, v6, LX/14Tq;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/14Tq;->LLJJIJIIJIL:I

    :goto_0
    iget-object v1, v6, LX/14Tq;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v6, LX/14Tq;->LLJJIJIIJIL:I

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_1

    goto :goto_1

    :cond_0
    new-instance v6, LX/14Tq;

    invoke-direct {v6, p0, p1}, LX/14Tq;-><init>(Lcom/ss/android/ugc/aweme/account/login/passkey/CredentialManagerService;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    new-instance v1, LX/14FR;

    const-string v0, "/passport/fido2/begin_discoverable_user_login/"

    invoke-direct {v1, v0, v2}, LX/14FR;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v1}, LX/06YY;->LJFF(LX/0NSQ;)LX/1SQH;

    move-result-object v0

    iput v3, v6, LX/14Tq;->LLJJIJIIJIL:I

    invoke-static {v0, v6}, Lcom/ss/android/ugc/aweme/account/login/passkey/CredentialManagerService;->LJJI(LX/1SQH;LX/14Tq;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    return-object v4

    :goto_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/09gS;

    iget-object v1, v1, LX/09gS;->LJIILLIIL:Lorg/json/JSONObject;

    invoke-static {v1, v5}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/account/login/passkey/CredentialManagerService;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    invoke-static {v1}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/account/login/passkey/CredentialManagerService;->LIZIZ:Ljava/lang/String;

    const-string v1, "fetch_passkey_challenge"

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0hN4;->LIZ(Ljava/lang/String;Z)V

    const/4 v1, 0x0

    return-object v1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    return-object v1

    :catch_1
    new-instance v1, LX/14U9;

    sget-object v0, LX/14Tk;->PASSKEY_LOGIN_JSON_EXCEPTION:LX/14Tk;

    invoke-virtual {v0}, LX/14Tk;->getErrorCode()I

    move-result v0

    invoke-direct {v1, v0}, LX/14U9;-><init>(I)V

    return-object v1

    :catch_2
    move-exception v0

    throw v0
.end method

.method public final declared-synchronized LJJIIZ(Landroid/app/Activity;LX/14RW;LX/14OU;)V
    .locals 8

    move-object v3, p0

    monitor-enter v3

    :try_start_0
    move-object v4, p1

    invoke-static {v4}, LX/0Gly;->LIZIZ(Landroid/content/Context;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    if-eqz v1, :cond_0

    :goto_0
    new-instance v2, LX/14Tc;

    const/4 v7, 0x0

    move-object v6, p3

    move-object v5, p2

    invoke-direct/range {v2 .. v7}, LX/14Tc;-><init>(Lcom/ss/android/ugc/aweme/account/login/passkey/CredentialManagerService;Landroid/app/Activity;LX/14RW;LX/14OU;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v7, v7, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/account/login/passkey/CredentialManagerService;->LJIILL:LX/040a;

    goto :goto_1

    :cond_0
    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final declared-synchronized LJJIIZI(Landroid/app/Activity;Landroid/content/Intent;LX/14Sg;ZZZZZZ)V
    .locals 18

    move-object/from16 v5, p0

    monitor-enter v5

    :try_start_0
    const-string v0, "platform"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    move-object/from16 v7, p2

    invoke-virtual {v7, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    const-string v2, ""

    :cond_0
    move/from16 v11, p7

    move/from16 v3, p6

    move/from16 v9, p4

    move-object/from16 v8, p3

    move-object v12, v8

    move-object v13, v2

    move-object v14, v7

    move v15, v9

    move/from16 v16, v3

    move/from16 v17, v11

    invoke-static/range {v12 .. v17}, Lcom/ss/android/ugc/aweme/account/login/passkey/CredentialManagerService;->LJJIIJ(LX/14Sg;Ljava/lang/String;Landroid/content/Intent;ZZZ)Ljava/util/List;

    move-result-object v4

    new-instance v0, LX/14TS;

    move/from16 v12, p9

    move/from16 v6, p8

    move/from16 v10, p5

    move-object/from16 v1, p1

    invoke-direct/range {v0 .. v12}, LX/14TS;-><init>(Landroid/app/Activity;Ljava/lang/String;ZLjava/util/List;Lcom/ss/android/ugc/aweme/account/login/passkey/CredentialManagerService;ZLandroid/content/Intent;LX/14Sg;ZZZZ)V

    invoke-virtual {v1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public final declared-synchronized LJJIJIIJI()Z
    .locals 2

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/account/login/passkey/CredentialManagerService;->LJIILIIL:LX/0K6d;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/account/login/passkey/CredentialManagerService;->LJIILIIL:LX/0K6d;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0K6d;->isDisposed()Z

    move-result v0

    if-ne v0, v1, :cond_2

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/account/login/passkey/CredentialManagerService;->LJIILJJIL:LX/040a;

    if-eqz v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/account/login/passkey/CredentialManagerService;->LJIILJJIL:LX/040a;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport;->isCompleted()Z

    move-result v0

    if-ne v0, v1, :cond_2

    :cond_1
    const/4 v1, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit p0

    return v1

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized LJJIJIIJIL()Z
    .locals 3

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/account/login/passkey/CredentialManagerService;->LJIIIZ:LX/040a;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/account/login/passkey/CredentialManagerService;->LJIIIZ:LX/040a;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport;->isCompleted()Z

    move-result v0

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    monitor-exit p0

    return v2

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LJJIJIL()Z
    .locals 7

    invoke-static {}, LX/0DiV;->LIZ()Z

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_0

    return v6

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/IAccountUserService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/IAccountUserService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountUserService;->LJIIIIZZ()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    return v6

    :cond_1
    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v5

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    if-lt v1, v0, :cond_2

    invoke-virtual {p0, v5}, Lcom/ss/android/ugc/aweme/account/login/passkey/CredentialManagerService;->LJIJJLI(Landroid/content/Context;)J

    move-result-wide v3

    const v0, 0xdc1f545

    int-to-long v1, v0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_2

    invoke-static {}, Lcom/google/android/gms/common/GoogleApiAvailability;->getInstance()Lcom/google/android/gms/common/GoogleApiAvailability;

    move-result-object v0

    invoke-static {v0, v5}, LX/00fM;->c4(Lcom/google/android/gms/common/GoogleApiAvailability;Landroid/content/Context;)I

    move-result v0

    if-nez v0, :cond_2

    const/4 v6, 0x1

    :cond_2
    return v6
.end method

.method public final declared-synchronized LJJIJL()Z
    .locals 3

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/account/login/passkey/CredentialManagerService;->LJIILL:LX/040a;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/account/login/passkey/CredentialManagerService;->LJIILL:LX/040a;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport;->isCompleted()Z

    move-result v0

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    monitor-exit p0

    return v2

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized LJJIJLIJ()Z
    .locals 3

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/account/login/passkey/CredentialManagerService;->LJIIJJI:LX/040a;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/account/login/passkey/CredentialManagerService;->LJIIJJI:LX/040a;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport;->isCompleted()Z

    move-result v0

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    monitor-exit p0

    return v2

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized LJJIL(Landroid/app/Activity;LX/14RW;LX/14OU;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/ss/android/ugc/aweme/account/login/passkey/CredentialManagerService;->LJIIL:Ljava/lang/ref/WeakReference;

    new-instance v0, LX/14TW;

    invoke-direct {v0, p1, p2, p0, p3}, LX/14TW;-><init>(Landroid/app/Activity;LX/14RW;Lcom/ss/android/ugc/aweme/account/login/passkey/CredentialManagerService;LX/14OU;)V

    invoke-virtual {p1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized LJJJ(Landroid/app/Activity;LX/14Nw;LX/14UC;)V
    .locals 9

    move-object v4, p0

    monitor-enter v4

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/0hN4;->LIZ:J

    move-object v5, p1

    invoke-static {v5}, LX/0Gly;->LIZIZ(Landroid/content/Context;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    if-eqz v2, :cond_0

    :goto_0
    sget-object v0, Lkotlinx/coroutines/CoroutineExceptionHandler;->LLIIJI:LX/03vl;

    new-instance v1, LX/0ZPR;

    invoke-direct {v1, v0}, LX/0ZPR;-><init>(LX/03vl;)V

    new-instance v3, LX/14Ta;

    const/4 v8, 0x0

    move-object v7, p3

    move-object v6, p2

    invoke-direct/range {v3 .. v8}, LX/14Ta;-><init>(Lcom/ss/android/ugc/aweme/account/login/passkey/CredentialManagerService;Landroid/app/Activity;LX/14OU;LX/14UC;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v2, v1, v8, v3, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/account/login/passkey/CredentialManagerService;->LJIILJJIL:LX/040a;

    sput-object v0, Lcom/ss/android/ugc/aweme/account/login/passkey/CredentialManagerService;->LJIILL:LX/040a;

    goto :goto_1

    :cond_0
    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v2

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final declared-synchronized LJJJI(Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 6

    monitor-enter p0

    const/4 v4, 0x0

    :try_start_0
    new-instance v1, Lkotlin/text/Regex;

    const-string v0, "\\."

    invoke-direct {v1, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1, v4}, Lkotlin/text/Regex;->split(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v2, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_0

    invoke-interface {v1}, Ljava/util/ListIterator;->nextIndex()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v2, v0}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    goto :goto_1

    :cond_2
    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :goto_1
    new-array v0, v4, [Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    array-length v0, v1

    const/4 v3, 0x3

    if-eq v0, v3, :cond_3

    const-string v2, "idToken invalid size"

    const-string v1, ""

    const-string v0, ""

    invoke-static {v5, v2, v1, v0, v4}, LX/14R4;->LJII(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_3
    :try_start_1
    aget-object v1, v1, v5

    const/16 v0, 0x8

    invoke-static {v1, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v2

    sget-object v1, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v2, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "nonce"

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v0, Lcom/ss/android/ugc/aweme/account/login/passkey/CredentialManagerService;->LIZ:Ljava/lang/String;

    if-eqz v0, :cond_7

    sget-object v0, Lcom/ss/android/ugc/aweme/account/login/passkey/CredentialManagerService;->LIZ:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_2
    const-string v1, ""

    if-nez v5, :cond_6

    sget-object v0, Lcom/ss/android/ugc/aweme/account/login/passkey/CredentialManagerService;->LIZ:Ljava/lang/String;

    if-nez v0, :cond_5

    const-string v1, "nonce is null"

    const/4 v3, 0x2

    :goto_3
    sget-object v0, Lcom/ss/android/ugc/aweme/account/login/passkey/CredentialManagerService;->LIZ:Ljava/lang/String;

    if-nez v0, :cond_4

    const-string v0, ""

    :cond_4
    invoke-static {v3, v1, v2, v0, v5}, LX/14R4;->LJII(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_4

    :cond_5
    const-string v1, "nonce not match"

    goto :goto_3

    :cond_6
    const/4 v3, 0x0

    goto :goto_3

    :cond_7
    const/4 v5, 0x0

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v0

    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_8

    const-string v3, ""

    :cond_8
    const-string v2, ""

    const-string v1, ""

    const/4 v0, 0x4

    invoke-static {v0, v3, v2, v1, v4}, LX/14R4;->LJII(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_4
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
