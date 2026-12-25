.class public final LX/1G9o;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile LIZ:Z

.field public static volatile LIZIZ:Ljava/lang/String;

.field public static volatile LIZJ:I

.field public static volatile LIZLLL:Ljava/lang/String;

.field public static volatile LJ:Ljava/lang/String;

.field public static volatile LJFF:J

.field public static final LJI:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static volatile LJII:Z

.field public static volatile LJIIIIZZ:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v0, ""

    sput-object v0, LX/1G9o;->LIZIZ:Ljava/lang/String;

    sput-object v0, LX/1G9o;->LIZLLL:Ljava/lang/String;

    sput-object v0, LX/1G9o;->LJ:Ljava/lang/String;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v1, LX/1G9o;->LJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public static LIZ(ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    sput-object p1, LX/1G9o;->LIZIZ:Ljava/lang/String;

    sput p0, LX/1G9o;->LIZJ:I

    sput-object p2, LX/1G9o;->LIZLLL:Ljava/lang/String;

    const-string v0, ""

    sput-object v0, LX/1G9o;->LJ:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/1G9o;->LJIIIIZZ:J

    invoke-static {}, LX/1G9p;->LIZ()Z

    move-result v0

    const/4 p2, 0x1

    const/4 p1, 0x0

    if-eqz v0, :cond_1

    sget-object v0, LX/1G9p;->LIZ:LX/1G9p;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1G9p;->LIZIZ()Lcom/ss/android/ugc/aweme/biz/ab/PipoPinManageVcConnectSettings$PipoPinManageVcConnectModel;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/biz/ab/PipoPinManageVcConnectSettings$PipoPinManageVcConnectModel;->enableFlowDuration:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    :goto_0
    sput-wide v0, LX/1G9o;->LJFF:J

    sput-boolean p1, LX/1G9o;->LJII:Z

    sget-object v0, LX/1G9o;->LJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sput-boolean p2, LX/1G9o;->LIZ:Z

    return-void

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public static LIZIZ()V
    .locals 3

    const/4 v2, 0x0

    sput-boolean v2, LX/1G9o;->LIZ:Z

    const-string v0, ""

    sput-object v0, LX/1G9o;->LIZIZ:Ljava/lang/String;

    sput v2, LX/1G9o;->LIZJ:I

    sput-object v0, LX/1G9o;->LIZLLL:Ljava/lang/String;

    sput-object v0, LX/1G9o;->LJ:Ljava/lang/String;

    const-wide/16 v0, 0x0

    sput-wide v0, LX/1G9o;->LJFF:J

    sput-boolean v2, LX/1G9o;->LJII:Z

    return-void
.end method

.method public static LIZJ()Z
    .locals 5

    sget-boolean v0, LX/1G9o;->LIZ:Z

    if-eqz v0, :cond_0

    sget-wide v3, LX/1G9o;->LJIIIIZZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sget-wide v0, LX/1G9o;->LJIIIIZZ:J

    sub-long/2addr v3, v0

    const-wide/32 v1, 0x1b7740

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
