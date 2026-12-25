.class public final LX/0OH8;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0H7Y;

.field public LIZIZ:LX/03vz;

.field public final LIZJ:J

.field public final LIZLLL:J

.field public final LJ:Z

.field public LJFF:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LJI:Ljava/lang/String;

.field public final LJII:Ljava/lang/String;

.field public final LJIIIIZZ:I

.field public LJIIIZ:Ljava/lang/String;

.field public LJIIJ:LX/0ABN;


# direct methods
.method public constructor <init>(LX/0H7Y;LX/03vz;J)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v1, ""

    iput-object v1, p0, LX/0OH8;->LJI:Ljava/lang/String;

    iput-object v1, p0, LX/0OH8;->LJII:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, p0, LX/0OH8;->LJIIIIZZ:I

    iput-object v1, p0, LX/0OH8;->LJIIIZ:Ljava/lang/String;

    iput-object p1, p0, LX/0OH8;->LIZ:LX/0H7Y;

    iput-object p2, p0, LX/0OH8;->LIZIZ:LX/03vz;

    iput-wide p3, p0, LX/0OH8;->LIZJ:J

    return-void
.end method

.method public constructor <init>(LX/0H7Y;LX/03vz;JI)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v1, ""

    iput-object v1, p0, LX/0OH8;->LJI:Ljava/lang/String;

    iput-object v1, p0, LX/0OH8;->LJII:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, p0, LX/0OH8;->LJIIIIZZ:I

    iput-object v1, p0, LX/0OH8;->LJIIIZ:Ljava/lang/String;

    iput-object p1, p0, LX/0OH8;->LIZ:LX/0H7Y;

    iput-object p2, p0, LX/0OH8;->LIZIZ:LX/03vz;

    iput-wide p3, p0, LX/0OH8;->LIZJ:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0OH8;->LIZLLL:J

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0OH8;->LJ:Z

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    iget-object v0, p0, LX/0OH8;->LJIIJ:LX/0ABN;

    if-eqz v0, :cond_0

    new-instance v3, LX/0C1F;

    const/4 v0, 0x3

    invoke-direct {v3, v0}, LX/0C1F;-><init>(I)V

    new-instance v2, LX/0AS3;

    const-string v1, "kTTVideoErrorDomainDataLoaderPreload"

    const v0, -0x186a1

    invoke-direct {v2, v1, v0}, LX/0AS3;-><init>(Ljava/lang/String;I)V

    iput-object v2, v3, LX/0C1F;->LIZJ:LX/0AS3;

    iget-object v0, p0, LX/0OH8;->LJIIJ:LX/0ABN;

    invoke-interface {v0, v3}, LX/0ABN;->LIZ(LX/0C1F;)V

    :cond_0
    return-void
.end method
