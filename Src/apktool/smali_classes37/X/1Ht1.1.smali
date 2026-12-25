.class public final LX/1Ht1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:F

.field public final LIZIZ:F

.field public final LIZJ:F

.field public final LIZLLL:F

.field public final LJ:D

.field public final LJFF:LX/1Hud;

.field public final LJI:Ljava/lang/String;

.field public final LJII:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(FFFFLX/1Hud;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/1Ht1;->LIZ:F

    iput p2, p0, LX/1Ht1;->LIZIZ:F

    iput p3, p0, LX/1Ht1;->LIZJ:F

    iput p4, p0, LX/1Ht1;->LIZLLL:F

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/1Ht1;->LJ:D

    iput-object p5, p0, LX/1Ht1;->LJFF:LX/1Hud;

    iput-object p6, p0, LX/1Ht1;->LJI:Ljava/lang/String;

    iput-object p7, p0, LX/1Ht1;->LJII:Landroid/graphics/Bitmap;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x1

    if-ne p0, p1, :cond_0

    return v5

    :cond_0
    instance-of v0, p1, LX/1Ht1;

    const/4 v4, 0x0

    if-nez v0, :cond_1

    return v4

    :cond_1
    check-cast p1, LX/1Ht1;

    iget v1, p0, LX/1Ht1;->LIZ:F

    iget v0, p1, LX/1Ht1;->LIZ:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_2

    return v4

    :cond_2
    iget v1, p0, LX/1Ht1;->LIZIZ:F

    iget v0, p1, LX/1Ht1;->LIZIZ:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_3

    return v4

    :cond_3
    iget v1, p0, LX/1Ht1;->LIZJ:F

    iget v0, p1, LX/1Ht1;->LIZJ:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_4

    return v4

    :cond_4
    iget v1, p0, LX/1Ht1;->LIZLLL:F

    iget v0, p1, LX/1Ht1;->LIZLLL:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_5

    return v4

    :cond_5
    iget-wide v2, p0, LX/1Ht1;->LJ:D

    iget-wide v0, p1, LX/1Ht1;->LJ:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_6

    return v4

    :cond_6
    iget-object v1, p0, LX/1Ht1;->LJFF:LX/1Hud;

    iget-object v0, p1, LX/1Ht1;->LJFF:LX/1Hud;

    if-eq v1, v0, :cond_7

    return v4

    :cond_7
    iget-object v1, p0, LX/1Ht1;->LJI:Ljava/lang/String;

    iget-object v0, p1, LX/1Ht1;->LJI:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v4

    :cond_8
    iget-object v1, p0, LX/1Ht1;->LJII:Landroid/graphics/Bitmap;

    iget-object v0, p1, LX/1Ht1;->LJII:Landroid/graphics/Bitmap;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v4

    :cond_9
    return v5
.end method
