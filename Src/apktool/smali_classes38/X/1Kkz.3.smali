.class public final LX/1Kkz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1Kkw;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:Z


# direct methods
.method public constructor <init>(LX/1Kkw;ZJZZ)V
    .locals 0

    iput-object p1, p0, LX/1Kkz;->LL:LX/1Kkw;

    iput-boolean p2, p0, LX/1Kkz;->LLJJIJI:Z

    iput-wide p3, p0, LX/1Kkz;->LLJJIJIIJIL:J

    iput-boolean p5, p0, LX/1Kkz;->LLJJIJIL:Z

    iput-boolean p6, p0, LX/1Kkz;->LLJJJ:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    const-string v4, "ViewerWishesSettingsPresenter@547f.updateViewerWishesSettingsForServer$2"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/bytedance/android/live/network/response/BaseResponse;

    if-eqz p1, :cond_3

    iget-object v1, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/viewer_picks/model/GetSettingsResponse$Data;

    :goto_0
    const/4 v3, 0x0

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1Kkz;->LL:LX/1Kkw;

    invoke-virtual {v0, v1, v3}, LX/1Kkw;->LJIILLIIL(Lcom/bytedance/android/livesdk/viewer_picks/model/GetSettingsResponse$Data;Z)V

    iget-boolean v0, p0, LX/1Kkz;->LLJJIJI:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1Kkz;->LL:LX/1Kkw;

    iget-object v2, v0, LX/1Kkw;->LIZ:LX/1Kl9;

    iget-wide v0, p0, LX/1Kkz;->LLJJIJIIJIL:J

    invoke-interface {v2, v0, v1}, LX/1Kl9;->wy(J)V

    iget-object v0, p0, LX/1Kkz;->LL:LX/1Kkw;

    invoke-virtual {v0}, LX/1Kkw;->LIZJ()Z

    move-result v2

    iget-object v0, p0, LX/1Kkz;->LL:LX/1Kkw;

    iget-object v0, v0, LX/1Kkw;->LIZ:LX/1Kl9;

    invoke-interface {v0, v2}, LX/1Kl9;->QV(Z)V

    iget-boolean v0, p0, LX/1Kkz;->LLJJIJIL:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1Kkz;->LL:LX/1Kkw;

    iget-object v0, v0, LX/1Kkw;->LIZ:LX/1Kl9;

    invoke-interface {v0}, LX/1Kl9;->No()V

    :cond_0
    :goto_1
    iget-object v0, p0, LX/1Kkz;->LL:LX/1Kkw;

    iput-boolean v3, v0, LX/1Kkw;->LJJIIJZLJL:Z

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-boolean v0, p0, LX/1Kkz;->LLJJJ:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/1Kkz;->LL:LX/1Kkw;

    const/4 v0, 0x7

    invoke-static {v1, v3, v3, v0}, LX/1Kkw;->LJII(LX/1Kkw;ZZI)V

    iget-object v0, p0, LX/1Kkz;->LL:LX/1Kkw;

    invoke-virtual {v0}, LX/1Kkw;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1Kkz;->LL:LX/1Kkw;

    invoke-virtual {v0}, LX/1Kkw;->LIZ()V

    :cond_2
    if-nez v2, :cond_0

    iget-object v0, p0, LX/1Kkz;->LL:LX/1Kkw;

    invoke-virtual {v0}, LX/1Kkw;->LJIIJ()V

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method
