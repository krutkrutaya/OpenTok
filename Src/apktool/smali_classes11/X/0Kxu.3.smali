.class public final LX/0Kxu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Kxt;


# static fields
.field public static final LIZ:LX/0Kxu;

.field public static final LIZIZ:LX/02zH;

.field public static final LIZJ:LX/0Kxw;

.field public static final LIZLLL:LX/02zH;

.field public static LJ:LX/0Ky4;

.field public static final LJFF:LX/02zH;

.field public static final LJI:LX/02zH;

.field public static final LJII:LX/02zH;

.field public static final LJIIIIZZ:LX/02zH;

.field public static LJIIIZ:LX/0KyE;

.field public static final LJIIJ:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0Kxu;

    invoke-direct {v0}, LX/0Kxu;-><init>()V

    sput-object v0, LX/0Kxu;->LIZ:LX/0Kxu;

    new-instance v0, LX/0Kxv;

    invoke-direct {v0}, LX/0Kxv;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0Kxu;->LIZIZ:LX/02zH;

    sget-object v0, LX/0Kxw;->LIZ:LX/0Kxw;

    sput-object v0, LX/0Kxu;->LIZJ:LX/0Kxw;

    new-instance v0, LX/0Kxy;

    invoke-direct {v0}, LX/0Kxy;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0Kxu;->LIZLLL:LX/02zH;

    new-instance v0, LX/0Kxz;

    invoke-direct {v0}, LX/0Kxz;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0Kxu;->LJFF:LX/02zH;

    new-instance v0, LX/0Ky0;

    invoke-direct {v0}, LX/0Ky0;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0Kxu;->LJI:LX/02zH;

    new-instance v0, LX/0Ky1;

    invoke-direct {v0}, LX/0Ky1;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0Kxu;->LJII:LX/02zH;

    new-instance v0, LX/0Ky2;

    invoke-direct {v0}, LX/0Ky2;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0Kxu;->LJIIIIZZ:LX/02zH;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v1, LX/0Kxu;->LJIIJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LJFF()LX/1H8U;
    .locals 1

    sget-object v0, LX/0Kxu;->LJIIIIZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1H8U;

    return-object v0
.end method

.method public static final LJI()LX/1XrT;
    .locals 1

    sget-object v0, LX/0Kxu;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1XrT;

    return-object v0
.end method

.method public static LJII()LX/0gKD;
    .locals 1

    sget-object v0, LX/0Kxu;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gKD;

    return-object v0
.end method


# virtual methods
.method public final LIZ()LX/0Kxw;
    .locals 1

    sget-object v0, LX/0Kxu;->LIZJ:LX/0Kxw;

    return-object v0
.end method

.method public final LIZIZ()Lcom/ss/android/ugc/aweme/bulletin/db/api/IBulletinClientBridge;
    .locals 1

    sget-object v0, LX/0Kxu;->LJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/bulletin/db/api/IBulletinClientBridge;

    return-object v0
.end method

.method public final LIZJ(Ljava/lang/String;)V
    .locals 5

    sget-object v0, LX/0Kxu;->LJIIJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v4, LX/0KyG;

    const-string v0, "db_repair"

    invoke-direct {v4, v0, p0}, LX/0KyG;-><init>(Ljava/lang/String;LX/0Kxt;)V

    invoke-virtual {p0}, LX/0Kxu;->LIZLLL()LX/0KsS;

    move-result-object v3

    iget-object v0, v3, LX/0KsS;->LIZ:LX/0Kxt;

    invoke-interface {v0}, LX/0Kxt;->LIZ()LX/0Kxw;

    const-string v0, "onClose db"

    const-string v2, "BulletinDBHelper"

    invoke-static {v2, v0}, LX/0Kxw;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    iget-object v0, v3, LX/0KsS;->LIZJ:LX/0G29;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0G29;->close()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, v3, LX/0KsS;->LIZ:LX/0Kxt;

    invoke-interface {v0}, LX/0Kxt;->LIZ()LX/0Kxw;

    const-string v0, "onClose db error"

    invoke-static {v2, v0, v1}, LX/0Kxw;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    const/4 v0, 0x0

    iput-object v0, v3, LX/0KsS;->LIZJ:LX/0G29;

    iput-object v0, v3, LX/0KsS;->LIZIZ:Lcom/tencent/wcdb/database/SQLiteDatabase;

    invoke-static {}, LX/0Kxu;->LJI()LX/1XrT;

    move-result-object v0

    iget-object v0, v0, LX/1XrT;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/1H82;

    invoke-direct {v0, p1, v4}, LX/1H82;-><init>(Ljava/lang/String;LX/0KyG;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public final LIZLLL()LX/0KsS;
    .locals 1

    sget-object v0, LX/0Kxu;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KsS;

    return-object v0
.end method

.method public final LJ()LX/0Ky4;
    .locals 1

    sget-object v0, LX/0Kxu;->LJ:LX/0Ky4;

    return-object v0
.end method

.method public final LJIIIIZZ(LX/0Ky4;)V
    .locals 5

    const-string v3, "BulletinClientCenter"

    const-string v0, "startInit"

    invoke-static {v3, v0}, LX/0Kxw;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/0Kxu;->LJIIJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    sput-object p1, LX/0Kxu;->LJ:LX/0Ky4;

    invoke-virtual {p0}, LX/0Kxu;->LIZIZ()Lcom/ss/android/ugc/aweme/bulletin/db/api/IBulletinClientBridge;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/bulletin/db/api/IBulletinClientBridge;->LIZIZ()LX/0KyF;

    move-result-object v0

    :goto_0
    sput-object v0, LX/0Kxu;->LJIIIZ:LX/0KyE;

    new-instance v3, LX/0KyG;

    const-string v0, "db_init"

    invoke-direct {v3, v0, p0}, LX/0KyG;-><init>(Ljava/lang/String;LX/0Kxt;)V

    sget-object v0, LX/0Kxu;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/033M;

    new-instance v1, LX/0KyI;

    invoke-direct {v1, p1, v3, v4}, LX/0KyI;-><init>(LX/0Ky4;LX/0KyG;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v4, v4, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_0
    move-object v0, v4

    goto :goto_0

    :cond_1
    const-string v0, "startInit bulletinClientCenter has been init"

    invoke-static {v3, v0}, LX/0Kxw;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
