.class public final LX/08pJ;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJIIIZ:Ljava/lang/String;

.field public static final LJIIJ:Ljava/lang/String;

.field public static final LJIIJJI:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final LJIIL:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "LX/08pJ;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LIZ:LX/08zS;

.field public final LIZIZ:LX/08zp;

.field public final LIZJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/content/Context;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:J

.field public final LJFF:I

.field public volatile LJI:Z

.field public volatile LJII:Z

.field public final LJIIIIZZ:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-class v1, Lcom/ss/android/ugc/aweme/performanceopt/prefetch/sync/DataAuthenticatorService;

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_1

    const-string v0, "com.ss.android.ugc.aweme.performanceopt.prefetch.sync.DataAuthenticatorService"

    :goto_0
    sput-object v0, LX/08pJ;->LJIIIZ:Ljava/lang/String;

    const-class v1, Lcom/ss/android/ugc/aweme/performanceopt/prefetch/sync/DataSyncService;

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_0

    const-string v0, "com.ss.android.ugc.aweme.performanceopt.prefetch.sync.DataSyncService"

    :goto_1
    sput-object v0, LX/08pJ;->LJIIJ:Ljava/lang/String;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v1, LX/08pJ;->LJIIJJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, LX/08pM;

    invoke-direct {v0}, LX/08pM;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/08pJ;->LJIIL:LX/02zH;

    return-void

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(LX/08zU;LX/08zr;LX/08pK;LX/08pL;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/08pJ;->LIZ:LX/08zS;

    iput-object p2, p0, LX/08pJ;->LIZIZ:LX/08zp;

    iput-object p3, p0, LX/08pJ;->LIZJ:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/08pJ;->LIZLLL:Lkotlin/jvm/functions/Function1;

    const-wide/16 v0, 0x32

    iput-wide v0, p0, LX/08pJ;->LJ:J

    const/16 v0, 0xa

    iput v0, p0, LX/08pJ;->LJFF:I

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, LX/08pJ;->LJIIIIZZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public final LIZ(ILandroid/content/Context;Ljava/lang/String;)I
    .locals 3

    const-string v2, " state="

    :try_start_0
    iget-object v0, p0, LX/08pJ;->LIZIZ:LX/08zp;

    invoke-interface {v0, p2, p3}, LX/08zp;->LIZJ(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-ne v0, p1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, LX/08pJ;->LIZIZ:LX/08zp;

    invoke-interface {v0, p1, p2, p3}, LX/08zp;->LIZLLL(ILandroid/content/Context;Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Updated component="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    const/4 v0, 0x1

    return v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Failed updating component="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    const/4 v0, -0x1

    return v0
.end method

.method public final LIZIZ(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 9

    iget-object v0, p0, LX/08pJ;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v8, 0x0

    if-nez v0, :cond_0

    return v8

    :cond_0
    iget-boolean v0, p0, LX/08pJ;->LJI:Z

    const/4 v7, 0x1

    if-nez v0, :cond_4

    sget-object v0, LX/08pJ;->LJIIIZ:Ljava/lang/String;

    invoke-virtual {p0, v7, p1, v0}, LX/08pJ;->LIZ(ILandroid/content/Context;Ljava/lang/String;)I

    move-result v2

    const/4 v1, -0x1

    if-ne v2, v1, :cond_1

    return v8

    :cond_1
    iget-object v0, p0, LX/08pJ;->LIZ:LX/08zS;

    invoke-interface {v0, v7}, LX/08zS;->LIZ(Z)V

    sget-object v0, LX/08pJ;->LJIIJ:Ljava/lang/String;

    invoke-virtual {p0, v7, p1, v0}, LX/08pJ;->LIZ(ILandroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-ne v0, v1, :cond_2

    return v8

    :cond_2
    if-eq v2, v7, :cond_3

    if-eq v0, v7, :cond_3

    const/4 v1, 0x0

    :goto_0
    iput-boolean v7, p0, LX/08pJ;->LJI:Z

    goto :goto_1

    :cond_3
    const/4 v1, 0x1

    goto :goto_0

    :cond_4
    const/4 v1, 0x0

    :goto_1
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_9

    if-nez v1, :cond_5

    iget-boolean v0, p0, LX/08pJ;->LJII:Z

    if-nez v0, :cond_9

    :cond_5
    iget v6, p0, LX/08pJ;->LJFF:I

    const/4 v5, 0x0

    :cond_6
    :goto_2
    if-ge v5, v6, :cond_8

    :try_start_0
    iget-object v0, p0, LX/08pJ;->LIZIZ:LX/08zp;

    invoke-interface {v0, p1, p2}, LX/08zp;->LIZ(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_7
    add-int/lit8 v5, v5, 0x1

    iget v0, p0, LX/08pJ;->LJFF:I

    if-ge v5, v0, :cond_6

    iget-wide v1, p0, LX/08pJ;->LJ:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-lez v0, :cond_6

    iget-object v0, p0, LX/08pJ;->LIZIZ:LX/08zp;

    invoke-interface {v0, v1, v2}, LX/08zp;->LIZIZ(J)V

    goto :goto_2

    :catchall_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Failed checking authenticator registration type="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_8
    return v8

    :goto_3
    iput-boolean v7, p0, LX/08pJ;->LJII:Z

    :cond_9
    return v7
.end method

.method public final LIZJ(Landroid/content/Context;)V
    .locals 4

    iget-object v0, p0, LX/08pJ;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, ""

    invoke-virtual {p0, p1, v0}, LX/08pJ;->LIZIZ(Landroid/content/Context;Ljava/lang/String;)Z

    return-void

    :cond_0
    iget-object v0, p0, LX/08pJ;->LIZ:LX/08zS;

    invoke-interface {v0}, LX/08zS;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v1, p0, LX/08pJ;->LJIIIIZZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    const/4 v0, 0x1

    invoke-virtual {v1, v3, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    :try_start_0
    iget-object v0, p0, LX/08pJ;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/08pJ;->LIZ:LX/08zS;

    invoke-interface {v0}, LX/08zS;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    iput-boolean v3, p0, LX/08pJ;->LJI:Z

    iput-boolean v3, p0, LX/08pJ;->LJII:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p0, LX/08pJ;->LIZLLL:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    sget-object v0, LX/08pJ;->LJIIJ:Ljava/lang/String;

    const/4 v1, 0x2

    invoke-virtual {p0, v1, p1, v0}, LX/08pJ;->LIZ(ILandroid/content/Context;Ljava/lang/String;)I

    move-result v2

    sget-object v0, LX/08pJ;->LJIIIZ:Ljava/lang/String;

    invoke-virtual {p0, v1, p1, v0}, LX/08pJ;->LIZ(ILandroid/content/Context;Ljava/lang/String;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v2, v0, :cond_3

    if-eq v1, v0, :cond_3

    iget-object v0, p0, LX/08pJ;->LIZ:LX/08zS;

    invoke-interface {v0, v3}, LX/08zS;->LIZ(Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_3
    iget-object v0, p0, LX/08pJ;->LJIIIIZZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :cond_4
    iget-object v0, p0, LX/08pJ;->LJIIIIZZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :catchall_1
    move-exception v1

    iget-object v0, p0, LX/08pJ;->LJIIIIZZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw v1
.end method
