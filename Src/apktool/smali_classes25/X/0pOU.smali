.class public final LX/0pOU;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/lang/Object;

.field public static LIZIZ:D

.field public static LIZJ:I

.field public static LIZLLL:D

.field public static LJ:I

.field public static final LJFF:Ljava/lang/Object;

.field public static LJI:D

.field public static LJII:I


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0pOU;->LIZ:Ljava/lang/Object;

    const-wide/16 v2, 0x0

    sput-wide v2, LX/0pOU;->LIZIZ:D

    const/4 v1, 0x0

    sput v1, LX/0pOU;->LIZJ:I

    sput-wide v2, LX/0pOU;->LIZLLL:D

    sput v1, LX/0pOU;->LJ:I

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0pOU;->LJFF:Ljava/lang/Object;

    sput-wide v2, LX/0pOU;->LJI:D

    sput v1, LX/0pOU;->LJII:I

    return-void
.end method

.method public static LIZ(J)V
    .locals 6

    sget-object v5, LX/0pOU;->LJFF:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    sget-wide v3, LX/0pOU;->LJI:D

    long-to-double v0, p0

    add-double/2addr v3, v0

    sput-wide v3, LX/0pOU;->LJI:D

    sget v0, LX/0pOU;->LJII:I

    const/4 v2, 0x1

    add-int/lit8 v1, v0, 0x1

    sput v1, LX/0pOU;->LJII:I

    const/16 v0, 0x32

    if-le v1, v0, :cond_0

    int-to-double v0, v1

    div-double/2addr v3, v0

    sput-wide v3, LX/0pOU;->LJI:D

    sput v2, LX/0pOU;->LJII:I

    :cond_0
    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public static LIZIZ(D)V
    .locals 6

    sget-object v5, LX/0pOU;->LIZ:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    sget-wide v3, LX/0pOU;->LIZIZ:D

    add-double/2addr v3, p0

    sput-wide v3, LX/0pOU;->LIZIZ:D

    sget v0, LX/0pOU;->LIZJ:I

    const/4 v2, 0x1

    add-int/lit8 v1, v0, 0x1

    sput v1, LX/0pOU;->LIZJ:I

    const/16 v0, 0x64

    if-le v1, v0, :cond_0

    int-to-double v0, v1

    div-double/2addr v3, v0

    sput-wide v3, LX/0pOU;->LIZIZ:D

    sput v2, LX/0pOU;->LIZJ:I

    :cond_0
    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public static LIZJ(D)V
    .locals 6

    sget-object v5, LX/0pOU;->LIZ:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    sget-wide v3, LX/0pOU;->LIZLLL:D

    add-double/2addr v3, p0

    sput-wide v3, LX/0pOU;->LIZLLL:D

    sget v0, LX/0pOU;->LJ:I

    const/4 v2, 0x1

    add-int/lit8 v1, v0, 0x1

    sput v1, LX/0pOU;->LJ:I

    const/16 v0, 0x64

    if-le v1, v0, :cond_0

    int-to-double v0, v1

    div-double/2addr v3, v0

    sput-wide v3, LX/0pOU;->LIZLLL:D

    sput v2, LX/0pOU;->LJ:I

    :cond_0
    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public static LIZLLL()V
    .locals 3

    sget-object v2, LX/0pOU;->LJFF:Ljava/lang/Object;

    monitor-enter v2

    const-wide/16 v0, 0x0

    :try_start_0
    sput-wide v0, LX/0pOU;->LJI:D

    const/4 v0, 0x0

    sput v0, LX/0pOU;->LJII:I

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public static LJ()J
    .locals 5

    sget v0, LX/0pOU;->LJII:I

    if-gtz v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    sget-object v4, LX/0pOU;->LJFF:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    sget-wide v2, LX/0pOU;->LJI:D

    sget v0, LX/0pOU;->LJII:I

    int-to-double v0, v0

    div-double/2addr v2, v0

    double-to-long v0, v2

    monitor-exit v4

    return-wide v0

    :catchall_0
    move-exception v0

    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public static LJFF()D
    .locals 5

    sget v0, LX/0pOU;->LJ:I

    if-gtz v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    sget-object v4, LX/0pOU;->LIZ:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    sget-wide v2, LX/0pOU;->LIZLLL:D

    sget v0, LX/0pOU;->LJ:I

    int-to-double v0, v0

    div-double/2addr v2, v0

    monitor-exit v4

    return-wide v2

    :catchall_0
    move-exception v0

    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
