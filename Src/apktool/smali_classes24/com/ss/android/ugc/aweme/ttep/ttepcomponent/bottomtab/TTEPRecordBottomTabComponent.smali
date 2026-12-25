.class public final Lcom/ss/android/ugc/aweme/ttep/ttepcomponent/bottomtab/TTEPRecordBottomTabComponent;
.super LX/0xPl;
.source "SourceFile"


# direct methods
.method public constructor <init>(LX/0JGm;LX/1SgD;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0JGm;",
            "LX/1SgD;",
            "Ljava/util/List<",
            "+",
            "LX/0oS6;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2, p3}, LX/0xPl;-><init>(LX/0JGm;LX/1SgD;Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public onCreate()V
    .locals 1

    invoke-super {p0}, LX/0xPl;->onCreate()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0xPl;->showBottomTab(Z)V

    return-void
.end method

.method public showBottomTab(Z)V
    .locals 3

    invoke-virtual {p0}, LX/0xPl;->getDiContainer()LX/1SgD;

    move-result-object v2

    const-class v1, LX/0xOw;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0xOw;

    if-eqz v2, :cond_0

    const-wide/high16 v0, 0x403c000000000000L    # 28.0

    invoke-static {v0, v1}, LX/0LLF;->LIZ(D)I

    move-result v0

    neg-int v0, v0

    invoke-interface {v2, v0}, LX/0xOw;->Ul(I)V

    :cond_0
    const/4 v0, 0x0

    invoke-super {p0, v0}, LX/0xPl;->showBottomTab(Z)V

    return-void
.end method
