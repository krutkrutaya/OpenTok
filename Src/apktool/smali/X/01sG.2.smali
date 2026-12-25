.class public final LX/01sG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/013N;


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:LX/02BQ;

.field public final LIZJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/02BQ;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:LX/02BP;

.field public final LJ:LX/02BS;

.field public final LJFF:LX/02BQ;

.field public final LJI:LX/013W;

.field public final LJII:LX/013X;

.field public final LJIIIIZZ:F

.field public final LJIIIZ:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/02BQ;Ljava/util/List;LX/02BP;LX/02BS;LX/02BQ;LX/013W;LX/013X;FZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/02BQ;",
            "Ljava/util/List<",
            "LX/02BQ;",
            ">;",
            "LX/02BP;",
            "LX/02BS;",
            "LX/02BQ;",
            "LX/013W;",
            "LX/013X;",
            "FZ)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/01sG;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/01sG;->LIZIZ:LX/02BQ;

    iput-object p3, p0, LX/01sG;->LIZJ:Ljava/util/List;

    iput-object p4, p0, LX/01sG;->LIZLLL:LX/02BP;

    iput-object p5, p0, LX/01sG;->LJ:LX/02BS;

    iput-object p6, p0, LX/01sG;->LJFF:LX/02BQ;

    iput-object p7, p0, LX/01sG;->LJI:LX/013W;

    iput-object p8, p0, LX/01sG;->LJII:LX/013X;

    iput p9, p0, LX/01sG;->LJIIIIZZ:F

    iput-boolean p10, p0, LX/01sG;->LJIIIZ:Z

    return-void
.end method


# virtual methods
.method public final LIZ(LX/00R3;LX/00Qx;LX/02C9;)LX/00pg;
    .locals 1

    new-instance v0, LX/02ar;

    invoke-direct {v0, p1, p3, p0}, LX/02ar;-><init>(LX/00R3;LX/02C9;LX/01sG;)V

    return-object v0
.end method
