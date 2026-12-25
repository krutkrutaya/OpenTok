.class public final LX/0SJe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00KS;


# instance fields
.field public LL:Z

.field public LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;)V
    .locals 0

    iput-object p1, p0, LX/0SJe;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPageScrollStateChanged(I)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0SJe;->LLJJIJI:Z

    if-eqz p1, :cond_1

    if-ne p1, v0, :cond_0

    iput-boolean v0, p0, LX/0SJe;->LL:Z

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0SJe;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;->NY()V

    return-void
.end method

.method public final onPageScrolled(IFI)V
    .locals 1

    iget-object v0, p0, LX/0SJe;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;->QY()LX/0Rs2;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0Rs2;->setViewPagerPos(I)V

    return-void
.end method

.method public final onPageSelected(I)V
    .locals 6

    iget-object v0, p0, LX/0SJe;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;->LLJZ:LX/10rE;

    if-eqz v0, :cond_5

    invoke-virtual {v0, p1}, LX/10rE;->LJJIJL(I)Ljava/lang/String;

    move-result-object v3

    :goto_0
    iget-boolean v0, p0, LX/0SJe;->LLJJIJI:Z

    if-eqz v0, :cond_2

    iget-object v5, p0, LX/0SJe;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;

    iget-boolean v0, p0, LX/0SJe;->LL:Z

    if-eqz v0, :cond_4

    const-string/jumbo v2, "slide"

    :goto_1
    iget-object v1, v5, Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;->LLLIIL:Ljava/lang/String;

    iget-boolean v0, v5, Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;->LLLIL:Z

    if-eqz v0, :cond_1

    const-string v0, "livesdk_drawer_tab_switch"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v4

    iget-object v0, v5, Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;->LLJLLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v4, v0}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    const-string/jumbo v0, "switch_action"

    invoke-virtual {v4, v2, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "landing_reason"

    const-string v2, "auto"

    invoke-virtual {v4, v2, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "tab_type"

    invoke-virtual {v4, v3, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "from_tab_type"

    invoke-virtual {v4, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "auction"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "EVENT_ORIGIN_FEATURE"

    const-string v0, "TEMAI"

    invoke-virtual {v4, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v4}, LX/0H0z;->LIZ()V

    sget-object v0, LX/0S0s;->LJIJ:LX/0S0s;

    iput-object v2, v0, LX/0S0s;->LJIIL:Ljava/lang/String;

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, v5, Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;->LLLIL:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0SJe;->LLJJIJI:Z

    iput-boolean v0, p0, LX/0SJe;->LL:Z

    :cond_2
    sget-object v0, LX/0S0s;->LJIJ:LX/0S0s;

    iput-object v3, v0, LX/0S0s;->LJIIIIZZ:Ljava/lang/String;

    sput-object v3, LX/0HSq;->LJJII:Ljava/lang/String;

    iget-object v0, p0, LX/0SJe;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;

    iput-object v3, v0, Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;->LLLIIL:Ljava/lang/String;

    const-string v0, "music_spotlight"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v2

    new-instance v1, LX/17Ll;

    const/4 v0, 0x4

    invoke-direct {v1, v0}, LX/17Ll;-><init>(I)V

    invoke-virtual {v2, v1}, LX/0IRU;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    return-void

    :cond_4
    const-string v2, "click"

    goto :goto_1

    :cond_5
    const/4 v3, 0x0

    goto :goto_0
.end method
