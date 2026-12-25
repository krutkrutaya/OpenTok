.class public final LX/0t0K;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/1AVG;

.field public final LIZIZ:Z

.field public final LIZJ:LX/02BI;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02BI<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LJFF:Z

.field public LJI:Z

.field public final LJII:LX/01X7;

.field public final LJIIIIZZ:LX/01X7;


# direct methods
.method public constructor <init>(LX/1AVG;Z)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0t0K;->LIZ:LX/1AVG;

    iput-boolean p2, p0, LX/0t0K;->LIZIZ:Z

    new-instance v0, LX/02BI;

    invoke-direct {v0}, LX/02BI;-><init>()V

    iput-object v0, p0, LX/0t0K;->LIZJ:LX/02BI;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/0t0K;->LIZLLL:Ljava/util/Set;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/0t0K;->LJ:Ljava/util/Set;

    new-instance v1, LX/0t0I;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0t0I;-><init>(I)V

    invoke-static {v1}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v0

    iput-object v0, p0, LX/0t0K;->LJII:LX/01X7;

    const/4 v0, 0x0

    invoke-static {v0}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v0

    iput-object v0, p0, LX/0t0K;->LJIIIIZZ:LX/01X7;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0t0I;
    .locals 1

    iget-object v0, p0, LX/0t0K;->LJII:LX/01X7;

    invoke-interface {v0}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0t0I;

    return-object v0
.end method
