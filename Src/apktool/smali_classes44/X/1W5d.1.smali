.class public final LX/1W5d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1W44;


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:LX/1W4e;

.field public final LIZJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1W4e;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:LX/1W54;

.field public final LJ:LX/1W4l;

.field public final LJFF:LX/1W4e;

.field public final LJI:LX/1W5w;

.field public final LJII:LX/1W5v;

.field public final LJIIIIZZ:F


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/1W4e;Ljava/util/List;LX/1W54;LX/1W4l;LX/1W4e;LX/1W5w;LX/1W5v;F)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/1W4e;",
            "Ljava/util/List<",
            "LX/1W4e;",
            ">;",
            "LX/1W54;",
            "LX/1W4l;",
            "LX/1W4e;",
            "LX/1W5w;",
            "LX/1W5v;",
            "F)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1W5d;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/1W5d;->LIZIZ:LX/1W4e;

    iput-object p3, p0, LX/1W5d;->LIZJ:Ljava/util/List;

    iput-object p4, p0, LX/1W5d;->LIZLLL:LX/1W54;

    iput-object p5, p0, LX/1W5d;->LJ:LX/1W4l;

    iput-object p6, p0, LX/1W5d;->LJFF:LX/1W4e;

    iput-object p7, p0, LX/1W5d;->LJI:LX/1W5w;

    iput-object p8, p0, LX/1W5d;->LJII:LX/1W5v;

    iput p9, p0, LX/1W5d;->LJIIIIZZ:F

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1W3c;LX/1W4A;)LX/1W47;
    .locals 1

    new-instance v0, LX/1W5Z;

    invoke-direct {v0, p1, p2, p0}, LX/1W5Z;-><init>(LX/1W3c;LX/1W4A;LX/1W5d;)V

    return-object v0
.end method
