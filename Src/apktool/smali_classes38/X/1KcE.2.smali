.class public final LX/1KcE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0s1y;


# instance fields
.field public final synthetic LIZ:LX/0IYo;

.field public final synthetic LIZIZ:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0IYo;LX/0IYx;)V
    .locals 0

    iput-object p1, p0, LX/1KcE;->LIZ:LX/0IYo;

    iput-object p2, p0, LX/1KcE;->LIZIZ:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    iget-object v0, p0, LX/1KcE;->LIZ:LX/0IYo;

    iget-object v2, v0, LX/0IYo;->LLLJ:LX/0TFT;

    if-eqz v2, :cond_0

    const/4 v1, 0x1

    iget-object v0, v0, LX/0IYo;->LLJJJJJIL:Landroid/widget/FrameLayout;

    invoke-interface {v2, v0, v1}, LX/0TFT;->LJIILLIIL(Landroid/widget/FrameLayout;Z)V

    :cond_0
    return-void
.end method

.method public final LIZIZ()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1KcE;->LIZ:LX/0IYo;

    iget-object v0, v0, LX/0IYo;->LLLJ:LX/0TFT;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0TFT;->LIZIZ()Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZJ()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, LX/1KcE;->LJ()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1KcE;->LIZ:LX/0IYo;

    iget-object v0, v0, LX/0IYo;->LLLJ:LX/0TFT;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0TFT;->LIZJ()Ljava/util/Map;

    move-result-object v1

    :cond_0
    return-object v1
.end method

.method public final LIZLLL()I
    .locals 1

    iget-object v0, p0, LX/1KcE;->LIZ:LX/0IYo;

    iget-object v0, v0, LX/0IYo;->LLLJ:LX/0TFT;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0TFT;->LIZLLL()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJ()Z
    .locals 3

    iget-object v2, p0, LX/1KcE;->LIZ:LX/0IYo;

    iget-boolean v0, v2, LX/0IYo;->LLLJIL:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0IYo;->LLLJ:LX/0TFT;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0TFT;->LJ()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final LJFF(Lkotlin/Pair;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;)Z"
        }
    .end annotation

    iget-object v2, p0, LX/1KcE;->LIZ:LX/0IYo;

    iget-boolean v0, v2, LX/0IYo;->LLLJIL:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0IYo;->LLLJ:LX/0TFT;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0TFT;->LJFF(Lkotlin/Pair;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final LJIILL()LX/0OWU;
    .locals 1

    iget-object v0, p0, LX/1KcE;->LIZ:LX/0IYo;

    iget-object v0, v0, LX/0IYo;->LLLILZ:LX/0MWq;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0MWq;->LJIILL()LX/0OWU;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LLLIIL()V
    .locals 3

    iget-object v0, p0, LX/1KcE;->LIZIZ:Ljava/lang/Object;

    check-cast v0, LX/0IYx;

    iget-object v0, v0, LX/0IYx;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0, v2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->setLiveMgCoverShowStyle(Lcom/ss/android/ugc/aweme/feed/model/Aweme;I)V

    :cond_0
    iget-object v0, p0, LX/1KcE;->LIZ:LX/0IYo;

    iget-object v1, v0, LX/0IYo;->LLLJ:LX/0TFT;

    if-eqz v1, :cond_1

    iget-object v0, v0, LX/0IYo;->LLJJJJJIL:Landroid/widget/FrameLayout;

    invoke-interface {v1, v0, v2}, LX/0TFT;->LJIILLIIL(Landroid/widget/FrameLayout;Z)V

    :cond_1
    return-void
.end method

.method public final LLLIILIL(LX/0NcB;)V
    .locals 3

    iget-object v2, p0, LX/1KcE;->LIZ:LX/0IYo;

    iget-boolean v0, v2, LX/0IYo;->LLLJIL:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/0NcB;->run()V

    return-void

    :cond_0
    iget-object v1, v2, LX/0IYo;->LLLJ:LX/0TFT;

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/0IYo;->LLJJJJJIL:Landroid/widget/FrameLayout;

    invoke-interface {v1, v0, p1}, LX/0TFT;->LJIIIIZZ(Landroid/widget/FrameLayout;LX/0NcB;)V

    return-void

    :cond_1
    invoke-virtual {p1}, LX/0NcB;->run()V

    return-void
.end method

.method public final LLLIL()LX/0NPg;
    .locals 1

    iget-object v0, p0, LX/1KcE;->LIZ:LX/0IYo;

    iget-object v0, v0, LX/0IYo;->LLLILZ:LX/0MWq;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0MWq;->LJJIJLIJ()LX/0NPY;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0NPY;->LJFF:LX/0NPg;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
