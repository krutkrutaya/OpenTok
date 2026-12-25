.class public final LX/030C;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile LIZ:Landroid/app/Application;

.field public static volatile LIZIZ:Ljava/lang/Integer;

.field public static final LIZJ:LX/02zH;

.field public static volatile LIZLLL:Ljava/lang/String;

.field public static volatile LJ:LX/03Bl;

.field public static volatile LJFF:LX/03Bm;

.field public static volatile LJI:Ljava/lang/String;

.field public static volatile LJII:LX/038V;

.field public static volatile LJIIIIZZ:I

.field public static volatile LJIIIZ:I

.field public static volatile LJIIJ:Ljava/lang/String;

.field public static volatile LJIIJJI:Ljava/lang/String;

.field public static volatile LJIIL:Ljava/lang/String;

.field public static volatile LJIILIIL:Ljava/lang/String;

.field public static volatile LJIILJJIL:Ljava/lang/String;

.field public static volatile LJIILL:Ljava/lang/String;

.field public static volatile LJIILLIIL:I

.field public static LJIIZILJ:Z

.field public static LJIJ:Z

.field public static LJIJI:Z

.field public static LJIJJ:Z

.field public static LJIJJLI:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/038U;

    invoke-direct {v0}, LX/038U;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/030C;->LIZJ:LX/02zH;

    new-instance v0, LX/038V;

    invoke-direct {v0}, LX/038V;-><init>()V

    sput-object v0, LX/030C;->LJII:LX/038V;

    const/4 v0, 0x2

    sput v0, LX/030C;->LJIIIIZZ:I

    const/4 v1, -0x1

    sput v1, LX/030C;->LJIIIZ:I

    const-string v0, ""

    sput-object v0, LX/030C;->LJIIJ:Ljava/lang/String;

    sput-object v0, LX/030C;->LJIIJJI:Ljava/lang/String;

    sput-object v0, LX/030C;->LJIIL:Ljava/lang/String;

    sput-object v0, LX/030C;->LJIILIIL:Ljava/lang/String;

    const-string v0, "googleplay"

    sput-object v0, LX/030C;->LJIILJJIL:Ljava/lang/String;

    sput v1, LX/030C;->LJIILLIIL:I

    return-void
.end method

.method public static LIZ()Landroid/content/Context;
    .locals 1

    sget-object v0, LX/030C;->LIZ:Landroid/app/Application;

    if-eqz v0, :cond_1

    sget-object v0, LX/030C;->LIZ:Landroid/app/Application;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return-object v0

    :cond_1
    invoke-static {}, LX/02yJ;->LIZ()Landroid/app/Application;

    move-result-object v0

    return-object v0
.end method

.method public static LIZIZ()J
    .locals 2

    sget-object v0, LX/030C;->LJFF:LX/03Bm;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    iget-wide v0, v0, LX/03Bm;->LIZ:J

    return-wide v0
.end method

.method public static LIZJ()Ljava/lang/String;
    .locals 1

    sget-object v0, LX/030C;->LJFF:LX/03Bm;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    iget-object v0, v0, LX/03Bm;->LIZIZ:Ljava/lang/String;

    return-object v0
.end method

.method public static LIZLLL()Ljava/lang/String;
    .locals 1

    sget-object v0, LX/030C;->LJIILJJIL:Ljava/lang/String;

    return-object v0
.end method

.method public static LJ()J
    .locals 2

    sget-object v0, LX/030C;->LJFF:LX/03Bm;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    iget-wide v0, v0, LX/03Bm;->LIZJ:J

    return-wide v0
.end method

.method public static LJFF()J
    .locals 2

    sget-object v0, LX/030C;->LJ:LX/03Bl;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    iget-wide v0, v0, LX/03Bl;->LIZ:J

    return-wide v0
.end method

.method public static LJI()Ljava/lang/String;
    .locals 1

    sget-object v0, LX/030C;->LJ:LX/03Bl;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    iget-object v0, v0, LX/03Bl;->LIZIZ:Ljava/lang/String;

    return-object v0
.end method
