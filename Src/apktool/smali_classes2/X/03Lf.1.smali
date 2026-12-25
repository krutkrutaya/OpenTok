.class public final LX/03Lf;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/03Ip;

.field public static final LIZIZ:LX/03Ip;

.field public static final LIZJ:LX/03Ip;

.field public static final LIZLLL:LX/03Ip;

.field public static final LJ:LX/03Ip;

.field public static final LJFF:LX/03Lh;

.field public static final LJI:LX/03Lh;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/03Ip;

    const-string v0, "COMPLETING_ALREADY"

    invoke-direct {v1, v0}, LX/03Ip;-><init>(Ljava/lang/String;)V

    sput-object v1, LX/03Lf;->LIZ:LX/03Ip;

    new-instance v1, LX/03Ip;

    const-string v0, "COMPLETING_WAITING_CHILDREN"

    invoke-direct {v1, v0}, LX/03Ip;-><init>(Ljava/lang/String;)V

    sput-object v1, LX/03Lf;->LIZIZ:LX/03Ip;

    new-instance v1, LX/03Ip;

    const-string v0, "COMPLETING_RETRY"

    invoke-direct {v1, v0}, LX/03Ip;-><init>(Ljava/lang/String;)V

    sput-object v1, LX/03Lf;->LIZJ:LX/03Ip;

    new-instance v1, LX/03Ip;

    const-string v0, "TOO_LATE_TO_CANCEL"

    invoke-direct {v1, v0}, LX/03Ip;-><init>(Ljava/lang/String;)V

    sput-object v1, LX/03Lf;->LIZLLL:LX/03Ip;

    new-instance v1, LX/03Ip;

    const-string v0, "SEALED"

    invoke-direct {v1, v0}, LX/03Ip;-><init>(Ljava/lang/String;)V

    sput-object v1, LX/03Lf;->LJ:LX/03Ip;

    new-instance v1, LX/03Lh;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/03Lh;-><init>(Z)V

    sput-object v1, LX/03Lf;->LJFF:LX/03Lh;

    new-instance v1, LX/03Lh;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/03Lh;-><init>(Z)V

    sput-object v1, LX/03Lf;->LJI:LX/03Lh;

    return-void
.end method

.method public static final LIZ(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p0, LX/0411;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0411;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0411;->LIZ:LX/03Lg;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object p0
.end method
