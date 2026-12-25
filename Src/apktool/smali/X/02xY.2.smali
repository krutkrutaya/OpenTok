.class public final LX/02xY;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile LIZ:Z

.field public static volatile LIZIZ:Z

.field public static volatile LIZJ:Z

.field public static volatile LIZLLL:Z

.field public static volatile LJ:Z

.field public static volatile LJFF:Z

.field public static volatile LJI:Z

.field public static volatile LJII:Z

.field public static volatile LJIIIIZZ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x1

    sput-boolean v0, LX/02xY;->LIZIZ:Z

    sput-boolean v0, LX/02xY;->LIZJ:Z

    sput-boolean v0, LX/02xY;->LIZLLL:Z

    sput-boolean v0, LX/02xY;->LJ:Z

    sput-boolean v0, LX/02xY;->LJFF:Z

    sput-boolean v0, LX/02xY;->LJI:Z

    sput-boolean v0, LX/02xY;->LJII:Z

    sput-boolean v0, LX/02xY;->LJIIIIZZ:Z

    return-void
.end method

.method public static LIZ()Z
    .locals 1

    sget-boolean v0, LX/02xY;->LIZ:Z

    if-eqz v0, :cond_0

    sget-boolean v0, LX/02xY;->LJ:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static LIZIZ()Z
    .locals 1

    sget-boolean v0, LX/02xY;->LIZ:Z

    if-eqz v0, :cond_0

    sget-boolean v0, LX/02xY;->LIZIZ:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static LIZJ()Z
    .locals 1

    sget-boolean v0, LX/02xY;->LIZ:Z

    if-eqz v0, :cond_0

    sget-boolean v0, LX/02xY;->LJFF:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
