.class public final LX/1Ft1;
.super LX/1FvS;
.source "SourceFile"


# instance fields
.field public final LIZLLL:I

.field public LJ:I


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/1Ft1;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/1FvS;-><init>(I)V

    const/16 v0, 0x73

    iput v0, p0, LX/1Ft1;->LIZLLL:I

    iput v1, p0, LX/1Ft1;->LJ:I

    return-void
.end method


# virtual methods
.method public final LIZ()I
    .locals 1

    iget v0, p0, LX/1Ft1;->LIZLLL:I

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, LX/1Ft1;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    check-cast p1, LX/1Ft1;

    iget v1, p1, LX/1Ft1;->LIZLLL:I

    iget v0, p0, LX/1Ft1;->LIZLLL:I

    if-ne v1, v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, LX/1Ft1;->LIZLLL:I

    return v0
.end method
