.class public final LX/1O6T;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/1O6Q;",
            ">;"
        }
    .end annotation
.end field

.field public static LIZIZ:Z

.field public static LIZJ:Landroid/graphics/Point;

.field public static LIZLLL:Landroid/graphics/Rect;

.field public static LJ:Ljava/lang/Boolean;

.field public static LJFF:Ljava/lang/String;

.field public static LJI:Z

.field public static LJII:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ()V
    .locals 1

    const/4 v0, 0x0

    sput-object v0, LX/1O6T;->LIZJ:Landroid/graphics/Point;

    sput-object v0, LX/1O6T;->LIZLLL:Landroid/graphics/Rect;

    sput-object v0, LX/1O6T;->LJ:Ljava/lang/Boolean;

    sput-object v0, LX/1O6T;->LJFF:Ljava/lang/String;

    const/4 v0, 0x0

    sput-boolean v0, LX/1O6T;->LJII:Z

    return-void
.end method

.method public static LIZIZ()Z
    .locals 1

    invoke-static {}, LX/0GET;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-boolean v0, LX/1O6T;->LIZIZ:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/1O6T;->LIZJ:Landroid/graphics/Point;

    if-nez v0, :cond_0

    sget-object v0, LX/1O6T;->LIZLLL:Landroid/graphics/Rect;

    if-nez v0, :cond_0

    sget-object v0, LX/1O6T;->LJ:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    sget-object v0, LX/1O6T;->LJFF:Ljava/lang/String;

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static LIZJ(LX/1NSi;)V
    .locals 2

    invoke-static {}, LX/0GET;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-boolean v0, LX/1O6T;->LIZIZ:Z

    if-eqz v0, :cond_0

    sget-object v1, LX/1NQF;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget p0, v1, v0

    const/4 v1, 0x1

    if-eq p0, v1, :cond_0

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    invoke-static {}, LX/1O6T;->LIZ()V

    sput-boolean v1, LX/1O6T;->LJI:Z

    :cond_0
    return-void
.end method
