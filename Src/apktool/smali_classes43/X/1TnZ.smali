.class public final LX/1TnZ;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:LX/0nO4;

.field public static LIZIZ:Z

.field public static LIZJ:Landroid/util/Printer;

.field public static LIZLLL:LX/1Tnc;

.field public static LJ:Ljava/lang/String;

.field public static LJFF:Z

.field public static LJI:Ljava/lang/String;

.field public static final LJII:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1TSY;",
            ">;"
        }
    .end annotation
.end field

.field public static LJIIIIZZ:J

.field public static LJIIIZ:Ljava/lang/String;

.field public static final LJIIJ:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "LX/1ThG;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJIIJJI:LX/1Tnb;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/1TnZ;

    new-instance v1, LX/0nO4;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0nO4;-><init>(I)V

    sput-object v1, LX/1TnZ;->LIZ:LX/0nO4;

    const-string v0, "normal"

    sput-object v0, LX/1TnZ;->LJI:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, LX/1TnZ;->LJII:Ljava/util/List;

    const-string v0, ""

    sput-object v0, LX/1TnZ;->LJIIIZ:Ljava/lang/String;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    sput-object v0, LX/1TnZ;->LJIIJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, LX/1Tnb;

    invoke-direct {v0}, LX/1Tnb;-><init>()V

    sput-object v0, LX/1TnZ;->LJIIJJI:LX/1Tnb;

    return-void
.end method

.method public static LIZ()V
    .locals 6

    sget-object v5, LX/1TnZ;->LJ:Ljava/lang/String;

    if-nez v5, :cond_0

    return-void

    :cond_0
    sget-object v1, LX/1TnZ;->LJII:Ljava/util/List;

    invoke-static {v1}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    sget-object v3, LX/1TnZ;->LJI:Ljava/lang/String;

    sget-object v0, LX/1TnZ;->LJIIJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    const/4 v0, 0x0

    sput-object v0, LX/1TnZ;->LJ:Ljava/lang/String;

    const/4 v0, 0x0

    sput-boolean v0, LX/1TnZ;->LJFF:Z

    const-string v0, "normal"

    sput-object v0, LX/1TnZ;->LJI:Ljava/lang/String;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    invoke-static {}, LX/02yS;->LIZLLL()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/1ThC;

    invoke-direct {v0, v5, v3, v4, v2}, LX/1ThC;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
