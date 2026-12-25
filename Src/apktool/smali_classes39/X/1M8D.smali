.class public final LX/1M8D;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:I

.field public final LIZJ:D

.field public final LIZLLL:D


# direct methods
.method public constructor <init>()V
    .locals 7

    const-string v6, ""

    const/4 v1, 0x0

    const-wide/high16 v2, -0x4010000000000000L    # -1.0

    move-object v0, p0

    move-wide v4, v2

    invoke-direct/range {v0 .. v6}, LX/1M8D;-><init>(IDDLjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(IDDLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p6, p0, LX/1M8D;->LIZ:Ljava/lang/String;

    iput p1, p0, LX/1M8D;->LIZIZ:I

    iput-wide p2, p0, LX/1M8D;->LIZJ:D

    iput-wide p4, p0, LX/1M8D;->LIZLLL:D

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x1

    if-ne p0, p1, :cond_0

    return v5

    :cond_0
    instance-of v0, p1, LX/1M8D;

    const/4 v4, 0x0

    if-nez v0, :cond_1

    return v4

    :cond_1
    check-cast p1, LX/1M8D;

    iget-object v1, p0, LX/1M8D;->LIZ:Ljava/lang/String;

    iget-object v0, p1, LX/1M8D;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v4

    :cond_2
    iget v1, p0, LX/1M8D;->LIZIZ:I

    iget v0, p1, LX/1M8D;->LIZIZ:I

    if-eq v1, v0, :cond_3

    return v4

    :cond_3
    iget-wide v2, p0, LX/1M8D;->LIZJ:D

    iget-wide v0, p1, LX/1M8D;->LIZJ:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_4

    return v4

    :cond_4
    iget-wide v2, p0, LX/1M8D;->LIZLLL:D

    iget-wide v0, p1, LX/1M8D;->LIZLLL:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_5

    return v4

    :cond_5
    return v5
.end method
