.class public abstract LX/0rTy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0TeH;


# instance fields
.field public final LIZ:LX/0TG0;

.field public final LIZIZ:LX/03zJ;


# direct methods
.method public constructor <init>(LX/0TG0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0rTy;->LIZ:LX/0TG0;

    new-instance v0, LX/03zJ;

    invoke-direct {v0}, LX/03zJ;-><init>()V

    iput-object v0, p0, LX/0rTy;->LIZIZ:LX/03zJ;

    return-void
.end method


# virtual methods
.method public final LIZIZ(Ltikcast/linkmic/common/PosIdentity;ZZLX/0rTN;)V
    .locals 0

    return-void
.end method

.method public final LIZLLL()Z
    .locals 1

    iget-object v0, p0, LX/0rTy;->LIZ:LX/0TG0;

    invoke-virtual {v0}, LX/0TG0;->LJIIIZ()Z

    move-result v0

    return v0
.end method

.method public final LJ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0rTy;->LIZ:LX/0TG0;

    invoke-virtual {v0}, LX/0TG0;->LJJIJIL()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJFF()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0rTy;->LIZ:LX/0TG0;

    iget-object v0, v0, LX/0TG0;->LJFF:Ljava/lang/Integer;

    return-object v0
.end method

.method public LJI(Ljava/lang/String;Z)V
    .locals 1

    iget-object v0, p0, LX/0rTy;->LIZ:LX/0TG0;

    invoke-virtual {v0, p1, p2}, LX/0TG0;->LJJIII(Ljava/lang/String;Z)V

    return-void
.end method

.method public LJII(LX/0rTN;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public LJIIIIZZ(Ljava/lang/String;)LX/0TvS;
    .locals 1

    iget-object v0, p0, LX/0rTy;->LIZ:LX/0TG0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0TG0;->LJIILIIL()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0rTy;->LIZ:LX/0TG0;

    invoke-virtual {v0}, LX/0TG0;->LJJIJIL()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0TvS;->CAN_ZOOM_TO_MIN:LX/0TvS;

    return-object v0

    :cond_0
    sget-object v0, LX/0TvS;->ZOOM_DISABLED:LX/0TvS;

    return-object v0
.end method

.method public final LJIIIZ()Z
    .locals 3

    invoke-virtual {p0}, LX/0rTy;->LJ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, p0, LX/0rTy;->LIZ:LX/0TG0;

    invoke-virtual {p0}, LX/0rTy;->LJ()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v0, v1}, LX/0TG0;->LJIIJJI(Ljava/lang/Boolean;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIJ(Ljava/lang/String;)Z
    .locals 3

    invoke-virtual {p0}, LX/0rTy;->LJ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/0rTy;->LJ()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, p0, LX/0rTy;->LIZ:LX/0TG0;

    invoke-virtual {p0}, LX/0rTy;->LJ()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v0, v1}, LX/0TG0;->LJIIJJI(Ljava/lang/Boolean;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public LJIIJJI(Ljava/lang/String;Z)V
    .locals 0

    invoke-virtual {p0, p1, p2}, LX/0rTy;->LJI(Ljava/lang/String;Z)V

    return-void
.end method

.method public final LJIILIIL()Z
    .locals 3

    invoke-virtual {p0}, LX/0rTy;->LJ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, p0, LX/0rTy;->LIZ:LX/0TG0;

    invoke-virtual {p0}, LX/0rTy;->LJ()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v0, v1}, LX/0TG0;->LJIIJJI(Ljava/lang/Boolean;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public LJIILJJIL(Lcom/bytedance/android/livesdk/sei/SeiAppData;)V
    .locals 0
    .annotation runtime LX/06mP;
    .end annotation

    return-void
.end method

.method public final LJIILL()V
    .locals 2

    iget-object v1, p0, LX/0rTy;->LIZ:LX/0TG0;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0TG0;->LIZIZ:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Layout;

    iput-object v0, v1, LX/0TG0;->LIZLLL:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Layout;

    return-void
.end method

.method public LJIILLIIL(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public final LJIIZILJ()V
    .locals 3

    iget-object v2, p0, LX/0rTy;->LIZ:LX/0TG0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0Rft;->LIZ:LX/0Rft;

    invoke-static {}, LX/0BDo;->LIZJ()Z

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Rft;->LIZ(Z)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, LX/0rUA;

    invoke-direct {v0, v2}, LX/0rUA;-><init>(LX/0TG0;)V

    invoke-virtual {v2, v0}, LX/0TG0;->LJIL(LX/0rU6;)V

    :cond_0
    return-void
.end method

.method public final LJIJ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0rTy;->LIZ:LX/0TG0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0TG0;->LJIILIIL()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJIJJ()Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Layout;
    .locals 1

    iget-object v0, p0, LX/0rTy;->LIZ:LX/0TG0;

    iget-object v0, v0, LX/0TG0;->LIZLLL:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Layout;

    return-object v0
.end method

.method public final LJIJJLI(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, LX/0rTy;->LIZ:LX/0TG0;

    invoke-virtual {v0}, LX/0TG0;->LJJIJIL()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJIJIIJI(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0rTy;->LIZ:LX/0TG0;

    invoke-virtual {v0}, LX/0TG0;->LJJIJIL()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIL(Ljava/lang/String;)Z
    .locals 2

    iget-object v1, p0, LX/0rTy;->LIZ:LX/0TG0;

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0, p1}, LX/0TG0;->LJIIJJI(Ljava/lang/Boolean;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public LJJ()LX/0TvS;
    .locals 1

    invoke-virtual {p0}, LX/0rTy;->LJIJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0rTy;->LJIIIIZZ(Ljava/lang/String;)LX/0TvS;

    move-result-object v0

    return-object v0
.end method

.method public destroy()V
    .locals 1

    iget-object v0, p0, LX/0rTy;->LIZ:LX/0TG0;

    invoke-virtual {v0}, LX/0TG0;->LJ()V

    iget-object v0, p0, LX/0rTy;->LIZIZ:LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->dispose()V

    return-void
.end method
