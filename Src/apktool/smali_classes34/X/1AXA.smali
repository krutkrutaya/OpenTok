.class public final LX/1AXA;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;)V
    .locals 1

    if-nez p0, :cond_0

    invoke-static {}, LX/09Bo;->LJI()Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->jj2()LX/09FZ;

    move-result-object v0

    invoke-virtual {v0}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v0

    check-cast v0, LX/09hi;

    iget-boolean v0, v0, LX/09hi;->LLLLLLZ:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    new-instance v0, LX/1AXU;

    invoke-direct {v0}, LX/1AXU;-><init>()V

    invoke-interface {p0, v0}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->bl(LX/09c9;)V

    return-void
.end method
