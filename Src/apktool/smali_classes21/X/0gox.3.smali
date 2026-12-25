.class public final LX/0gox;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:LX/0MIV;

.field public static LIZIZ:LX/0goz;

.field public static LIZJ:LX/0goy;

.field public static LIZLLL:LX/0g0k;

.field public static LJ:LX/0ggD;

.field public static LJFF:Z

.field public static final LJI:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static LJII:LX/0gno;

.field public static LJIIIIZZ:LX/0sfR;

.field public static LJIIIZ:LX/0gg3;

.field public static LJIIJ:Ljava/lang/Boolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, LX/0gox;->LJI:Ljava/util/Map;

    return-void
.end method

.method public static LIZ()LX/0ggD;
    .locals 1

    sget-object v0, LX/0gox;->LJ:LX/0ggD;

    if-nez v0, :cond_0

    invoke-static {}, LX/0ggB;->LIZ()LX/0ggD;

    move-result-object v0

    sput-object v0, LX/0gox;->LJ:LX/0ggD;

    :cond_0
    sget-object v0, LX/0gox;->LJ:LX/0ggD;

    return-object v0
.end method

.method public static LIZIZ()LX/0goy;
    .locals 1

    sget-object v0, LX/0gox;->LIZJ:LX/0goy;

    if-nez v0, :cond_0

    new-instance v0, LX/0goy;

    invoke-direct {v0}, LX/0goy;-><init>()V

    sput-object v0, LX/0gox;->LIZJ:LX/0goy;

    :cond_0
    sget-object v0, LX/0gox;->LIZJ:LX/0goy;

    return-object v0
.end method

.method public static LIZJ()LX/0gg3;
    .locals 1

    sget-object v0, LX/0gox;->LJIIIZ:LX/0gg3;

    if-nez v0, :cond_0

    new-instance v0, LX/0gg3;

    invoke-direct {v0}, LX/0gg3;-><init>()V

    sput-object v0, LX/0gox;->LJIIIZ:LX/0gg3;

    :cond_0
    sget-object v0, LX/0gox;->LJIIIZ:LX/0gg3;

    return-object v0
.end method

.method public static LIZLLL()LX/0gno;
    .locals 1

    sget-object v0, LX/0gox;->LJII:LX/0gno;

    if-nez v0, :cond_0

    new-instance v0, LX/0gno;

    invoke-direct {v0}, LX/0gno;-><init>()V

    sput-object v0, LX/0gox;->LJII:LX/0gno;

    :cond_0
    sget-object v0, LX/0gox;->LJII:LX/0gno;

    return-object v0
.end method

.method public static LJ()LX/0sfR;
    .locals 1

    sget-object v0, LX/0gox;->LJIIIIZZ:LX/0sfR;

    if-nez v0, :cond_0

    new-instance v0, LX/0sfR;

    invoke-direct {v0}, LX/0sfR;-><init>()V

    sput-object v0, LX/0gox;->LJIIIIZZ:LX/0sfR;

    :cond_0
    sget-object v0, LX/0gox;->LJIIIIZZ:LX/0sfR;

    return-object v0
.end method

.method public static LJFF()LX/0MIV;
    .locals 1

    sget-object v0, LX/0gox;->LIZ:LX/0MIV;

    if-nez v0, :cond_0

    new-instance v0, LX/0MIV;

    invoke-direct {v0}, LX/0MIV;-><init>()V

    sput-object v0, LX/0gox;->LIZ:LX/0MIV;

    :cond_0
    sget-object v0, LX/0gox;->LIZ:LX/0MIV;

    return-object v0
.end method

.method public static LJI()LX/0goz;
    .locals 1

    sget-object v0, LX/0gox;->LIZIZ:LX/0goz;

    if-nez v0, :cond_0

    new-instance v0, LX/0goz;

    invoke-direct {v0}, LX/0goz;-><init>()V

    sput-object v0, LX/0gox;->LIZIZ:LX/0goz;

    :cond_0
    sget-object v0, LX/0gox;->LIZIZ:LX/0goz;

    return-object v0
.end method

.method public static LJII()Ljava/lang/Boolean;
    .locals 1

    sget-object v0, LX/0gox;->LJIIJ:Ljava/lang/Boolean;

    return-object v0
.end method
