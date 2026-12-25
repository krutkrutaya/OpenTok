.class public final LX/0d9S;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LJIILJJIL:I


# instance fields
.field public LIZ:Ljava/lang/String;

.field public LIZIZ:I

.field public LIZJ:I

.field public LIZLLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0W77;",
            ">;"
        }
    .end annotation
.end field

.field public LJ:D

.field public LJFF:Ljava/lang/String;

.field public LJI:Ljava/lang/String;

.field public LJII:Ljava/lang/String;

.field public LJIIIIZZ:Ljava/lang/String;

.field public LJIIIZ:LX/0d9C;

.field public LJIIJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIJJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIL:I

.field public LJIILIIL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0d9T;

    invoke-direct {v0}, LX/0d9T;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0d9S;-><init>(Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    iput-object v2, p0, LX/0d9S;->LIZ:Ljava/lang/String;

    const/16 v0, 0x438

    iput v0, p0, LX/0d9S;->LIZIZ:I

    const/16 v0, 0x780

    iput v0, p0, LX/0d9S;->LIZJ:I

    iput-object v2, p0, LX/0d9S;->LIZLLL:Ljava/util/List;

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    iput-wide v0, p0, LX/0d9S;->LJ:D

    iput-object v2, p0, LX/0d9S;->LJFF:Ljava/lang/String;

    iput-object v2, p0, LX/0d9S;->LJI:Ljava/lang/String;

    iput-object v2, p0, LX/0d9S;->LJII:Ljava/lang/String;

    iput-object v2, p0, LX/0d9S;->LJIIIIZZ:Ljava/lang/String;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, p0, LX/0d9S;->LJIIJ:Ljava/util/List;

    iput-object v0, p0, LX/0d9S;->LJIIJJI:Ljava/util/List;

    return-void
.end method
