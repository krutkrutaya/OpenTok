.class public final LX/00Mp;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJIIIIZZ:LX/00Mp;


# instance fields
.field public LIZ:LX/00Mz;

.field public LIZIZ:Z

.field public LIZJ:Z

.field public LIZLLL:Z

.field public LJ:Z

.field public LJFF:J

.field public LJI:J

.field public LJII:LX/00Mr;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/00Mo;

    invoke-direct {v1}, LX/00Mo;-><init>()V

    new-instance v0, LX/00Mp;

    invoke-direct {v0, v1}, LX/00Mp;-><init>(LX/00Mo;)V

    sput-object v0, LX/00Mp;->LJIIIIZZ:LX/00Mp;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/00Mz;->NOT_REQUIRED:LX/00Mz;

    iput-object v0, p0, LX/00Mp;->LIZ:LX/00Mz;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/00Mp;->LJFF:J

    iput-wide v0, p0, LX/00Mp;->LJI:J

    new-instance v0, LX/00Mr;

    invoke-direct {v0}, LX/00Mr;-><init>()V

    iput-object v0, p0, LX/00Mp;->LJII:LX/00Mr;

    return-void
.end method

.method public constructor <init>(LX/00Mo;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/00Mz;->NOT_REQUIRED:LX/00Mz;

    iput-object v0, p0, LX/00Mp;->LIZ:LX/00Mz;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/00Mp;->LJFF:J

    iput-wide v0, p0, LX/00Mp;->LJI:J

    new-instance v0, LX/00Mr;

    invoke-direct {v0}, LX/00Mr;-><init>()V

    iput-object v0, p0, LX/00Mp;->LJII:LX/00Mr;

    iget-boolean v0, p1, LX/00Mo;->LIZ:Z

    iput-boolean v0, p0, LX/00Mp;->LIZIZ:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/00Mp;->LIZJ:Z

    iget-object v0, p1, LX/00Mo;->LIZIZ:LX/00Mz;

    iput-object v0, p0, LX/00Mp;->LIZ:LX/00Mz;

    iget-boolean v0, p1, LX/00Mo;->LIZJ:Z

    iput-boolean v0, p0, LX/00Mp;->LIZLLL:Z

    iput-boolean v1, p0, LX/00Mp;->LJ:Z

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x18

    if-lt v1, v0, :cond_0

    iget-object v0, p1, LX/00Mo;->LJFF:LX/00Mr;

    iput-object v0, p0, LX/00Mp;->LJII:LX/00Mr;

    iget-wide v0, p1, LX/00Mo;->LIZLLL:J

    iput-wide v0, p0, LX/00Mp;->LJFF:J

    iget-wide v0, p1, LX/00Mo;->LJ:J

    iput-wide v0, p0, LX/00Mp;->LJI:J

    :cond_0
    return-void
.end method

.method public constructor <init>(LX/00Mp;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/00Mz;->NOT_REQUIRED:LX/00Mz;

    iput-object v0, p0, LX/00Mp;->LIZ:LX/00Mz;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/00Mp;->LJFF:J

    iput-wide v0, p0, LX/00Mp;->LJI:J

    new-instance v0, LX/00Mr;

    invoke-direct {v0}, LX/00Mr;-><init>()V

    iput-object v0, p0, LX/00Mp;->LJII:LX/00Mr;

    iget-boolean v0, p1, LX/00Mp;->LIZIZ:Z

    iput-boolean v0, p0, LX/00Mp;->LIZIZ:Z

    iget-boolean v0, p1, LX/00Mp;->LIZJ:Z

    iput-boolean v0, p0, LX/00Mp;->LIZJ:Z

    iget-object v0, p1, LX/00Mp;->LIZ:LX/00Mz;

    iput-object v0, p0, LX/00Mp;->LIZ:LX/00Mz;

    iget-boolean v0, p1, LX/00Mp;->LIZLLL:Z

    iput-boolean v0, p0, LX/00Mp;->LIZLLL:Z

    iget-boolean v0, p1, LX/00Mp;->LJ:Z

    iput-boolean v0, p0, LX/00Mp;->LJ:Z

    iget-object v0, p1, LX/00Mp;->LJII:LX/00Mr;

    iput-object v0, p0, LX/00Mp;->LJII:LX/00Mr;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    if-ne p0, p1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v5, 0x0

    if-eqz p1, :cond_8

    const-class v1, LX/00Mp;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_8

    check-cast p1, LX/00Mp;

    iget-boolean v1, p0, LX/00Mp;->LIZIZ:Z

    iget-boolean v0, p1, LX/00Mp;->LIZIZ:Z

    if-eq v1, v0, :cond_1

    return v5

    :cond_1
    iget-boolean v1, p0, LX/00Mp;->LIZJ:Z

    iget-boolean v0, p1, LX/00Mp;->LIZJ:Z

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget-boolean v1, p0, LX/00Mp;->LIZLLL:Z

    iget-boolean v0, p1, LX/00Mp;->LIZLLL:Z

    if-eq v1, v0, :cond_3

    return v5

    :cond_3
    iget-boolean v1, p0, LX/00Mp;->LJ:Z

    iget-boolean v0, p1, LX/00Mp;->LJ:Z

    if-eq v1, v0, :cond_4

    return v5

    :cond_4
    iget-wide v3, p0, LX/00Mp;->LJFF:J

    iget-wide v1, p1, LX/00Mp;->LJFF:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    return v5

    :cond_5
    iget-wide v3, p0, LX/00Mp;->LJI:J

    iget-wide v1, p1, LX/00Mp;->LJI:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_6

    return v5

    :cond_6
    iget-object v1, p0, LX/00Mp;->LIZ:LX/00Mz;

    iget-object v0, p1, LX/00Mp;->LIZ:LX/00Mz;

    if-eq v1, v0, :cond_7

    return v5

    :cond_7
    iget-object v1, p0, LX/00Mp;->LJII:LX/00Mr;

    iget-object v0, p1, LX/00Mp;->LJII:LX/00Mr;

    invoke-virtual {v1, v0}, LX/00Mr;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_8
    return v5
.end method

.method public final hashCode()I
    .locals 6

    iget-object v0, p0, LX/00Mp;->LIZ:LX/00Mz;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, LX/00Mp;->LIZIZ:Z

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/00Mp;->LIZJ:Z

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/00Mp;->LIZLLL:Z

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/00Mp;->LJ:Z

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, LX/00Mp;->LJFF:J

    const/16 v5, 0x20

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, LX/00Mp;->LJI:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, LX/00Mp;->LJII:LX/00Mr;

    invoke-virtual {v0}, LX/00Mr;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
