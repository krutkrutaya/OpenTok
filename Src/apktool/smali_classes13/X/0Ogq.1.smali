.class public final LX/0Ogq;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0LDc;

.field public final LIZIZ:I

.field public final LIZJ:I

.field public final LIZLLL:I

.field public final LJ:F


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0Ogq;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 6

    sget-object v1, LX/0LEl;->LL:LX/0LEl;

    const/4 v2, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move v3, v2

    move v4, v2

    invoke-direct/range {v0 .. v5}, LX/0Ogq;-><init>(LX/0LDc;IIIF)V

    return-void
.end method

.method public constructor <init>(LX/0LDc;IIIF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Ogq;->LIZ:LX/0LDc;

    iput p2, p0, LX/0Ogq;->LIZIZ:I

    iput p3, p0, LX/0Ogq;->LIZJ:I

    iput p4, p0, LX/0Ogq;->LIZLLL:I

    iput p5, p0, LX/0Ogq;->LJ:F

    return-void
.end method

.method public static LIZ(LX/0LDc;IIIF)LX/0Ogq;
    .locals 1

    new-instance v0, LX/0Ogq;

    invoke-direct/range {v0 .. v5}, LX/0Ogq;-><init>(LX/0LDc;IIIF)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/0Ogq;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/0Ogq;

    iget-object v1, p0, LX/0Ogq;->LIZ:LX/0LDc;

    iget-object v0, p1, LX/0Ogq;->LIZ:LX/0LDc;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, LX/0Ogq;->LIZIZ:I

    iget v0, p1, LX/0Ogq;->LIZIZ:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, LX/0Ogq;->LIZJ:I

    iget v0, p1, LX/0Ogq;->LIZJ:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, LX/0Ogq;->LIZLLL:I

    iget v0, p1, LX/0Ogq;->LIZLLL:I

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget v1, p0, LX/0Ogq;->LJ:F

    iget v0, p1, LX/0Ogq;->LJ:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_6

    return v2

    :cond_6
    return v3
.end method
