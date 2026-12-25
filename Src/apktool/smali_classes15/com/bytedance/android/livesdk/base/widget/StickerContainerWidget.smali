.class public final Lcom/bytedance/android/livesdk/base/widget/StickerContainerWidget;
.super Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;
.source "SourceFile"

# interfaces
.implements LX/0T3j;
.implements Lcom/ss/ugc/live/sdk/message/interfaces/OnIMMessageListener;


# instance fields
.field public final LL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJI:[I

.field public LLJJIJIIJIL:[I

.field public LLJJIJIL:LX/17yF;

.field public final LLJJJ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/bytedance/android/livesdk/model/Sticker;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/17yE;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/17yE;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

.field public LLJJJJLIIL:Z

.field public LLJJL:Z

.field public LLJJLIIIJLLLLLLLZ:I

.field public LLJL:Landroid/view/View;

.field public LLJLIL:LX/0NGw;

.field public final LLJLILLLLZIIL:LX/0VTc;

.field public final LLJLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public final LLJLLIL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/0XE5;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLLL:Lcom/bytedance/android/livesdk/model/message/BizStickerMessage;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;-><init>()V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveAnchorGiftDisableSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveAnchorGiftDisableSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveAnchorGiftDisableSetting;->getValue()Z

    move-result v0

    const/4 v3, 0x4

    if-eqz v0, :cond_0

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :goto_0
    iput-object v0, p0, Lcom/bytedance/android/livesdk/base/widget/StickerContainerWidget;->LL:Ljava/util/List;

    new-array v0, v3, [I

    iput-object v0, p0, Lcom/bytedance/android/livesdk/base/widget/StickerContainerWidget;->LLJJIJI:[I

    new-array v0, v3, [I

    iput-object v0, p0, Lcom/bytedance/android/livesdk/base/widget/StickerContainerWidget;->LLJJIJIIJIL:[I

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/base/widget/StickerContainerWidget;->LLJJJ:Ljava/util/Set;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/base/widget/StickerContainerWidget;->LLJJJIL:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/base/widget/StickerContainerWidget;->LLJJJJ:Ljava/util/List;

    new-instance v0, LX/0VTc;

    invoke-direct {v0, p0}, LX/0VTc;-><init>(Lcom/bytedance/android/livesdk/base/widget/StickerContainerWidget;)V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/base/widget/StickerContainerWidget;->LLJLILLLLZIIL:LX/0VTc;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/bytedance/android/livesdk/base/widget/StickerContainerWidget;->LLJLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/base/widget/StickerContainerWidget;->LLJLLIL:Ljava/util/Set;

    return-void

    :cond_0
    const/4 v0, 0x7

    new-array v2, v0, [Ljava/lang/Integer;

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const/16 v0, 0x9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v2, v0

    const/16 v0, 0xb

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v3

    const/16 v0, 0xd

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v2, v0

    const/16 v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x6

    aput-object v1, v2, v0

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_0
.end method


# virtual methods
.method public final LJIILL(Z)V
    .locals 4

    iget-object v3, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_0

    const-class v2, Lcom/bytedance/android/livesdk/dataChannel/HideTitleLayoutEvent;

    new-instance v1, LX/0OtM;

    sget-object v0, LX/1Eq3;->STICKER_CONTAINER_WIDGET:LX/1Eq3;

    invoke-direct {v1, p1, v0}, LX/0OtM;-><init>(ZLX/1Eq3;)V

    invoke-virtual {v3, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    return-void
.end method

.method public final LJLJJLL(LX/17yE;)V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/android/livesdk/base/widget/StickerContainerWidget;->LLJJJIL:Ljava/util/List;

    invoke-static {p1, v0}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/livesdk/base/widget/StickerContainerWidget;->LLJJJJ:Ljava/util/List;

    invoke-static {p1, v0}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    iget-object v2, p1, LX/17yE;->LL:Lcom/bytedance/android/livesdk/model/RoomSticker;

    invoke-virtual {p1}, Landroid/view/View;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    add-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, v2, Lcom/bytedance/android/livesdk/model/Sticker;->xPosition:I

    iget-object v2, p1, LX/17yE;->LL:Lcom/bytedance/android/livesdk/model/RoomSticker;

    invoke-virtual {p1}, Landroid/view/View;->getY()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    add-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, v2, Lcom/bytedance/android/livesdk/model/Sticker;->yPosition:I

    invoke-virtual {p1}, LX/17yE;->c0()V

    :cond_1
    return-void
.end method

.method public final LLLII(LX/17yE;)V
    .locals 6

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/bytedance/android/livesdk/base/widget/StickerContainerWidget;->LLJJJIL:Ljava/util/List;

    invoke-static {p1, v0}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/livesdk/base/widget/StickerContainerWidget;->LLJJJJ:Ljava/util/List;

    invoke-static {p1, v0}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    invoke-virtual {p1}, LX/17yE;->remove()V

    iget-boolean v0, p1, LX/17yE;->LLJJIJIL:Z

    if-eqz v0, :cond_1

    const-class v0, Lcom/bytedance/android/livesdk/comp/api/decoration/api/RoomStickerApi;

    invoke-static {v0}, LX/0SGD;->LIZJ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/livesdk/comp/api/decoration/api/RoomStickerApi;

    iget-object v0, p1, LX/17yE;->LL:Lcom/bytedance/android/livesdk/model/RoomSticker;

    iget-wide v2, v0, Lcom/bytedance/android/livesdk/model/Sticker;->id:J

    iget-wide v0, p1, LX/17yE;->LLJJIJIIJIL:J

    invoke-interface {v4, v2, v3, v0, v1}, Lcom/bytedance/android/livesdk/comp/api/decoration/api/RoomStickerApi;->deleteRoomStickers(JJ)LX/03D3;

    move-result-object v1

    new-instance v0, LX/0JTL;

    invoke-direct {v0}, LX/0JTL;-><init>()V

    invoke-virtual {v1, v0}, LX/03D3;->LJIILJJIL(LX/0Hpk;)LX/03D3;

    move-result-object v2

    sget-object v1, LX/0V2k;->LL:LX/0V2k;

    sget-object v0, LX/0Ubp;->LL:LX/0Ubp;

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    :cond_1
    invoke-virtual {p0, p1, v5}, Lcom/bytedance/android/livesdk/base/widget/StickerContainerWidget;->O(LX/17yE;Z)V

    :cond_2
    return-void
.end method

.method public final LLLIIIL([I)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/android/livesdk/base/widget/StickerContainerWidget;->LLJJJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17yE;

    invoke-virtual {v0, p1}, LX/17yE;->O([I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/livesdk/base/widget/StickerContainerWidget;->LLJJJJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17yE;

    invoke-virtual {v0, p1}, LX/17yE;->O([I)V

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final N()V
    .locals 5

    iget-object v0, p0, Lcom/bytedance/android/livesdk/base/widget/StickerContainerWidget;->LLJJIJIL:LX/17yF;

    const/4 v4, 0x0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    new-instance v2, LX/17yF;

    new-instance v1, Landroid/content/MutableContextWrapper;

    iget-object v0, p0, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    invoke-direct {v1, v0}, Landroid/content/MutableContextWrapper;-><init>(Landroid/content/Context;)V

    invoke-direct {v2, v1, v4, v3}, LX/17yF;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object v2, p0, Lcom/bytedance/android/livesdk/base/widget/StickerContainerWidget;->LLJJIJIL:LX/17yF;

    :cond_0
    iget-object v4, p0, Lcom/bytedance/android/livesdk/base/widget/StickerContainerWidget;->LLJJIJIL:LX/17yF;

    const/4 v3, -0x1

    if-eqz v4, :cond_2

    iget-object v2, p0, Lcom/bytedance/android/livesdk/base/widget/StickerContainerWidget;->LLJJIJI:[I

    iget-boolean v1, p0, Lcom/bytedance/android/livesdk/base/widget/StickerContainerWidget;->LLJJJJLIIL:Z

    iget-object v0, v4, LX/17yF;->LLLI:LX/0T3j;

    if-nez v0, :cond_2

    iput-boolean v1, v4, LX/17yF;->LLLFFI:Z

    iput-object p0, v4, LX/17yF;->LLLI:LX/0T3j;

    iput-object v2, v4, LX/17yF;->LLLFZ:[I

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-nez v0, :cond_1

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    :cond_1
    invoke-static {v4}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v4}, LX/17yF;->Q()V

    :cond_2
    iget-object v2, p0, Lcom/bytedance/android/livesdk/base/widget/StickerContainerWidget;->LLJJIJIL:LX/17yF;

    instance-of v0, v2, Landroid/view/View;

    if-eqz v0, :cond_4

    if-eqz v2, :cond_4

    invoke-virtual {p0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->attachAndShow()V

    invoke-virtual {p0}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    if-ne v0, v3, :cond_3

    invoke-virtual {p0}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/bytedance/android/livesdk/base/widget/StickerContainerWidget;->LLJJIJIL:LX/17yF;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_3
    return-void

    :cond_4
    return-void
.end method

.method public final O(LX/17yE;Z)V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/android/livesdk/base/widget/StickerContainerWidget;->LLJJJ:Ljava/util/Set;

    invoke-virtual {p1}, LX/17yE;->getSticker()Lcom/bytedance/android/livesdk/model/RoomSticker;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/bytedance/android/livesdk/base/widget/StickerContainerWidget;->LLJJJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    if-eqz p2, :cond_2

    iget-object v0, p0, Lcom/bytedance/android/livesdk/base/widget/StickerContainerWidget;->LLJJJJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_0
    iget-object v0, p0, Lcom/bytedance/android/livesdk/base/widget/StickerContainerWidget;->LLJJIJIL:LX/17yF;

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, Lcom/bytedance/tt/reliability/monitor/viewchecker/RemoveViewCausedNPEChecker;->recordViewRemovedPoint(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {v0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->removeView(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/livesdk/base/widget/StickerContainerWidget;->LLJJJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/base/widget/StickerContainerWidget;->LLJJIJIL:LX/17yF;

    invoke-static {v0, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, Lcom/bytedance/android/livesdk/base/widget/StickerContainerWidget;->LLJJJJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_0
.end method

.method public final P(Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, LX/0H7a;->LJJIIZI()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v1, p0, Lcom/bytedance/android/livesdk/base/widget/StickerContainerWidget;->LLJLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/0UwN;

    invoke-direct {v0, p1}, LX/0UwN;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final Q(Lcom/bytedance/android/livesdk/model/RoomSticker;)LX/17yE;
    .locals 7

    iget-object v6, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v5, 0x0

    if-nez v6, :cond_0

    return-object v5

    :cond_0
    iget-object v4, p0, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    sget-object v0, LX/0TIC;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0Tmm;

    invoke-interface {v0}, LX/0Tmm;->getType()I

    move-result v1

    iget v0, p1, Lcom/bytedance/android/livesdk/model/Sticker;->type:I

    if-ne v1, v0, :cond_1

    :goto_0
    check-cast v2, LX/0Tmm;

    if-eqz v2, :cond_2

    invoke-interface {v2, p1, v4, v6}, LX/0Tmm;->LIZ(Lcom/bytedance/android/livesdk/model/RoomSticker;Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/17yE;

    move-result-object v5

    :cond_2
    return-object v5

    :cond_3
    move-object v2, v5

    goto :goto_0
.end method

.method public final R(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/model/RoomSticker;",
            ">;)V"
        }
    .end annotation

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/model/RoomSticker;

    invoke-virtual {p0, v0}, Lcom/bytedance/android/livesdk/base/widget/StickerContainerWidget;->Q(Lcom/bytedance/android/livesdk/model/RoomSticker;)LX/17yE;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/17yE;->Q()V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/17yE;

    iget-object v1, p0, Lcom/bytedance/android/livesdk/base/widget/StickerContainerWidget;->LLJLLIL:Ljava/util/Set;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XE5;

    invoke-virtual {v2, v0}, LX/17yE;->S(LX/0XE5;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/17yE;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/base/widget/StickerContainerWidget;->LLJLLIL:Ljava/util/Set;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0XE5;

    invoke-virtual {v5, v0}, LX/17yE;->S(LX/0XE5;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v5, LX/17yE;->LLJZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5}, LX/17yE;->hide()V

    goto :goto_4

    :cond_9
    iget-object v0, p0, Lcom/bytedance/android/livesdk/base/widget/StickerContainerWidget;->LLJJJJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_a
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/base/widget/StickerContainerWidget;->N()V

    new-instance v0, LX/0XE1;

    invoke-direct {v0, v4, p0}, LX/0XE1;-><init>(Ljava/util/List;Lcom/bytedance/android/livesdk/base/widget/StickerContainerWidget;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/android/livesdk/base/widget/StickerContainerWidget;->P(Lkotlin/jvm/functions/Function0;)V

    :cond_b
    return-void
.end method

.method public final S()V
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/android/widget/Widget;->isViewValid()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/base/widget/StickerContainerWidget;->LLJJL:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/base/widget/StickerContainerWidget;->T()I

    move-result v2

    iget-object v1, p0, Lcom/bytedance/android/livesdk/base/widget/StickerContainerWidget;->LLJJIJI:[I

    const/4 v0, 0x1

    aget v0, v1, v0

    if-ne v2, v0, :cond_0

    return-void

    :cond_0
    new-instance v0, LX/0V7g;

    invoke-direct {v0, p0, v2}, LX/0V7g;-><init>(Lcom/bytedance/android/livesdk/base/widget/StickerContainerWidget;I)V

    invoke-virtual {p0, v0}, Lcom/bytedance/android/livesdk/base/widget/StickerContainerWidget;->P(Lkotlin/jvm/functions/Function0;)V

    :cond_1
    return-void
.end method

.method public final T()I
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v1

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/base/widget/StickerContainerWidget;->LLJJJJLIIL:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/base/widget/StickerContainerWidget;->LLJJL:Z

    if-nez v0, :cond_1

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/0O8o;->LIZ(Landroid/view/View;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget v0, p0, Lcom/bytedance/android/livesdk/base/widget/StickerContainerWidget;->LLJJLIIIJLLLLLLLZ:I

    return v0

    :cond_1
    iget v0, p0, Lcom/bytedance/android/livesdk/base/widget/StickerContainerWidget;->LLJJLIIIJLLLLLLLZ:I

    return v0
.end method

.method public final U(I)LX/17yE;
    .locals 4

    iget-object v0, p0, Lcom/bytedance/android/livesdk/base/widget/StickerContainerWidget;->LLJJJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/17yE;

    invoke-virtual {v0}, LX/17yE;->getSticker()Lcom/bytedance/android/livesdk/model/RoomSticker;

    move-result-object v0

    iget v0, v0, Lcom/bytedance/android/livesdk/model/Sticker;->type:I

    if-ne v0, p1, :cond_0

    :goto_0
    check-cast v1, LX/17yE;

    if-nez v1, :cond_3

    iget-object v0, p0, Lcom/bytedance/android/livesdk/base/widget/StickerContainerWidget;->LLJJJJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/17yE;

    invoke-virtual {v0}, LX/17yE;->getSticker()Lcom/bytedance/android/livesdk/model/RoomSticker;

    move-result-object v0

    iget v0, v0, Lcom/bytedance/android/livesdk/model/Sticker;->type:I

    if-ne v0, p1, :cond_1

    move-object v3, v1

    :cond_2
    move-object v1, v3

    check-cast v1, LX/17yE;

    :cond_3
    return-object v1

    :cond_4
    move-object v1, v3

    goto :goto_0
.end method

.method public final V(LX/0XE5;)V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/android/livesdk/base/widget/StickerContainerWidget;->LLJLLIL:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/bytedance/android/livesdk/base/widget/StickerContainerWidget;->LLJJJIL:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/17yE;

    invoke-virtual {v0, p1}, LX/17yE;->S(LX/0XE5;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/17yE;

    iget-object v0, v1, LX/17yE;->LLJZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, LX/17yE;->hide()V

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/android/livesdk/base/widget/StickerContainerWidget;->O(LX/17yE;Z)V

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final X(LX/0XE5;)V
    .locals 5

    iget-object v0, p0, Lcom/bytedance/android/livesdk/base/widget/StickerContainerWidget;->LLJLLIL:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/bytedance/android/livesdk/base/widget/StickerContainerWidget;->LLJJJJ:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/17yE;

    invoke-virtual {v1, p1}, LX/17yE;->S(LX/0XE5;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/17yE;->LLJZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/17yE;->LLJZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, v1, LX/17yE;->LLJZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/17yE;->a0()V

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/base/widget/StickerContainerWidget;->N()V

    new-instance v0, LX/0XE1;

    invoke-direct {v0, v4, p0}, LX/0XE1;-><init>(Ljava/util/List;Lcom/bytedance/android/livesdk/base/widget/StickerContainerWidget;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/android/livesdk/base/widget/StickerContainerWidget;->P(Lkotlin/jvm/functions/Function0;)V

    :cond_2
    return-void
.end method

.method public final Y()V
    .locals 4

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/base/widget/StickerContainerWidget;->LLJJJJLIIL:Z

    if-nez v0, :cond_6

    invoke-virtual {p0}, Lcom/bytedance/android/widget/Widget;->isViewValid()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    invoke-virtual {v3}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a30d9

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v1, p0, Lcom/bytedance/android/livesdk/base/widget/StickerContainerWidget;->LLJL:Landroid/view/View;

    if-eq v1, v2, :cond_2

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/base/widget/StickerContainerWidget;->LLJLILLLLZIIL:LX/0VTc;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_1
    iput-object v2, p0, Lcom/bytedance/android/livesdk/base/widget/StickerContainerWidget;->LLJL:Landroid/view/View;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/base/widget/StickerContainerWidget;->LLJLILLLLZIIL:LX/0VTc;

    invoke-virtual {v2, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_2
    invoke-static {v3}, LX/0O8o;->LIZ(Landroid/view/View;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/bytedance/android/livesdk/base/widget/StickerContainerWidget;->LLJLIL:LX/0NGw;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0NGw;->LIZIZ()V

    :cond_3
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/base/widget/StickerContainerWidget;->LLJLIL:LX/0NGw;

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/base/widget/StickerContainerWidget;->S()V

    return-void

    :cond_4
    iget-object v0, p0, Lcom/bytedance/android/livesdk/base/widget/StickerContainerWidget;->LLJLIL:LX/0NGw;

    if-eqz v0, :cond_5

    return-void

    :cond_5
    new-instance v1, LX/0NGw;

    new-instance v0, LX/0W5v;

    invoke-direct {v0, p0}, LX/0W5v;-><init>(Lcom/bytedance/android/livesdk/base/widget/StickerContainerWidget;)V

    invoke-direct {v1, v3, v0}, LX/0NGw;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, Lcom/bytedance/android/livesdk/base/widget/StickerContainerWidget;->LLJLIL:LX/0NGw;

    invoke-virtual {v1}, LX/0NGw;->LIZ()V

    :cond_6
    return-void
.end method

.method public final e()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/17yE;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/android/livesdk/base/widget/StickerContainerWidget;->LLJJJIL:Ljava/util/List;

    return-object v0
.end method

.method public final getLayoutId()I
    .locals 1

    const v0, 0x7f0d2e6b

    return v0
.end method

.method public final messageListenerBizTag()Ljava/lang/String;
    .locals 1

    const-string v0, "StickerContainerWidget"

    return-object v0
.end method

.method public final messageListenerType()Lcom/ss/ugc/live/sdk/message/interfaces/IMListenerType;
    .locals 1

    sget-object v0, Lcom/ss/ugc/live/sdk/message/interfaces/IMListenerType;->SYNC:Lcom/ss/ugc/live/sdk/message/interfaces/IMListenerType;

    return-object v0
.end method

.method public final onEventPause(LX/0Rsq;)V
    .locals 2

    iget v1, p1, LX/0Rsq;->LIZ:I

    const/16 v0, 0x24

    if-eq v1, v0, :cond_1

    const/16 v0, 0x25

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0XE5;->PAUSE_EVENT:LX/0XE5;

    invoke-virtual {p0, v0}, Lcom/bytedance/android/livesdk/base/widget/StickerContainerWidget;->X(LX/0XE5;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0XE5;->PAUSE_EVENT:LX/0XE5;

    invoke-virtual {p0, v0}, Lcom/bytedance/android/livesdk/base/widget/StickerContainerWidget;->V(LX/0XE5;)V

    return-void
.end method

.method public final onInit([Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final onLoad([Ljava/lang/Object;)V
    .locals 6

    const-class v0, Lcom/bytedance/android/livesdk/rank/api/IRankService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/rank/api/IRankService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/rank/api/IRankService;->rI()V

    const-class v0, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;->ni1()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/base/widget/StickerContainerWidget;->LLJLLL:Lcom/bytedance/android/livesdk/model/message/BizStickerMessage;

    iget-object v1, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/base/widget/StickerContainerWidget;->LLJJJJJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    :cond_0
    iget-object v1, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/UserIsAnchorChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/base/widget/StickerContainerWidget;->LLJJJJLIIL:Z

    iget-object v0, p0, Lcom/bytedance/android/livesdk/base/widget/StickerContainerWidget;->LLJJIJIL:LX/17yF;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    instance-of v0, v1, Landroid/content/MutableContextWrapper;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/content/MutableContextWrapper;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    invoke-virtual {v1, v0}, Landroid/content/MutableContextWrapper;->setBaseContext(Landroid/content/Context;)V

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/android/widget/Widget;->isViewValid()Z

    move-result v0

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    if-eqz v0, :cond_2

    iget-object v2, p0, Lcom/bytedance/android/livesdk/base/widget/StickerContainerWidget;->LLJJIJI:[I

    aput v4, v2, v4

    invoke-static {v0}, LX/060E;->LJIIIIZZ(Landroid/content/Context;)I

    move-result v1

    const v0, 0x7f090a3e

    invoke-static {v0}, LX/050n;->LJIIIZ(I)I

    move-result v0

    sub-int/2addr v1, v0

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    invoke-static {v0}, LX/0SSI;->LJIIIIZZ(Z)I

    move-result v0

    sub-int/2addr v1, v0

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    sub-int/2addr v1, v0

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-nez v0, :cond_9

    const/4 v0, 0x0

    :goto_0
    sub-int/2addr v1, v0

    aput v1, v2, v3

    iget-object v2, p0, Lcom/bytedance/android/livesdk/base/widget/StickerContainerWidget;->LLJJIJI:[I

    const/4 v0, 0x2

    aput v4, v2, v0

    iget-object v0, p0, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    invoke-static {v0}, LX/060E;->LJIIJ(Landroid/content/Context;)I

    move-result v1

    const/4 v0, 0x3

    aput v1, v2, v0

    iget-object v1, p0, Lcom/bytedance/android/livesdk/base/widget/StickerContainerWidget;->LLJJIJI:[I

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/base/widget/StickerContainerWidget;->LLJJIJIIJIL:[I

    iget-object v0, p0, Lcom/bytedance/android/livesdk/base/widget/StickerContainerWidget;->LLJJIJI:[I

    aget v0, v0, v3

    iput v0, p0, Lcom/bytedance/android/livesdk/base/widget/StickerContainerWidget;->LLJJLIIIJLLLLLLLZ:I

    :cond_2
    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/base/widget/StickerContainerWidget;->LLJJJJLIIL:Z

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/base/widget/StickerContainerWidget;->Y()V

    :cond_3
    iget-object v2, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, Lcom/bytedance/android/live/liveinteract/api/LinkCrossRoomStateChangeEvent;

    new-instance v0, LX/0Tmv;

    invoke-direct {v0, p0}, LX/0Tmv;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v1, p0, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/UpdateStickerPositionEvent;

    new-instance v0, LX/0Tmx;

    invoke-direct {v0, p0}, LX/0Tmx;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, p0, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ta3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/SubOnlyLiveAudienceStatusChannel;

    new-instance v0, LX/0Tmz;

    invoke-direct {v0, p0}, LX/0Tmz;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, p0, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ta3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/base/widget/StickerContainerWidget;->LLJJJJLIIL:Z

    if-eqz v0, :cond_7

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/PauseLiveChannel;

    new-instance v0, LX/0XE4;

    invoke-direct {v0, p0}, LX/0XE4;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, p0, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :goto_1
    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/InsertStickerChannel;

    new-instance v0, LX/0Tn3;

    invoke-direct {v0, p0}, LX/0Tn3;-><init>(Lcom/bytedance/android/livesdk/base/widget/StickerContainerWidget;)V

    invoke-virtual {v2, p0, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/UpdateStickerChannel;

    new-instance v0, LX/0Tn4;

    invoke-direct {v0, p0}, LX/0Tn4;-><init>(Lcom/bytedance/android/livesdk/base/widget/StickerContainerWidget;)V

    invoke-virtual {v2, p0, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/DeleteStickerChannel;

    new-instance v0, LX/0V0s;

    invoke-direct {v0, p0}, LX/0V0s;-><init>(Lcom/bytedance/android/livesdk/base/widget/StickerContainerWidget;)V

    invoke-virtual {v2, p0, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    iget-object v5, p0, Lcom/bytedance/android/livesdk/base/widget/StickerContainerWidget;->LLJJJJJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v5, :cond_4

    const-class v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/bytedance/android/live/effect/api/IEffectService;->shouldSuppressAsyncApply()Z

    move-result v0

    if-ne v0, v3, :cond_5

    :cond_4
    return-void

    :cond_5
    iget-object v0, v5, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->bizStickerList:Ljava/util/List;

    if-eqz v0, :cond_4

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/bytedance/android/livesdk/model/Sticker;

    iget-object v1, p0, Lcom/bytedance/android/livesdk/base/widget/StickerContainerWidget;->LL:Ljava/util/List;

    iget v0, v0, Lcom/bytedance/android/livesdk/model/Sticker;->type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-static {v2}, LX/0H7a;->LJJJLIIL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    move-result-object v1

    if-eqz v1, :cond_8

    sget-object v0, LX/0KEG;->BIZ_STICKER_MESSAGE:LX/0KEG;

    invoke-virtual {v0}, LX/0KEG;->getIntType()I

    move-result v0

    invoke-interface {v1, v0, p0}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->addMessageListener(ILcom/ss/ugc/live/sdk/message/interfaces/OnIMMessageListener;)V

    :cond_8
    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v1

    const-class v0, LX/0Rsq;

    invoke-virtual {v1, p0, v0}, LX/0IRU;->LIZJ(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;)LX/0ImZ;

    move-result-object v1

    new-instance v0, LX/0Tn0;

    invoke-direct {v0, p0}, LX/0Tn0;-><init>(Lcom/bytedance/android/livesdk/base/widget/StickerContainerWidget;)V

    invoke-interface {v1, v0}, LX/0ImZ;->LIZ(LX/03C7;)LX/03CW;

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/PaidEventStatusChannel;

    new-instance v0, LX/0Tn1;

    invoke-direct {v0, p0}, LX/0Tn1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, p0, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ta3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1

    :cond_9
    const v0, 0x7f090767

    invoke-static {v0}, LX/050n;->LJIIIZ(I)I

    move-result v0

    goto/16 :goto_0

    :cond_a
    invoke-static {v5}, LX/0Hot;->LIZIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/base/widget/StickerContainerWidget;->LLJJJJLIIL:Z

    if-nez v0, :cond_b

    invoke-static {v4}, LX/0zXs;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/android/livesdk/base/widget/StickerContainerWidget;->R(Ljava/util/List;)V

    return-void

    :cond_b
    invoke-virtual {p0, v4}, Lcom/bytedance/android/livesdk/base/widget/StickerContainerWidget;->R(Ljava/util/List;)V

    return-void
.end method

.method public final onMessage(Lcom/ss/ugc/live/sdk/message/data/IMessage;)V
    .locals 7

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/base/widget/StickerContainerWidget;->LLJJJJLIIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    instance-of v4, p1, Lcom/bytedance/android/livesdk/model/message/BizStickerMessage;

    const/4 v2, 0x0

    if-eqz v4, :cond_b

    move-object v0, p1

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/BizStickerMessage;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/BizStickerMessage;->bizSticker:Ljava/util/List;

    if-eqz v0, :cond_b

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/bytedance/android/livesdk/model/Sticker;

    iget-object v1, p0, Lcom/bytedance/android/livesdk/base/widget/StickerContainerWidget;->LL:Ljava/util/List;

    iget v0, v0, Lcom/bytedance/android/livesdk/model/Sticker;->type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/16 v6, 0xe

    if-nez v0, :cond_7

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/model/Sticker;

    iget v0, v0, Lcom/bytedance/android/livesdk/model/Sticker;->type:I

    if-ne v0, v6, :cond_3

    :cond_4
    :goto_1
    iget-object v0, p0, Lcom/bytedance/android/livesdk/base/widget/StickerContainerWidget;->LLJJJJJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-static {v0}, LX/0Hot;->LIZIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/bytedance/android/livesdk/base/widget/StickerContainerWidget;->LLJJJJJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v1, :cond_5

    invoke-static {v3}, LX/0zXs;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->bizStickerList:Ljava/util/List;

    :cond_5
    iget-object v1, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_a

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/PIPStatusData;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v4, :cond_6

    move-object v2, p1

    check-cast v2, Lcom/bytedance/android/livesdk/model/message/BizStickerMessage;

    :cond_6
    iput-object v2, p0, Lcom/bytedance/android/livesdk/base/widget/StickerContainerWidget;->LLJLLL:Lcom/bytedance/android/livesdk/model/message/BizStickerMessage;

    return-void

    :cond_7
    iget-object v1, p0, Lcom/bytedance/android/livesdk/base/widget/StickerContainerWidget;->LLJJJIL:Ljava/util/List;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/base/widget/StickerContainerWidget;->LLJJJJ:Ljava/util/List;

    invoke-static {v1, v0}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/17yE;

    invoke-virtual {v0}, LX/17yE;->getSticker()Lcom/bytedance/android/livesdk/model/RoomSticker;

    move-result-object v0

    iget v0, v0, Lcom/bytedance/android/livesdk/model/Sticker;->type:I

    if-ne v0, v6, :cond_8

    :goto_2
    check-cast v1, LX/17yE;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, LX/17yE;->getSticker()Lcom/bytedance/android/livesdk/model/RoomSticker;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_9
    move-object v1, v2

    goto :goto_2

    :cond_a
    new-instance v2, LX/0XE2;

    invoke-direct {v2, v3, p0}, LX/0XE2;-><init>(Ljava/util/List;Lcom/bytedance/android/livesdk/base/widget/StickerContainerWidget;)V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v2}, LX/0XE2;->invoke()Ljava/lang/Object;

    :cond_b
    return-void

    :cond_c
    iget-object v1, p0, Lcom/bytedance/android/livesdk/base/widget/StickerContainerWidget;->LLJLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/0XE3;

    invoke-direct {v0, v2}, LX/0XE3;-><init>(LX/0XE2;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJLI(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onResume()V
    .locals 1

    invoke-super {p0}, Lcom/bytedance/android/widget/Widget;->onResume()V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/base/widget/StickerContainerWidget;->LLJLLL:Lcom/bytedance/android/livesdk/model/message/BizStickerMessage;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lcom/bytedance/android/livesdk/base/widget/StickerContainerWidget;->onMessage(Lcom/ss/ugc/live/sdk/message/data/IMessage;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/base/widget/StickerContainerWidget;->LLJLLL:Lcom/bytedance/android/livesdk/model/message/BizStickerMessage;

    :cond_0
    return-void
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;->onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method

.method public final onUnload()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/android/livesdk/base/widget/StickerContainerWidget;->LLJLIL:LX/0NGw;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0NGw;->LIZIZ()V

    :cond_0
    const/4 v2, 0x0

    iput-object v2, p0, Lcom/bytedance/android/livesdk/base/widget/StickerContainerWidget;->LLJLIL:LX/0NGw;

    iget-object v1, p0, Lcom/bytedance/android/livesdk/base/widget/StickerContainerWidget;->LLJL:Landroid/view/View;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/base/widget/StickerContainerWidget;->LLJLILLLLZIIL:LX/0VTc;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_1
    iput-object v2, p0, Lcom/bytedance/android/livesdk/base/widget/StickerContainerWidget;->LLJL:Landroid/view/View;

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0H7a;->LJJJLIIL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, p0}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->removeMessageListener(Lcom/ss/ugc/live/sdk/message/interfaces/OnIMMessageListener;)V

    :cond_2
    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v0, p0}, Lcom/bytedance/ies/sdk/datachannel/BaseDataChannel;->Oa3(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/base/widget/StickerContainerWidget;->LLJLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/base/widget/StickerContainerWidget;->LLJJIJIL:LX/17yF;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/17yF;->M()V

    :cond_3
    iget-object v0, p0, Lcom/bytedance/android/livesdk/base/widget/StickerContainerWidget;->LLJJJ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/base/widget/StickerContainerWidget;->LLJJJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17yE;

    invoke-virtual {v0}, LX/17yE;->release()V

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/bytedance/android/livesdk/base/widget/StickerContainerWidget;->LLJJJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/base/widget/StickerContainerWidget;->LLJJJJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17yE;

    invoke-virtual {v0}, LX/17yE;->release()V

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lcom/bytedance/android/livesdk/base/widget/StickerContainerWidget;->LLJJJJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {p0}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_6

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_6

    iget-object v0, p0, Lcom/bytedance/android/livesdk/base/widget/StickerContainerWidget;->LLJJIJIL:LX/17yF;

    invoke-static {v0, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_6
    iget-object v0, p0, Lcom/bytedance/android/livesdk/base/widget/StickerContainerWidget;->LLJJIJIL:LX/17yF;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/17yF;->M()V

    iput-object v2, v0, LX/17yF;->LLLI:LX/0T3j;

    :cond_7
    return-void
.end method
