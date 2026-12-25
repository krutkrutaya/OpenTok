.class public final LX/0nDS;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/graphics/drawable/Drawable;

.field public final LIZIZ:Z

.field public final LIZJ:Z

.field public final LIZLLL:I


# direct methods
.method public constructor <init>(IZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0nDS;->LIZ:Landroid/graphics/drawable/Drawable;

    iput-boolean p2, p0, LX/0nDS;->LIZIZ:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0nDS;->LIZJ:Z

    iput p1, p0, LX/0nDS;->LIZLLL:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/0nDS;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/0nDS;

    iget-object v1, p0, LX/0nDS;->LIZ:Landroid/graphics/drawable/Drawable;

    iget-object v0, p1, LX/0nDS;->LIZ:Landroid/graphics/drawable/Drawable;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, LX/0nDS;->LIZIZ:Z

    iget-boolean v0, p1, LX/0nDS;->LIZIZ:Z

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, LX/0nDS;->LIZJ:Z

    iget-boolean v0, p1, LX/0nDS;->LIZJ:Z

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, LX/0nDS;->LIZLLL:I

    iget v0, p1, LX/0nDS;->LIZLLL:I

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    return v3
.end method
