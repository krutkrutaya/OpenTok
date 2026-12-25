.class public final LX/0gex;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Bs4;


# instance fields
.field public final LL:Landroidx/fragment/app/Fragment;

.field public final LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final LLJJIJIIJIL:LX/0gew;

.field public LLJJIJIL:Ljava/lang/String;

.field public final LLJJJ:LX/0gf0;

.field public LLJJJIL:Z

.field public LLJJJJ:Z

.field public final LLJJJJJIL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/Fragment;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0gew;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0gex;->LL:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, LX/0gex;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object p3, p0, LX/0gex;->LLJJIJIIJIL:LX/0gew;

    const-string v0, "float_window_setting"

    iput-object v0, p0, LX/0gex;->LLJJIJIL:Ljava/lang/String;

    new-instance v0, LX/0gf0;

    invoke-direct {v0}, LX/0gf0;-><init>()V

    iput-object v0, p0, LX/0gex;->LLJJJ:LX/0gf0;

    new-instance v0, LX/0gey;

    invoke-direct {v0}, LX/0gey;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0gex;->LLJJJJJIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZIZ()V
    .locals 1

    sget-object v0, LX/0HDT;->LLZLLIL:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    return-void
.end method

.method public final LIZJ()V
    .locals 0

    return-void
.end method

.method public final LIZLLL()V
    .locals 0

    return-void
.end method

.method public final LJ()V
    .locals 0

    return-void
.end method

.method public final LJFF(Z)V
    .locals 0

    return-void
.end method

.method public final LJI()V
    .locals 2

    iget-object v0, p0, LX/0gex;->LL:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-static {v0}, LX/13un;->LJFF(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0gex;->LLJJJIL:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0gex;->LLJJIJIIJIL:LX/0gew;

    invoke-interface {v0}, LX/0gew;->LIZ()V

    return-void

    :cond_0
    iget-boolean v0, p0, LX/0gex;->LLJJJIL:Z

    if-nez v0, :cond_2

    sget-object v0, LX/0HDT;->LLZZ:LX/0AFA;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    sget-object v0, LX/0HDT;->LLZLLLL:LX/0AFA;

    invoke-virtual {v0, v1}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    sget-object v0, LX/0HDT;->b:LX/0AFA;

    invoke-virtual {v0, v1}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    sget-object v0, LX/0HDT;->c:LX/0AFA;

    invoke-virtual {v0, v1}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    sget-object v0, LX/0HDT;->d:LX/0AFA;

    invoke-virtual {v0, v1}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0gex;->LLJJIJIIJIL:LX/0gew;

    invoke-interface {v0}, LX/0gew;->LIZ()V

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, LX/0gex;->LLJJJIL:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0gex;->LLJJIJIIJIL:LX/0gew;

    invoke-interface {v0}, LX/0gew;->LIZJ()V

    :cond_2
    :goto_0
    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v1

    iget-object v0, p0, LX/0gex;->LLJJJ:LX/0gf0;

    invoke-virtual {v1, v0}, LX/0IRU;->LIZIZ(Ljava/lang/Object;)V

    return-void
.end method

.method public final LJII()V
    .locals 3

    const-string v0, "livesdk_overlay_permission_banner_show"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    iget-object v0, p0, LX/0gex;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "anchor_id"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "enter_from"

    iget-object v0, p0, LX/0gex;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "scene_type"

    const-string v0, "in_live"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    return-void
.end method

.method public final LJIL()V
    .locals 3

    iget-object v0, p0, LX/0gex;->LL:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-static {v0}, LX/13un;->LJFF(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, p0, LX/0gex;->LLJJJIL:Z

    new-instance v2, LX/0geu;

    invoke-direct {v2, p0}, LX/0geu;-><init>(LX/0gex;)V

    sget-object v1, LX/0SbG;->MESSAGE_ALERT:LX/0SbG;

    iget-object v0, p0, LX/0gex;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v1, v0, v2}, LX/0SbG;->load(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0PI8;)Lkotlin/Unit;

    return-void
.end method

.method public final onPause()V
    .locals 1

    iget-object v0, p0, LX/0gex;->LL:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-static {v0}, LX/13un;->LJFF(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, p0, LX/0gex;->LLJJJIL:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0gex;->LLJJJJ:Z

    return-void
.end method

.method public final onResume()V
    .locals 1

    invoke-virtual {p0}, LX/0gex;->LJI()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0gex;->LLJJJJ:Z

    return-void
.end method
