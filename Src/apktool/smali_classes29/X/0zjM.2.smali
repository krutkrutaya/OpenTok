.class public final LX/0zjM;
.super LX/1Bzu;
.source "SourceFile"

# interfaces
.implements LX/0zj3;


# instance fields
.field public final LJI:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lcom/bytedance/android/livesdk/model/message/ChatMessage;",
            ">;"
        }
    .end annotation
.end field

.field public final LJII:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lcom/bytedance/android/livesdk/model/message/GiftMessage;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIIZZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final LJIIIZ:Landroid/content/Context;

.field public final LJIIJ:LX/03zJ;

.field public LJIIJJI:LX/03Bu;

.field public LJIIL:LX/0zjN;

.field public LJIILIIL:I

.field public LJIILJJIL:I

.field public LJIILL:Z

.field public LJIILLIIL:Z

.field public final LJIIZILJ:Landroid/widget/LinearLayout;

.field public final LJIJ:LX/0zj4;

.field public final LJIJI:LX/17YQ;

.field public final LJIJJ:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "LX/0zjH;",
            ">;"
        }
    .end annotation
.end field

.field public LJIJJLI:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/util/LinkedList;Ljava/util/LinkedList;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 5

    invoke-static {}, LX/050n;->LJIIIIZZ()Landroid/content/Context;

    move-result-object v2

    invoke-direct {p0, v2}, LX/1Bzu;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, LX/0zjM;->LJI:Ljava/util/LinkedList;

    iput-object p2, p0, LX/0zjM;->LJII:Ljava/util/LinkedList;

    iput-object p3, p0, LX/0zjM;->LJIIIIZZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object v2, p0, LX/0zjM;->LJIIIZ:Landroid/content/Context;

    new-instance v0, LX/03zJ;

    invoke-direct {v0}, LX/03zJ;-><init>()V

    iput-object v0, p0, LX/0zjM;->LJIIJ:LX/03zJ;

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/0zjM;->LJIILL:Z

    iput-boolean v1, p0, LX/0zjM;->LJIILLIIL:Z

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, LX/0zjM;->LJIJJ:Ljava/util/LinkedList;

    const/16 v0, 0xd7

    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    const/16 v0, 0x24

    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    iput-boolean v1, p0, LX/0zjM;->LJIJJLI:Z

    invoke-static {}, LX/050n;->LJJ()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d2cd8

    invoke-static {v0, v1, v4}, LX/00fM;->we(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v3

    :goto_0
    iput-object v3, p0, LX/1Bzu;->LIZLLL:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v1}, LX/1Bzu;->LJII(II)V

    invoke-virtual {p0, v1, v1}, LX/1Bzu;->LJIIL(II)V

    const v0, 0x7f0a32ae

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, LX/0zjM;->LJIIZILJ:Landroid/widget/LinearLayout;

    const v0, 0x7f0a1952

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/0zj4;

    iput-object v2, p0, LX/0zjM;->LJIJ:LX/0zj4;

    const v0, 0x7f0a7ce6

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/17YQ;

    iput-object v0, p0, LX/0zjM;->LJIJI:LX/17YQ;

    invoke-virtual {v0, v1, p3, v4}, LX/17YQ;->M(ZLcom/bytedance/ies/sdk/datachannel/DataChannel;LX/1Btg;)V

    iput-object p0, v2, LX/0zj4;->LLJJIJIIJIL:LX/0zj3;

    iput-object p3, v2, LX/0zj4;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, Lcom/bytedance/android/live/publicscreen/api/GameBackgroundColorChannel;

    new-instance v0, LX/0zj7;

    invoke-direct {v0, v2}, LX/0zj7;-><init>(LX/0zj4;)V

    invoke-virtual {p3, v1, v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v2}, LX/0RuM;->LJI(Landroid/view/View;)V

    return-void

    :cond_0
    invoke-static {v2}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d2cd7

    invoke-static {v0, v1, v4}, LX/00fM;->we(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v3

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(LX/0zjH;Z)V
    .locals 2

    if-eqz p2, :cond_0

    iget v0, p0, LX/0zjM;->LJIILIIL:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, LX/0zjM;->LJIILIIL:I

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/game/GameFloatWindowMsgStrategySetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/game/GameFloatWindowMsgStrategySetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/game/GameFloatWindowMsgStrategySetting;->getConfig()Lcom/bytedance/android/livesdk/livesetting/game/GameFloatWindowMsgStrategyConfig;

    move-result-object v0

    iget v0, v0, Lcom/bytedance/android/livesdk/livesetting/game/GameFloatWindowMsgStrategyConfig;->maxCountGift:I

    if-lt v1, v0, :cond_0

    iget-object v0, p0, LX/0zjM;->LJIIL:LX/0zjN;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0zjN;->LIZIZ()V

    :cond_0
    iget-object v0, p0, LX/0zjM;->LJIJJ:Ljava/util/LinkedList;

    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0zjM;->LJIIZILJ:Landroid/widget/LinearLayout;

    invoke-static {p1, v0}, LX/00fM;->LJJJLIIL(Landroid/view/View;Landroid/widget/LinearLayout;)V

    invoke-virtual {p0}, LX/0zjM;->LJIJ()V

    return-void
.end method

.method public final LIZIZ(Z)V
    .locals 2

    if-eqz p1, :cond_0

    iget v0, p0, LX/0zjM;->LJIILJJIL:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, LX/0zjM;->LJIILJJIL:I

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/game/GameFloatWindowMsgStrategySetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/game/GameFloatWindowMsgStrategySetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/game/GameFloatWindowMsgStrategySetting;->getConfig()Lcom/bytedance/android/livesdk/livesetting/game/GameFloatWindowMsgStrategyConfig;

    move-result-object v0

    iget v0, v0, Lcom/bytedance/android/livesdk/livesetting/game/GameFloatWindowMsgStrategyConfig;->maxCountChat:I

    if-lt v1, v0, :cond_0

    iget-object v0, p0, LX/0zjM;->LJIIL:LX/0zjN;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0zjN;->LIZ()V

    :cond_0
    iget-object v0, p0, LX/0zjM;->LJIJ:LX/0zj4;

    iget-object v1, v0, LX/0zj4;->LLJJIJIL:LX/040a;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iget-object v0, p0, LX/0zjM;->LJIJ:LX/0zj4;

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    return-void
.end method

.method public final LIZJ()Z
    .locals 1

    iget-object v0, p0, LX/0zjM;->LJI:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0zjM;->LJII:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJFF()Z
    .locals 6

    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    iget-object v0, p0, LX/0zjM;->LJIIL:LX/0zjN;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0zjN;->LJI()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    return v5

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0zjM;->LJII:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, LX/0zjM;->LJIIIIZZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, LX/0VLM;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_3

    return v5

    :cond_3
    iget-object v0, p0, LX/0zjM;->LJI:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/model/message/ChatMessage;

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/0zjM;->LJIJ:LX/0zj4;

    iget-boolean v2, p0, LX/0zjM;->LJIILL:Z

    iget-boolean v3, p0, LX/0zjM;->LJIILLIIL:Z

    iget v4, p0, LX/0zjM;->LJIILJJIL:I

    invoke-virtual/range {v0 .. v5}, LX/0zj4;->K(Lcom/bytedance/android/livesdk/model/message/ChatMessage;ZZIZ)V

    sget-object v0, LX/0HDT;->LLZLLLL:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p0, v0}, LX/0zjM;->LJIILL(Z)V

    invoke-virtual {p0}, LX/0zjM;->LJIJ()V

    const/4 v5, 0x1

    :cond_4
    return v5
.end method

.method public final LJI()V
    .locals 2

    iget-object v0, p0, LX/0zjM;->LJIIJ:LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->dispose()V

    iget-object v1, p0, LX/0zjM;->LJIJ:LX/0zj4;

    iget-object v0, v1, LX/0zj4;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/bytedance/ies/sdk/datachannel/BaseDataChannel;->Oa3(Ljava/lang/Object;)V

    :cond_0
    invoke-super {p0}, LX/1Bzu;->LJI()V

    return-void
.end method

.method public final LJIILL(Z)V
    .locals 3

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/0zjM;->LJIIIIZZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/live/publicscreen/api/NewMessageNumChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    add-int/lit8 v0, v0, -0x1

    iget-object v2, p0, LX/0zjM;->LJIIIIZZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, Lcom/bytedance/android/live/publicscreen/api/NewMessageNumChannel;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public final LJIILLIIL(Z)V
    .locals 3

    const/4 v2, 0x0

    invoke-virtual {p0, v2}, LX/0zjM;->LIZIZ(Z)V

    iget-object v0, p0, LX/0zjM;->LJIJJ:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractSequentialList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zjH;

    invoke-virtual {v0, v2, v2}, LX/0zjH;->K(ZZ)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0zjM;->LJIIZILJ:Landroid/widget/LinearLayout;

    invoke-static {v0}, LX/00fM;->LJJJJI(Landroid/widget/LinearLayout;)V

    iget-object v0, p0, LX/0zjM;->LJIJJ:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    iget-object v0, p0, LX/0zjM;->LJIJI:LX/17YQ;

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    if-eqz p1, :cond_1

    iget-object v0, p0, LX/1Bzu;->LIZLLL:Landroid/view/View;

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method public final LJIIZILJ()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0zjM;->LJIJJLI:Z

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/0zjM;->LJIILLIIL(Z)V

    iget-object v0, p0, LX/0zjM;->LJIIJ:LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->LJI()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v1, p0, LX/0zjM;->LJIIJ:LX/03zJ;

    iget-object v0, p0, LX/0zjM;->LJIIJJI:LX/03Bu;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v1, v0}, LX/03zJ;->LIZJ(LX/03Bu;)Z

    :cond_1
    return-void
.end method

.method public final LJIJ()V
    .locals 2

    iget-object v1, p0, LX/1Bzu;->LIZLLL:Landroid/view/View;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, Landroid/view/View;->measure(II)V

    :cond_0
    iget-object v0, p0, LX/1Bzu;->LIZLLL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1Bzu;->LIZLLL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    iget-object v0, p0, LX/1Bzu;->LIZLLL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-virtual {p0, v1, v0}, LX/1Bzu;->LJIIL(II)V

    iget-object v1, p0, LX/0zjM;->LJIIL:LX/0zjN;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1Bzu;->LIZLLL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    iget-object v0, p0, LX/1Bzu;->LIZLLL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    invoke-interface {v1}, LX/0zjN;->LIZLLL()V

    :cond_1
    return-void
.end method

.method public final getResId()I
    .locals 1

    const v0, 0x7f0a4850

    return v0
.end method
