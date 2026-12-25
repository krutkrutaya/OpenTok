.class public final LX/1LLg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1LLo;


# instance fields
.field public final synthetic LIZ:LX/1LLf;


# direct methods
.method public constructor <init>(LX/1LLf;)V
    .locals 0

    iput-object p1, p0, LX/1LLg;->LIZ:LX/1LLf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v0, p0, LX/1LLg;->LIZ:LX/1LLf;

    iget-object v1, v0, LX/1LLf;->LIZ:LX/0TtP;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/1LHj;->LJIIJJI(LX/0TtP;Z)V

    return-void
.end method

.method public final LIZIZ()V
    .locals 2

    iget-object v0, p0, LX/1LLg;->LIZ:LX/1LLf;

    iget-object v1, v0, LX/1LLf;->LIZ:LX/0TtP;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/1LHj;->LJIIJJI(LX/0TtP;Z)V

    return-void
.end method

.method public final onShow()V
    .locals 3

    iget-object v0, p0, LX/1LLg;->LIZ:LX/1LLf;

    iget-object v1, v0, LX/1LLf;->LIZ:LX/0TtP;

    const-string v0, "livesdk_gamepad_game_detail_version_update_cancel_popup"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0TvM;->LIZLLL(LX/0TtP;)LX/0TvP;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0TvM;->LIZ(LX/0TvP;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/0Tvp;->LJFF(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    const-string v1, "action_type"

    const-string v0, "popup_show"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
