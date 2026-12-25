.class public final LX/1Y6W;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1Y6W;

.field public static final LIZIZ:I

.field public static volatile LIZJ:LX/1Y6X;

.field public static volatile LIZLLL:LX/0NtN;

.field public static volatile LJ:I

.field public static volatile LJFF:LX/1Y6Y;

.field public static volatile LJI:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Y6W;

    invoke-direct {v0}, LX/1Y6W;-><init>()V

    sput-object v0, LX/1Y6W;->LIZ:LX/1Y6W;

    sget-object v0, LX/1LUq;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sput v0, LX/1Y6W;->LIZIZ:I

    const/4 v0, -0x1

    sput v0, LX/1Y6W;->LJ:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZJ(LX/1Y6X;)Z
    .locals 2

    invoke-static {}, LX/0NtP;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    sget-object v0, LX/1Y6W;->LIZJ:LX/1Y6X;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/1Y6X;->LIZ:Ljava/lang/String;

    :goto_0
    iget-object v0, p0, LX/1Y6X;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static LIZLLL()I
    .locals 8

    const/4 v1, -0x1

    :try_start_0
    const-class v2, Lcom/ss/android/ugc/feed/platform/cardinsert/IFeedCardInsertService;

    const/4 v3, 0x0

    const/16 v6, 0xe

    const/4 v7, 0x0

    move v4, v3

    move v5, v3

    invoke-static/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/feed/platform/cardinsert/IFeedCardInsertService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/cardinsert/IFeedCardInsertService;->LIZIZ()I

    move-result v0

    if-lt v0, v1, :cond_0

    return v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return v1
.end method


# virtual methods
.method public final declared-synchronized LIZ(LX/1Y6X;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-static {}, LX/0NtP;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    sget-object v0, LX/1Y6W;->LIZJ:LX/1Y6X;

    if-nez v0, :cond_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    if-eqz p1, :cond_2

    :try_start_2
    iget-object v1, v0, LX/1Y6X;->LIZ:Ljava/lang/String;

    iget-object v0, p1, LX/1Y6X;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :cond_2
    const/4 v1, 0x0

    :try_start_3
    sput-object v1, LX/1Y6W;->LIZJ:LX/1Y6X;

    const/4 v0, 0x0

    sput-boolean v0, LX/1Y6W;->LJI:Z

    sput-object v1, LX/1Y6W;->LJFF:LX/1Y6Y;

    const/4 v0, -0x1

    sput v0, LX/1Y6W;->LJ:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized LIZIZ(Ljava/lang/String;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-static {}, LX/0NtP;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    sget-object v0, LX/1Y6W;->LIZJ:LX/1Y6X;

    if-nez v0, :cond_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    :try_start_2
    iget-object v0, v0, LX/1Y6X;->LIZIZ:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :cond_2
    const/4 v1, 0x0

    :try_start_3
    sput-object v1, LX/1Y6W;->LIZJ:LX/1Y6X;

    const/4 v0, 0x0

    sput-boolean v0, LX/1Y6W;->LJI:Z

    sput-object v1, LX/1Y6W;->LJFF:LX/1Y6Y;

    const/4 v0, -0x1

    sput v0, LX/1Y6W;->LJ:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
