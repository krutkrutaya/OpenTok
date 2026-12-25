.class public final LX/0Sl9;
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
.field public final synthetic LL:LX/0Sks;


# direct methods
.method public constructor <init>(LX/0Sks;)V
    .locals 0

    iput-object p1, p0, LX/0Sl9;->LL:LX/0Sks;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 8

    const-string v7, "FansClubEntranceController@e036.handleLevelUpAction$4"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0SZN;

    if-eqz p1, :cond_3

    iget-object v6, p0, LX/0Sl9;->LL:LX/0Sks;

    iget-boolean v0, p1, LX/0SZN;->LIZ:Z

    if-nez v0, :cond_3

    iget-object v1, v6, LX/0Sks;->LJIILL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v5, 0x0

    if-eqz v1, :cond_3

    const-class v0, Lcom/bytedance/android/livesdk/revenue/level/api/event/FansClubChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Skl;

    if-eqz v0, :cond_3

    iget-wide v3, v0, LX/0Skl;->LJIIIIZZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_3

    iget-object v2, v6, LX/0Sks;->LJJJJ:LX/0Skz;

    if-eqz v2, :cond_3

    invoke-virtual {v2, v3, v4}, LX/0Skz;->LJIJJ(J)I

    move-result v3

    iget-object v0, v2, LX/0Skz;->LIZLLL:LX/0Ozk;

    if-eqz v0, :cond_0

    check-cast v0, LX/0Sgk;

    iget-object v5, v0, LX/0Sgk;->LJ:Landroid/view/ViewGroup;

    :cond_0
    iget-object v0, v2, LX/0Skz;->LJJIIJ:LX/030i;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    :cond_1
    iget-object v0, v2, LX/0Skz;->LJJIIJZLJL:LX/030i;

    if-eqz v0, :cond_2

    invoke-static {v0, v1}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    :cond_2
    if-eqz v5, :cond_3

    new-instance v2, LX/0Umv;

    invoke-direct {v2, v3, v5}, LX/0Umv;-><init>(ILandroid/view/View;)V

    const-wide/16 v0, 0x190

    invoke-static {v5, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_3
    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
