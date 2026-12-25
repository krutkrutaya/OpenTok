.class public final LX/0i72;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:I

.field public final LIZIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0i72;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 2

    const/16 v1, 0x28

    const/16 v0, 0xc

    invoke-direct {p0, v0, v1}, LX/0i72;-><init>(II)V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0i72;->LIZ:I

    iput p2, p0, LX/0i72;->LIZIZ:I

    return-void
.end method


# virtual methods
.method public final LIZ(I)I
    .locals 5

    iget v2, p0, LX/0i72;->LIZIZ:I

    iget v1, p0, LX/0i72;->LIZ:I

    sub-int v0, v2, v1

    int-to-float v4, v0

    const/4 v0, 0x0

    cmpg-float v0, v4, v0

    const/4 v3, 0x0

    if-gtz v0, :cond_0

    return v3

    :cond_0
    invoke-static {p1, v1, v2}, LX/03K8;->LJFF(III)I

    move-result v1

    iget v0, p0, LX/0i72;->LIZ:I

    sub-int/2addr v1, v0

    int-to-float v2, v1

    div-float/2addr v2, v4

    const/16 v1, 0x64

    int-to-float v0, v1

    mul-float/2addr v2, v0

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0, v3, v1}, LX/03K8;->LJFF(III)I

    move-result v0

    return v0
.end method

.method public final LIZIZ(I)I
    .locals 6

    const/4 v1, 0x0

    const/16 v0, 0x64

    invoke-static {p1, v1, v0}, LX/03K8;->LJFF(III)I

    move-result v0

    int-to-double v4, v0

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    div-double/2addr v4, v0

    iget v1, p0, LX/0i72;->LIZ:I

    int-to-double v2, v1

    iget v0, p0, LX/0i72;->LIZIZ:I

    sub-int/2addr v0, v1

    int-to-double v0, v0

    mul-double/2addr v4, v0

    add-double/2addr v2, v4

    invoke-static {v2, v3}, LX/05Bb;->LIZIZ(D)I

    move-result v2

    iget v1, p0, LX/0i72;->LIZ:I

    iget v0, p0, LX/0i72;->LIZIZ:I

    invoke-static {v2, v1, v0}, LX/03K8;->LJFF(III)I

    move-result v0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/0i72;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/0i72;

    iget v1, p0, LX/0i72;->LIZ:I

    iget v0, p1, LX/0i72;->LIZ:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, LX/0i72;->LIZIZ:I

    iget v0, p1, LX/0i72;->LIZIZ:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, LX/0i72;->LIZ:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/0i72;->LIZIZ:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "FontSizeRange(min="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0i72;->LIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", max="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0i72;->LIZIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
