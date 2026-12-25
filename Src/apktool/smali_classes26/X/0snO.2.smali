.class public final LX/0snO;
.super LX/0Otk;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0Otk<",
        "LX/0rxy;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:LX/036x;

.field public final LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final LLJJIJIIJIL:Z

.field public LLJJIJIL:LX/036w;

.field public final LLJJJ:LX/030i;

.field public final LLJJJIL:LX/030i;

.field public final LLJJJJ:LX/030i;

.field public final LLJJJJJIL:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/036x;Lcom/bytedance/ies/sdk/datachannel/DataChannel;ZLX/036w;)V
    .locals 3

    invoke-direct {p0, p1}, LX/0Otk;-><init>(Landroid/view/View;)V

    iput-object p2, p0, LX/0snO;->LL:LX/036x;

    iput-object p3, p0, LX/0snO;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-boolean p4, p0, LX/0snO;->LLJJIJIIJIL:Z

    iput-object p5, p0, LX/0snO;->LLJJIJIL:LX/036w;

    const v0, 0x7f0a5554

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/0snO;->LLJJJ:LX/030i;

    const v0, 0x7f0a4fbb

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/0snO;->LLJJJIL:LX/030i;

    const v0, 0x7f0a0fda

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/0snO;->LLJJJJ:LX/030i;

    const v0, 0x7f0a2852

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const v0, 0x7f0a8a9c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, LX/0snO;->LLJJJJJIL:Landroid/view/View;

    if-eqz p3, :cond_0

    const-class v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/channel/MultiGuestQuickConnectModuleShowChannel;

    invoke-virtual {p3, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    const/16 v0, 0x28

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0, v2}, LX/0H7a;->LJLLI(ILandroid/view/View;)V

    :cond_0
    invoke-static {}, LX/0BDo;->LJJII()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final LJLJJLL()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0snO;->LL:LX/036x;

    iput-object v0, p0, LX/0snO;->LLJJIJIL:LX/036w;

    iget-object v0, p0, LX/0snO;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lcom/bytedance/ies/sdk/datachannel/BaseDataChannel;->Oa3(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final g6(ILjava/lang/Object;)V
    .locals 4

    check-cast p2, LX/0rxy;

    invoke-virtual {p0, p2}, LX/0snO;->h6(LX/0rxy;)V

    iget-object v3, p0, LX/0snO;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_0

    const-class v2, Lcom/bytedance/android/live/room/MicRoomDisableInteractionEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS365S0200000_24_I1;

    const/16 v0, 0xd1

    invoke-direct {v1, p0, p2, v0}, Lkotlin/jvm/internal/AwS365S0200000_24_I1;-><init>(LX/0snO;LX/0rxy;I)V

    invoke-virtual {v3, v2, p0, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final h6(LX/0rxy;)V
    .locals 5

    iget v1, p1, LX/0rxy;->LIZ:I

    const v4, 0x7f1169f2

    const/4 v3, 0x1

    if-eq v1, v3, :cond_2

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0snO;->LLJJJ:LX/030i;

    const v0, 0x7f115ce8

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/0snO;->LLJJJIL:LX/030i;

    invoke-static {}, LX/0SbD;->LJIILIIL()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/0snO;->LLJJJJ:LX/030i;

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    :cond_0
    return-void

    :cond_1
    const v0, 0x7f115ce7

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/0snO;->LLJJJ:LX/030i;

    const v0, 0x7f116647

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p0, LX/0snO;->LLJJJIL:LX/030i;

    invoke-static {}, LX/0SbD;->LJIILIIL()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v4}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p0, LX/0snO;->LLJJJJ:LX/030i;

    invoke-static {}, LX/0SbD;->LJIILIIL()Z

    move-result v0

    if-nez v0, :cond_4

    const-class v0, Lcom/bytedance/android/live/microom/IMicRoomService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/microom/IMicRoomService;

    invoke-interface {v0}, Lcom/bytedance/android/live/microom/IMicRoomService;->RL()Z

    move-result v0

    if-nez v0, :cond_4

    :goto_2
    invoke-static {v2, v3}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    iget-boolean v0, p0, LX/0snO;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_3

    const v0, 0x7f1160c0

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v1, LY/ACListenerS103S0100000_24_I1;

    const/16 v0, 0xdd

    invoke-direct {v1, p0, v0}, LY/ACListenerS103S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->p8(LX/030i;Landroid/view/View$OnClickListener;)V

    return-void

    :cond_3
    const v0, 0x7f116116

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_4
    const/4 v3, 0x0

    goto :goto_2

    :cond_5
    iget-boolean v1, p0, LX/0snO;->LLJJIJIIJIL:Z

    const v0, 0x7f1160c1

    if-eqz v1, :cond_6

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_6
    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1
.end method
