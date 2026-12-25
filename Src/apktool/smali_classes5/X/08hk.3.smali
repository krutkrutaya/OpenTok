.class public final LX/08hk;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/03SV;

.field public static final LIZIZ:LX/03v2;

.field public static volatile LIZJ:J

.field public static volatile LIZLLL:LX/08i1;

.field public static volatile LJ:LX/0Ac8;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/08hk;

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v2

    invoke-static {}, LX/02yS;->LIZLLL()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/043c;

    invoke-direct {v0, v1}, LX/043c;-><init>(Ljava/util/concurrent/Executor;)V

    invoke-static {v2, v0}, LX/03SN;->LIZLLL(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    sput-object v0, LX/08hk;->LIZ:LX/03SV;

    invoke-static {}, LX/03uV;->LIZ()LX/03v2;

    move-result-object v0

    sput-object v0, LX/08hk;->LIZIZ:LX/03v2;

    sget-object v0, LX/08i2;->LIZ:LX/08i2;

    sput-object v0, LX/08hk;->LIZLLL:LX/08i1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v1

    check-cast v1, LX/03zI;

    invoke-virtual {v1}, LX/03zI;->isLogin()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/03zI;->getCurUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "0"

    :cond_1
    return-object v0
.end method

.method public static LIZIZ(Lkotlin/jvm/functions/Function0;)V
    .locals 4

    sget-object v3, LX/08hk;->LIZ:LX/03SV;

    new-instance v2, LX/08i7;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v1}, LX/08i7;-><init>(Lkotlin/jvm/functions/Function0;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public static LIZJ(Lcom/google/gson/n;)Ljava/lang/String;
    .locals 2

    const-string/jumbo v1, "version"

    :try_start_0
    invoke-virtual {p0, v1}, Lcom/google/gson/n;->LJJIJIL(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v1}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v0, Lcom/google/gson/m;

    if-nez v0, :cond_1

    invoke-virtual {p0, v1}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    return-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    const/4 v1, 0x0

    return-object v1
.end method

.method public static LIZLLL(JLX/0Ac8;I)V
    .locals 3

    sget-wide v1, LX/08hk;->LIZJ:J

    cmp-long v0, p0, v1

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-nez p3, :cond_2

    new-instance v1, LX/0AbS;

    iget-object v0, p2, LX/0Ac8;->LIZ:LX/0Ac9;

    invoke-direct {v1, v0}, LX/0AbS;-><init>(LX/0Ac9;)V

    :goto_0
    sput-object v1, LX/08hk;->LIZLLL:LX/08i1;

    sget-object v1, LX/08hk;->LJ:LX/0Ac8;

    const/4 v0, 0x0

    sput-object v0, LX/08hk;->LJ:LX/0Ac8;

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/08hk;->LJ(LX/0Ac8;)V

    :cond_1
    return-void

    :cond_2
    new-instance v1, LX/0CsM;

    iget-object v0, p2, LX/0Ac8;->LIZ:LX/0Ac9;

    invoke-direct {v1, v0, p3}, LX/0CsM;-><init>(LX/0Ac9;I)V

    goto :goto_0
.end method

.method public static LJ(LX/0Ac8;)V
    .locals 9

    sget-object v5, LX/08hk;->LIZLLL:LX/08i1;

    iget-object v4, p0, LX/0Ac8;->LIZ:LX/0Ac9;

    invoke-static {}, LX/08hk;->LIZ()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/0Ac9;->LIZ:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_0

    sget-object v1, LX/0AcT;->LIZ:LX/0AcT;

    :goto_0
    sget-object v0, LX/0AcT;->LIZ:LX/0AcT;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    return-void

    :cond_0
    instance-of v0, v5, LX/0AbQ;

    if-eqz v0, :cond_2

    check-cast v5, LX/0AbQ;

    iget-object v0, v5, LX/0AbQ;->LIZ:LX/0Ac9;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/0AcX;->LIZ:LX/0AcX;

    goto :goto_0

    :cond_1
    new-instance v1, LX/0AcZ;

    invoke-direct {v1, v4}, LX/0AcZ;-><init>(LX/0Ac9;)V

    goto :goto_0

    :cond_2
    instance-of v0, v5, LX/0AbS;

    if-eqz v0, :cond_4

    check-cast v5, LX/0AbS;

    iget-object v0, v5, LX/0AbS;->LIZ:LX/0Ac9;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, LX/0AcY;->LIZ:LX/0AcY;

    goto :goto_0

    :cond_3
    new-instance v1, LX/0AcS;

    invoke-direct {v1, v2}, LX/0AcS;-><init>(Z)V

    goto :goto_0

    :cond_4
    sget-object v0, LX/08i2;->LIZ:LX/08i2;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    instance-of v0, v5, LX/0CsM;

    if-nez v0, :cond_5

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_5
    new-instance v1, LX/0AcS;

    invoke-direct {v1, v3}, LX/0AcS;-><init>(Z)V

    goto :goto_0

    :cond_6
    sget-object v0, LX/0AcX;->LIZ:LX/0AcX;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    :cond_7
    sget-object v0, LX/0AcY;->LIZ:LX/0AcY;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    return-void

    :cond_8
    instance-of v0, v1, LX/0AcZ;

    if-eqz v0, :cond_9

    sput-object p0, LX/08hk;->LJ:LX/0Ac8;

    return-void

    :cond_9
    instance-of v0, v1, LX/0AcS;

    if-eqz v0, :cond_d

    check-cast v1, LX/0AcS;

    iget-boolean v0, v1, LX/0AcS;->LIZ:Z

    if-nez v0, :cond_a

    invoke-static {}, LX/0AaI;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_a
    sget-boolean v0, LX/0AOV;->LIZ:Z

    sget-object v0, LX/09vA;->LIZ:LX/0A01;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "LocationController"

    const-string v0, "deInit: "

    invoke-static {v1, v0}, LX/059m;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/0A01;->LJJIIZ(Z)V

    sget-object v0, LX/08fd;->LIZ:LX/08fm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/08fm;->LIZ()V

    :cond_b
    sget-wide v0, LX/08hk;->LIZJ:J

    new-instance v3, LX/0AbQ;

    iget-object v2, p0, LX/0Ac8;->LIZ:LX/0Ac9;

    invoke-direct {v3, v2, v0, v1}, LX/0AbQ;-><init>(LX/0Ac9;J)V

    sput-object v3, LX/08hk;->LIZLLL:LX/08i1;

    :try_start_0
    iget-object v3, p0, LX/0Ac8;->LIZJ:Ljava/lang/String;

    const-string v2, "auto_init"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    iget-object v3, p0, LX/0Ac8;->LIZLLL:Ljava/lang/String;

    const-string v2, "cold_start"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    sget-boolean v2, LX/088U;->LIZ:Z

    iget-object v2, p0, LX/0Ac8;->LIZIZ:Lcom/google/gson/n;

    invoke-static {v2}, LX/088U;->LIZ(Lcom/google/gson/n;)V

    :cond_c
    sget-boolean v2, LX/0AOV;->LIZ:Z

    iget-object v3, p0, LX/0Ac8;->LIZIZ:Lcom/google/gson/n;

    iget-object v2, p0, LX/0Ac8;->LJIIIIZZ:Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v2}, LX/09vA;->LIZIZ(Lcom/google/gson/n;Lkotlin/jvm/functions/Function0;)LX/0A01;

    sget-object v2, LX/08fd;->LIZ:LX/08fm;

    iget-object v3, p0, LX/0Ac8;->LIZLLL:Ljava/lang/String;

    iget-object v4, p0, LX/0Ac8;->LJ:Ljava/lang/Long;

    iget-object v5, p0, LX/0Ac8;->LJFF:Ljava/lang/Long;

    iget-object v6, p0, LX/0Ac8;->LJI:Ljava/lang/Long;

    new-instance v7, LX/0Acl;

    invoke-direct {v7, v0, v1, p0}, LX/0Acl;-><init>(JLX/0Ac8;)V

    iget-object v8, p0, LX/0Ac8;->LJII:Ljava/lang/String;

    invoke-virtual/range {v2 .. v8}, LX/08fm;->LIZJ(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lkotlin/jvm/functions/Function2;Ljava/lang/String;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    const/16 v2, -0x2710

    invoke-static {v0, v1, p0, v2}, LX/08hk;->LIZLLL(JLX/0Ac8;I)V

    return-void

    :cond_d
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
