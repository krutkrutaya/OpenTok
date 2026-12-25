.class public final LX/18Yx;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/1TD7;)I
    .locals 2

    iget-object v1, p0, LX/1TD7;->LJJIJLIJ:LX/18Yr;

    if-nez v1, :cond_0

    iget-boolean v0, p0, LX/1TD7;->LJJIJL:Z

    return v0

    :cond_0
    instance-of v0, v1, LX/18ZV;

    if-eqz v0, :cond_2

    check-cast v1, LX/18ZV;

    iget-object v1, v1, LX/18ZV;->LIZJ:Ljava/lang/String;

    sget-object v0, LX/18Yw;->SEARCH_HEAD:LX/18Yw;

    invoke-virtual {v0}, LX/18Yw;->getTypeVal()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x2

    return v0

    :cond_1
    iget-boolean v0, p0, LX/1TD7;->LJJIJL:Z

    return v0

    :cond_2
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
