.class public final LX/10rS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/10ra;
.implements LX/10rU;


# instance fields
.field public final synthetic LL:LX/10rU;

.field public final LLJJIJI:Ljava/lang/String;

.field public final LLJJIJIIJIL:Z


# direct methods
.method public constructor <init>(LX/10rU;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/10rS;->LL:LX/10rU;

    invoke-static {p1}, LX/10rZ;->LIZ(LX/10rU;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/10rS;->LLJJIJI:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/10rS;->LLJJIJIIJIL:Z

    return-void
.end method


# virtual methods
.method public final LJJJIL()F
    .locals 1

    iget-object v0, p0, LX/10rS;->LL:LX/10rU;

    invoke-interface {v0}, LX/10rU;->LJJJIL()F

    move-result v0

    return v0
.end method

.method public final LJL()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJLI()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/10rS;->LL:LX/10rU;

    invoke-interface {v0}, LX/10rU;->LJLI()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJLJJI()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ImageAction;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/10rS;->LL:LX/10rU;

    invoke-interface {v0}, LX/10rU;->LJLJJI()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LLJ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/10rS;->LLJJIJI:Ljava/lang/String;

    return-object v0
.end method

.method public final LLJILLL()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/10rS;->LL:LX/10rU;

    invoke-interface {v0}, LX/10rU;->LLJILLL()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LLJJL()I
    .locals 1

    iget-object v0, p0, LX/10rS;->LL:LX/10rU;

    invoke-interface {v0}, LX/10rU;->LLJJL()I

    move-result v0

    return v0
.end method

.method public final LLLLIILL()Z
    .locals 1

    iget-boolean v0, p0, LX/10rS;->LLJJIJIIJIL:Z

    return v0
.end method

.method public final LLLLLLLLL()J
    .locals 2

    iget-object v0, p0, LX/10rS;->LL:LX/10rU;

    invoke-interface {v0}, LX/10rU;->LLLLLLLLL()J

    move-result-wide v0

    return-wide v0
.end method

.method public final LLLLZLL()Z
    .locals 1

    iget-object v0, p0, LX/10rS;->LL:LX/10rU;

    invoke-interface {v0}, LX/10rU;->LLLLZLL()Z

    move-result v0

    return v0
.end method

.method public final LLLLZLLIL()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/10rS;->LL:LX/10rU;

    invoke-interface {v0}, LX/10rU;->LLLLZLLIL()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final getImageData()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/10rS;->LL:LX/10rU;

    invoke-interface {v0}, LX/10rU;->getImageData()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final getSourceLocateInfo()LX/0MYJ;
    .locals 1

    iget-object v0, p0, LX/10rS;->LL:LX/10rU;

    invoke-interface {v0}, LX/10rU;->getSourceLocateInfo()LX/0MYJ;

    move-result-object v0

    return-object v0
.end method
