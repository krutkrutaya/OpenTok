.class public final LX/1PpN;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Ppk;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(LX/1PpM;IZ)Z
    .locals 4

    const/4 v3, 0x3

    const/4 v2, 0x1

    if-eqz p2, :cond_1

    iget v0, p0, LX/1PpM;->LIZJ:I

    if-ne v0, v2, :cond_4

    iget v0, p0, LX/1PpM;->LJFF:I

    if-ne v0, v3, :cond_4

    :cond_0
    return v2

    :cond_1
    if-eqz p1, :cond_2

    if-eq p1, v2, :cond_3

    iget v0, p0, LX/1PpM;->LIZ:I

    if-ne v0, v3, :cond_4

    iget-object v1, p0, LX/1PpM;->LIZIZ:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    return v2

    :cond_2
    iget v1, p0, LX/1PpM;->LIZ:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    if-ne v1, v3, :cond_4

    return v2

    :cond_3
    iget v0, p0, LX/1PpM;->LIZ:I

    if-ne v0, v3, :cond_4

    return v2

    :cond_4
    const/4 v2, 0x0

    return v2
.end method

.method public static LIZIZ()LX/1PpM;
    .locals 7

    new-instance v0, LX/1PpM;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x3

    const/16 v6, 0x33

    move v4, v3

    move v5, v1

    invoke-direct/range {v0 .. v6}, LX/1PpM;-><init>(ILjava/lang/Boolean;IIII)V

    return-object v0
.end method
