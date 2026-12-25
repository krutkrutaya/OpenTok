.class public final LX/07ZX;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/07ZX;

.field public static volatile LIZIZ:I

.field public static volatile LIZJ:Z

.field public static LIZLLL:Ljava/lang/Boolean;

.field public static final LJ:LX/02zH;

.field public static final LJFF:LX/07Zd;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/07ZX;

    invoke-direct {v0}, LX/07ZX;-><init>()V

    sput-object v0, LX/07ZX;->LIZ:LX/07ZX;

    new-instance v0, LX/07ZY;

    invoke-direct {v0}, LX/07ZY;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/07ZX;->LJ:LX/02zH;

    new-instance v0, LX/07Zd;

    invoke-direct {v0}, LX/07Zd;-><init>()V

    sput-object v0, LX/07ZX;->LJFF:LX/07Zd;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 6

    sget-object v0, LX/07Zf;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_0

    return v5

    :cond_0
    :try_start_0
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    const-string v1, "ab_force_full_refresh_version"

    const/16 v0, 0x7c00

    const/4 v4, 0x1

    invoke-virtual {v2, v0, v5, v1, v4}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v3

    sget-object v0, LX/07ZX;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/keva/Keva;

    const-string v0, "applied_version"

    invoke-virtual {v1, v0, v5}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-le v3, v0, :cond_3

    const/4 v2, 0x1

    sput v3, LX/07ZX;->LIZIZ:I

    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-boolean v0, LX/07ZX;->LIZJ:Z

    if-eqz v0, :cond_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit p0

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_1
    :try_start_3
    invoke-static {}, LX/03Kk;->LIZJ()LX/03Kk;

    move-result-object v0

    sget-object v1, LX/07ZX;->LJFF:LX/07Zd;

    if-nez v1, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    sput-boolean v4, LX/07ZX;->LIZJ:Z

    goto :goto_1

    :cond_2
    iget-object v0, v0, LX/03Kk;->LJFF:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentLinkedDeque;->add(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    :try_start_4
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_3
    const/4 v2, 0x0

    goto :goto_3

    :goto_1
    monitor-exit p0

    :goto_2
    sget-object v0, LX/07ZX;->LIZLLL:Ljava/lang/Boolean;

    if-nez v0, :cond_4

    sget-boolean v0, LX/03OD;->LJFF:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/07ZX;->LIZLLL:Ljava/lang/Boolean;

    :cond_4
    sput-boolean v5, LX/03OD;->LJFF:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "force legacy post, diffstore off, version: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sget v0, LX/03Sb;->LIZ:I

    const-string v0, "FetchAB/ForceUnregFullRefresh"

    invoke-static {v0, v1}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v2, v1

    :cond_5
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method
