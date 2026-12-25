.class public final LX/06Yd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06YZ;


# static fields
.field public static final LIZ:LX/06Yd;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/06Yd;

    invoke-direct {v0}, LX/06Yd;-><init>()V

    sput-object v0, LX/06Yd;->LIZ:LX/06Yd;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()LX/07jn;
    .locals 6

    sget-object v0, LX/06YN;->LJFF:Landroid/app/Application;

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    sget-object v0, LX/06YN;->LIZ:Ljava/nio/MappedByteBuffer;

    if-eqz v0, :cond_0

    sget-boolean v0, LX/06YN;->LIZLLL:Z

    if-nez v0, :cond_0

    new-instance v0, Landroid/app/ActivityManager$RunningAppProcessInfo;

    invoke-direct {v0}, Landroid/app/ActivityManager$RunningAppProcessInfo;-><init>()V

    invoke-static {v0}, Landroid/app/ActivityManager;->getMyMemoryState(Landroid/app/ActivityManager$RunningAppProcessInfo;)V

    iget v1, v0, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    const/16 v0, 0x64

    const/4 v3, 0x0

    if-le v1, v0, :cond_0

    :try_start_0
    invoke-static {}, LX/06YN;->LIZIZ()LX/07j1;

    move-result-object v4

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    new-instance v4, LX/07j1;

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v3

    sget-boolean v2, LX/06YN;->LIZLLL:Z

    sget-wide v0, LX/06YN;->LJ:J

    invoke-direct {v4, v3, v2, v0, v1}, LX/07j1;-><init>(IZJ)V

    goto :goto_1

    :cond_0
    new-instance v4, LX/07j1;

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v2

    sget-wide v0, LX/06YN;->LJ:J

    invoke-direct {v4, v2, v5, v0, v1}, LX/07j1;-><init>(IZJ)V

    goto :goto_1

    :goto_0
    sget-object v1, LX/0IDN;->LIZ:LX/0IDN;

    iget v0, v4, LX/07j1;->LIZ:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0IDN;->LIZ(I)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v3}, LX/06YN;->LIZJ(Z)V

    iget v2, v4, LX/07j1;->LIZ:I

    iget-wide v0, v4, LX/07j1;->LIZJ:J

    new-instance v4, LX/07j1;

    invoke-direct {v4, v2, v3, v0, v1}, LX/07j1;-><init>(IZJ)V

    :cond_1
    :goto_1
    new-instance v3, LX/07jn;

    iget-boolean v2, v4, LX/07j1;->LIZIZ:Z

    iget-wide v0, v4, LX/07j1;->LIZJ:J

    invoke-direct {v3, v2, v0, v1}, LX/07jn;-><init>(ZJ)V

    return-object v3
.end method

.method public final LJI(Z)V
    .locals 0

    invoke-static {p1}, LX/06YN;->LIZJ(Z)V

    return-void
.end method
