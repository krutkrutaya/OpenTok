.class public final LX/0KRj;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0KRl;

.field public final LIZIZ:LX/0KRl;

.field public final LIZJ:LX/0KRk;

.field public final LIZLLL:LX/0KRk;

.field public final LJ:F


# direct methods
.method public constructor <init>(LX/0KRl;LX/0KRl;LX/0KRk;LX/0KRk;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0KRj;->LIZ:LX/0KRl;

    iput-object p2, p0, LX/0KRj;->LIZIZ:LX/0KRl;

    iput-object p3, p0, LX/0KRj;->LIZJ:LX/0KRk;

    iput-object p4, p0, LX/0KRj;->LIZLLL:LX/0KRk;

    iput p5, p0, LX/0KRj;->LJ:F

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/feed/platform/cell/interact/info/annotation/style/InfoBarStyleOverride;)LX/0KRj;
    .locals 9

    if-eqz p1, :cond_0

    iget-object v1, p1, Lcom/ss/android/ugc/feed/platform/cell/interact/info/annotation/style/InfoBarStyleOverride;->normal:Lcom/ss/android/ugc/feed/platform/cell/interact/info/annotation/style/InfoBarTextStyleOverride;

    if-nez v1, :cond_1

    iget-object v0, p1, Lcom/ss/android/ugc/feed/platform/cell/interact/info/annotation/style/InfoBarStyleOverride;->link:Lcom/ss/android/ugc/feed/platform/cell/interact/info/annotation/style/InfoBarTextStyleOverride;

    if-nez v0, :cond_1

    iget-object v0, p1, Lcom/ss/android/ugc/feed/platform/cell/interact/info/annotation/style/InfoBarStyleOverride;->frontIcon:Lcom/ss/android/ugc/feed/platform/cell/interact/info/annotation/style/InfoBarIconStyleOverride;

    if-nez v0, :cond_1

    iget-object v0, p1, Lcom/ss/android/ugc/feed/platform/cell/interact/info/annotation/style/InfoBarStyleOverride;->backIcon:Lcom/ss/android/ugc/feed/platform/cell/interact/info/annotation/style/InfoBarIconStyleOverride;

    if-nez v0, :cond_1

    iget-object v0, p1, Lcom/ss/android/ugc/feed/platform/cell/interact/info/annotation/style/InfoBarStyleOverride;->iconTextGapDp:Ljava/lang/Float;

    if-nez v0, :cond_1

    :cond_0
    return-object p0

    :cond_1
    new-instance v3, LX/0KRj;

    iget-object v0, p0, LX/0KRj;->LIZ:LX/0KRl;

    invoke-virtual {v0, v1}, LX/0KRl;->LIZ(Lcom/ss/android/ugc/feed/platform/cell/interact/info/annotation/style/InfoBarTextStyleOverride;)LX/0KRl;

    move-result-object v4

    iget-object v1, p0, LX/0KRj;->LIZIZ:LX/0KRl;

    iget-object v0, p1, Lcom/ss/android/ugc/feed/platform/cell/interact/info/annotation/style/InfoBarStyleOverride;->link:Lcom/ss/android/ugc/feed/platform/cell/interact/info/annotation/style/InfoBarTextStyleOverride;

    invoke-virtual {v1, v0}, LX/0KRl;->LIZ(Lcom/ss/android/ugc/feed/platform/cell/interact/info/annotation/style/InfoBarTextStyleOverride;)LX/0KRl;

    move-result-object v5

    iget-object v1, p0, LX/0KRj;->LIZJ:LX/0KRk;

    iget-object v0, p1, Lcom/ss/android/ugc/feed/platform/cell/interact/info/annotation/style/InfoBarStyleOverride;->frontIcon:Lcom/ss/android/ugc/feed/platform/cell/interact/info/annotation/style/InfoBarIconStyleOverride;

    invoke-virtual {v1, v0}, LX/0KRk;->LIZ(Lcom/ss/android/ugc/feed/platform/cell/interact/info/annotation/style/InfoBarIconStyleOverride;)LX/0KRk;

    move-result-object v6

    iget-object v1, p0, LX/0KRj;->LIZLLL:LX/0KRk;

    iget-object v0, p1, Lcom/ss/android/ugc/feed/platform/cell/interact/info/annotation/style/InfoBarStyleOverride;->backIcon:Lcom/ss/android/ugc/feed/platform/cell/interact/info/annotation/style/InfoBarIconStyleOverride;

    invoke-virtual {v1, v0}, LX/0KRk;->LIZ(Lcom/ss/android/ugc/feed/platform/cell/interact/info/annotation/style/InfoBarIconStyleOverride;)LX/0KRk;

    move-result-object v7

    iget-object v2, p1, Lcom/ss/android/ugc/feed/platform/cell/interact/info/annotation/style/InfoBarStyleOverride;->iconTextGapDp:Ljava/lang/Float;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_2

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-ltz v0, :cond_2

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v8

    :goto_0
    invoke-direct/range {v3 .. v8}, LX/0KRj;-><init>(LX/0KRl;LX/0KRl;LX/0KRk;LX/0KRk;F)V

    return-object v3

    :cond_2
    iget v8, p0, LX/0KRj;->LJ:F

    goto :goto_0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/0KRj;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/0KRj;

    iget-object v1, p0, LX/0KRj;->LIZ:LX/0KRl;

    iget-object v0, p1, LX/0KRj;->LIZ:LX/0KRl;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LX/0KRj;->LIZIZ:LX/0KRl;

    iget-object v0, p1, LX/0KRj;->LIZIZ:LX/0KRl;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, LX/0KRj;->LIZJ:LX/0KRk;

    iget-object v0, p1, LX/0KRj;->LIZJ:LX/0KRk;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LX/0KRj;->LIZLLL:LX/0KRk;

    iget-object v0, p1, LX/0KRj;->LIZLLL:LX/0KRk;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget v1, p0, LX/0KRj;->LJ:F

    iget v0, p1, LX/0KRj;->LJ:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_6

    return v2

    :cond_6
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0KRj;->LIZ:LX/0KRl;

    invoke-virtual {v0}, LX/0KRl;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0KRj;->LIZIZ:LX/0KRl;

    invoke-virtual {v0}, LX/0KRl;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0KRj;->LIZJ:LX/0KRk;

    invoke-virtual {v0}, LX/0KRk;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0KRj;->LIZLLL:LX/0KRk;

    invoke-virtual {v0}, LX/0KRk;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0KRj;->LJ:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "MergedInfoBarStyle(normal="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0KRj;->LIZ:LX/0KRl;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", link="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0KRj;->LIZIZ:LX/0KRl;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", frontIcon="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0KRj;->LIZJ:LX/0KRk;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", backIcon="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0KRj;->LIZLLL:LX/0KRk;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", iconTextGapDp="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0KRj;->LJ:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
