.class public final LX/0WaK;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile LIZ:J

.field public static volatile LIZIZ:J

.field public static volatile LIZJ:J

.field public static volatile LIZLLL:J

.field public static volatile LJ:J

.field public static volatile LJFF:J

.field public static volatile LJI:Ljava/lang/String;

.field public static volatile LJII:Ljava/lang/String;

.field public static LJIIIIZZ:I

.field public static LJIIIZ:I

.field public static LJIIJ:Ljava/lang/String;

.field public static LJIIJJI:Ljava/lang/String;

.field public static LJIIL:Ljava/lang/String;

.field public static LJIILIIL:Ljava/lang/String;

.field public static volatile LJIILJJIL:J

.field public static volatile LJIILL:Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile LJIILLIIL:LX/0TyY;

.field public static volatile LJIIZILJ:LX/0TyY;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0WaK;

    const-string v1, ""

    sput-object v1, LX/0WaK;->LJI:Ljava/lang/String;

    sput-object v1, LX/0WaK;->LJII:Ljava/lang/String;

    const/4 v0, -0x1

    sput v0, LX/0WaK;->LJIIIIZZ:I

    sput v0, LX/0WaK;->LJIIIZ:I

    sput-object v1, LX/0WaK;->LJIIJ:Ljava/lang/String;

    const-string v0, "one_apply"

    sput-object v0, LX/0WaK;->LJIIJJI:Ljava/lang/String;

    const-string v0, "none"

    sput-object v0, LX/0WaK;->LJIIL:Ljava/lang/String;

    const-string v0, "normal"

    sput-object v0, LX/0WaK;->LJIILIIL:Ljava/lang/String;

    new-instance v0, Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;

    invoke-direct {v0}, Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;-><init>()V

    sput-object v0, LX/0WaK;->LJIILL:Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;

    sget-object v0, LX/0TyY;->None:LX/0TyY;

    sput-object v0, LX/0WaK;->LJIILLIIL:LX/0TyY;

    sput-object v0, LX/0WaK;->LJIIZILJ:LX/0TyY;

    return-void
.end method

.method public static final LIZ()V
    .locals 4

    const/4 v0, -0x1

    sput v0, LX/0WaK;->LJIIIIZZ:I

    sput v0, LX/0WaK;->LJIIIZ:I

    const-wide/16 v2, 0x0

    sput-wide v2, LX/0WaK;->LIZ:J

    sput-wide v2, LX/0WaK;->LIZIZ:J

    sput-wide v2, LX/0WaK;->LIZJ:J

    sput-wide v2, LX/0WaK;->LIZLLL:J

    sput-wide v2, LX/0WaK;->LJ:J

    sput-wide v2, LX/0WaK;->LJFF:J

    const-string v1, ""

    sput-object v1, LX/0WaK;->LJII:Ljava/lang/String;

    sget-object v0, LX/0WaK;->LJIILL:Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;->clear()V

    const-string v0, "normal"

    sput-object v0, LX/0WaK;->LJIILIIL:Ljava/lang/String;

    sput-object v1, LX/0WaK;->LJIIJJI:Ljava/lang/String;

    sput-wide v2, LX/0WaK;->LJIILJJIL:J

    sget-object v0, LX/0TyY;->None:LX/0TyY;

    sput-object v0, LX/0WaK;->LJIILLIIL:LX/0TyY;

    return-void
.end method
