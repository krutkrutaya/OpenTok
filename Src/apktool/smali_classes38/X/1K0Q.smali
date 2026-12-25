.class public final LX/1K0Q;
.super LX/1K0P;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1K0T;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1K0P<",
        "LX/1K0Z;",
        ">;"
    }
.end annotation


# instance fields
.field public final LLLIIII:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public LLLIIIIL:Z


# direct methods
.method public constructor <init>(Landroid/view/View;LX/1K0X;Landroidx/lifecycle/LifecycleOwner;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/1K15;)V
    .locals 0

    invoke-direct {p0, p1, p3, p5}, LX/1K0P;-><init>(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;LX/1K15;)V

    iput-object p4, p0, LX/1K0Q;->LLLIIII:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-void
.end method


# virtual methods
.method public final g6(Ljava/util/List;ILjava/lang/Object;)V
    .locals 6

    check-cast p3, LX/1K0O;

    sget-object v0, LX/1K0M;->LIZ:LX/1K0M;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p3, p1}, LX/1K0M;->LIZ(LX/1K0N;LX/1K0O;Ljava/util/List;)V

    const/4 v5, 0x0

    invoke-virtual {p0, p3, v5}, LX/1K0P;->j6(Ljava/lang/Object;Z)V

    invoke-virtual {p0, v5}, LX/1K0P;->C6(Z)V

    invoke-virtual {p0}, LX/1K0P;->d3()LX/0367;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v3, p0, LX/1K0Q;->LLLIIII:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v1, p0, LX/1K0P;->LLLFFI:Ljava/lang/String;

    const/16 v0, 0x60

    invoke-static {v4, v3, v2, v1, v0}, LX/1JzT;->LIZJ(LX/0367;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/Boolean;Ljava/lang/String;I)V

    :cond_0
    const-string v0, "original"

    invoke-virtual {p0, p3, v5, v0}, LX/1K0P;->w6(LX/1K0O;ZLjava/lang/String;)V

    return-void
.end method

.method public final getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;
    .locals 1

    iget-object v0, p0, LX/1K0Q;->LLLIIII:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "InteractRandomLinkMicSmallViewHolder"

    return-object v0
.end method

.method public final z6(Ljava/lang/Object;)V
    .locals 10

    check-cast p1, LX/1K0O;

    invoke-static {}, LX/1JzT;->LIZ()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p1, LX/1K0O;->LJ:Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalsListsData$BannerText;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalsListsData$BannerText;->quickCohostContentInfo:Lcom/bytedance/android/livesdk/chatroom/interact/model/QuickCohostContentInfo;

    if-eqz v0, :cond_0

    iget-object v7, v0, Lcom/bytedance/android/livesdk/chatroom/interact/model/QuickCohostContentInfo;->quickCohostContent:Ljava/util/List;

    if-nez v7, :cond_1

    :cond_0
    sget-object v7, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    invoke-static {}, LX/1Jzw;->LIZ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v3, 0x1

    xor-int/lit8 v0, v0, 0x1

    move-object v6, p0

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    invoke-virtual {v6, v7, v0}, LX/1K0P;->i6(Ljava/util/List;Z)V

    :cond_2
    :goto_0
    iget-boolean v0, v6, LX/1K0Q;->LLLIIIIL:Z

    if-nez v0, :cond_3

    iput-boolean v3, v6, LX/1K0Q;->LLLIIIIL:Z

    iget-object v0, v6, LX/1K0P;->LLJJIJIL:Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    new-instance v0, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/viewbinder/randomlinkmic/InteractRandomLinkMicSmallViewBinder$InteractRandomLinkMicSmallViewHolder$showSelectInterestTagView$2;

    invoke-direct {v0, v6}, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/viewbinder/randomlinkmic/InteractRandomLinkMicSmallViewBinder$InteractRandomLinkMicSmallViewHolder$showSelectInterestTagView$2;-><init>(LX/1K0Q;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_3
    return-void

    :cond_4
    invoke-virtual {v6}, LX/1K0P;->p6()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJJJL(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v6}, LX/1K0P;->n6()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    invoke-virtual {v6}, LX/1K0P;->p6()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v0, v6, LX/1K0P;->LLLFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    if-eqz v4, :cond_5

    new-instance v2, LX/05Dm;

    invoke-direct {v2}, LX/05Dm;-><init>()V

    const/16 v1, 0xc

    invoke-static {v1}, LX/0RuM;->LIZ(I)I

    move-result v0

    iput v0, v2, LX/05Dm;->LIZIZ:I

    invoke-static {v1}, LX/0RuM;->LIZ(I)I

    move-result v0

    iput v0, v2, LX/05Dm;->LIZJ:I

    const v0, 0x7f0103dd

    iput v0, v2, LX/05Dm;->LIZ:I

    const v0, 0x7f061ff4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/05Dm;->LJ:Ljava/lang/Integer;

    iget-object v0, v6, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_5
    invoke-virtual {v6}, LX/1K0P;->p6()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_2

    const-string v9, "simplified_tag"

    new-instance v4, LX/1JkP;

    const/4 v5, 0x0

    move v8, v5

    invoke-direct/range {v4 .. v9}, LX/1JkP;-><init>(ZLX/1K0P;Ljava/util/List;ZLjava/lang/String;)V

    new-instance v1, Lux6/AbS669S0100000_36_I1;

    const/16 v0, 0xa

    invoke-direct {v1, v4, v0}, Lux6/AbS669S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    goto :goto_0
.end method
