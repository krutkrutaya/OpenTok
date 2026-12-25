.class public final LX/18LZ;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:Ljava/lang/String;

.field public LIZIZ:I

.field public LIZJ:I

.field public LIZLLL:I

.field public LJ:I

.field public LJFF:Z

.field public LJI:I

.field public LJII:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, LX/18LZ;->LIZ:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, p0, LX/18LZ;->LIZIZ:I

    iput v0, p0, LX/18LZ;->LIZJ:I

    iput v0, p0, LX/18LZ;->LIZLLL:I

    iput v0, p0, LX/18LZ;->LJ:I

    iput v0, p0, LX/18LZ;->LJI:I

    iput v0, p0, LX/18LZ;->LJII:I

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 2

    iget v1, p0, LX/18LZ;->LIZIZ:I

    iget v0, p0, LX/18LZ;->LIZJ:I

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
