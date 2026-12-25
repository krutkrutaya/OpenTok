.class public final LX/1K4T;
.super LX/1KZE;
.source "SourceFile"

# interfaces
.implements LX/1Jz0;
.implements LX/1Jyv;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1K3i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1KZE<",
        "LX/1JwP;",
        ">;",
        "LX/1Jz0;",
        "LX/1Jyv;"
    }
.end annotation


# instance fields
.field public final LLLIZZ:LX/1JyM;

.field public final LLLJ:LX/1Jxt;

.field public final LLLJIL:LX/1Jz5;

.field public final LLLJL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final LLLL:LX/1JyR;

.field public final LLLLII:LX/02zH;

.field public final LLLLIIIILLL:LX/02zH;

.field public final LLLLIIL:LX/02zH;

.field public final LLLLIILL:LX/02zH;

.field public final LLLLIILLL:LX/02zH;

.field public final LLLLIL:LX/02zH;

.field public final LLLLILI:LX/02zH;

.field public final LLLLJ:LX/02zH;

.field public final LLLLJI:LX/02zH;

.field public final LLLLL:LX/02zH;

.field public final LLLLLIL:LX/02zH;

.field public final LLLLLILLIL:LX/02zH;

.field public LLLLLJIL:LX/1Jyg;

.field public final LLLLLJLJLL:LX/02zH;

.field public final LLLLLL:LX/02zH;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/1JyM;LX/1Jxt;LX/1Jz5;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/1JyR;)V
    .locals 3

    invoke-direct {p0, p1}, LX/1KZE;-><init>(Landroid/view/View;)V

    iput-object p2, p0, LX/1K4T;->LLLIZZ:LX/1JyM;

    iput-object p3, p0, LX/1K4T;->LLLJ:LX/1Jxt;

    iput-object p4, p0, LX/1K4T;->LLLJIL:LX/1Jz5;

    iput-object p5, p0, LX/1K4T;->LLLJL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object p6, p0, LX/1K4T;->LLLL:LX/1JyR;

    new-instance v1, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v0, 0x349

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(Landroid/view/View;I)V

    invoke-static {v1}, LX/17GZ;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1K4T;->LLLLII:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v0, 0x34c

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(Landroid/view/View;I)V

    invoke-static {v1}, LX/17GZ;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1K4T;->LLLLIIIILLL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v0, 0x352

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(Landroid/view/View;I)V

    invoke-static {v1}, LX/17GZ;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1K4T;->LLLLIIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v0, 0x34e

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(Landroid/view/View;I)V

    invoke-static {v1}, LX/17GZ;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1K4T;->LLLLIILL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v0, 0x34f

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(Landroid/view/View;I)V

    invoke-static {v1}, LX/17GZ;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1K4T;->LLLLIILLL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v0, 0x350

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(Landroid/view/View;I)V

    invoke-static {v1}, LX/17GZ;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1K4T;->LLLLIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v0, 0x34a

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(Landroid/view/View;I)V

    invoke-static {v1}, LX/17GZ;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1K4T;->LLLLILI:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v0, 0x351

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(Landroid/view/View;I)V

    invoke-static {v1}, LX/17GZ;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1K4T;->LLLLJ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v0, 0x34b

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(Landroid/view/View;I)V

    invoke-static {v1}, LX/17GZ;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1K4T;->LLLLJI:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v0, 0x348

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(Landroid/view/View;I)V

    invoke-static {v1}, LX/17GZ;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1K4T;->LLLLL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v0, 0x347

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(Landroid/view/View;I)V

    invoke-static {v1}, LX/17GZ;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1K4T;->LLLLLIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v0, 0x34d

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(Landroid/view/View;I)V

    invoke-static {v1}, LX/17GZ;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1K4T;->LLLLLILLIL:LX/02zH;

    sget-object v0, LX/1Jyg;->NUDGABLE:LX/1Jyg;

    iput-object v0, p0, LX/1K4T;->LLLLLJIL:LX/1Jyg;

    sget-object v2, LX/02yg;->NONE:LX/02yg;

    new-instance v1, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v0, 0x353

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(Landroid/view/View;I)V

    invoke-static {v2, v1}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1K4T;->LLLLLJLJLL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v0, 0x354

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(Landroid/view/View;I)V

    invoke-static {v2, v1}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1K4T;->LLLLLL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final B3(Z)Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, LX/1K4T;->LLLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final E1(Z)Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, LX/1K4T;->LLLLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final H(LX/1Jyg;)V
    .locals 0

    iput-object p1, p0, LX/1K4T;->LLLLLJIL:LX/1Jyg;

    return-void
.end method

.method public final bridge synthetic H1(Z)Landroid/widget/TextView;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIIIZ()LX/0367;
    .locals 1

    iget-object v0, p0, LX/1K4T;->LLLLILI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0367;

    return-object v0
.end method

.method public final LLIIII()LX/035A;
    .locals 1

    iget-object v0, p0, LX/1K4T;->LLLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/035A;

    return-object v0
.end method

.method public final LLJILLL(Z)Landroid/view/ViewGroup;
    .locals 1

    iget-object v0, p0, LX/1K4T;->LLLLJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    return-object v0
.end method

.method public final LLJJ()LX/035A;
    .locals 1

    iget-object v0, p0, LX/1K4T;->LLLLIILLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/035A;

    return-object v0
.end method

.method public final LLJJIII()LX/035A;
    .locals 1

    iget-object v0, p0, LX/1K4T;->LLLLIILL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/035A;

    return-object v0
.end method

.method public final LLLLIL()LX/1Jz5;
    .locals 1

    iget-object v0, p0, LX/1K4T;->LLLJIL:LX/1Jz5;

    return-object v0
.end method

.method public final LLLLLL(Z)Landroid/view/ViewGroup;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final M1()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, LX/1K4T;->LLLLJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final bridge synthetic O(Z)Landroid/view/ViewGroup;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Q4(Z)Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, LX/1K4T;->LLLLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final bridge synthetic Q5(Z)Landroid/widget/ImageView;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final R5()LX/1Jyg;
    .locals 1

    iget-object v0, p0, LX/1K4T;->LLLLLJIL:LX/1Jyg;

    return-object v0
.end method

.method public final T5()LX/1JyM;
    .locals 1

    iget-object v0, p0, LX/1K4T;->LLLIZZ:LX/1JyM;

    return-object v0
.end method

.method public final f2(Z)Landroid/view/ViewGroup;
    .locals 1

    iget-object v0, p0, LX/1K4T;->LLLLIIIILLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    return-object v0
.end method

.method public final f3()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, LX/1K4T;->LLLLII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final f4(Z)Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/1K4T;->LLLLLJLJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final bridge synthetic g1(Z)Landroid/widget/ImageView;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final g6(Ljava/util/List;ILjava/lang/Object;)V
    .locals 8

    check-cast p3, LX/1JwP;

    iget-object v0, p0, LX/1K4T;->LLLL:LX/1JyR;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p0, p3}, LX/1JyR;->LIZJ(LX/1JyI;LX/1JyB;)V

    :goto_0
    sget-object v0, LX/1Jyf;->LIZ:LX/1Jyf;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p3}, LX/1Jyf;->LIZ(LX/1Jyv;LX/1JyB;)V

    sget-object v0, LX/1K3c;->LIZJ:LX/1K3c;

    invoke-virtual {v0, p0, p3, p1}, LX/1K2O;->LJFF(LX/1K2V;LX/1JyB;Ljava/util/List;)V

    sget-object v7, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/CoHostShowHistoryListSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/CoHostShowHistoryListSetting;

    invoke-virtual {v7}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/CoHostShowHistoryListSetting;->isGroupA()Z

    move-result v0

    const/16 v6, 0xc

    const/16 v5, 0x14

    if-eqz v0, :cond_2

    iget-boolean v0, p3, LX/1JwP;->LJJIIZI:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x10

    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v4

    :goto_1
    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v3, v2, v4, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v7}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/CoHostShowHistoryListSetting;->isGroupA()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p3, LX/1JwP;->LJJIJ:Z

    if-eqz v0, :cond_5

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f041675

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v4, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    invoke-static {v6}, LX/0RuM;->LIZ(I)I

    move-result v0

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v5}, LX/0RuM;->LIZ(I)I

    move-result v4

    goto :goto_1

    :cond_2
    iget-boolean v0, p3, LX/1JwP;->LJJIIZI:Z

    if-eqz v0, :cond_3

    iget-wide v3, p3, LX/1JwP;->LJJIII:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_3

    invoke-static {v6}, LX/0RuM;->LIZ(I)I

    move-result v4

    goto :goto_1

    :cond_3
    invoke-static {v5}, LX/0RuM;->LIZ(I)I

    move-result v4

    goto :goto_1

    :cond_4
    sget-object v0, LX/1JyF;->LIZ:LX/1JyF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p3}, LX/1JyF;->LJI(LX/1JyI;LX/1JyB;)V

    goto/16 :goto_0

    :cond_5
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f041676

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v4, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method

.method public final getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;
    .locals 1

    iget-object v0, p0, LX/1K4T;->LLLJL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "CoHostHistoryUserViewHolder"

    return-object v0
.end method

.method public final onViewAttachedToWindow()V
    .locals 1

    invoke-super {p0}, LX/1K0U;->onViewAttachedToWindow()V

    sget-object v0, LX/1JyF;->LIZ:LX/1JyF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1Jyf;->LIZ:LX/1Jyf;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1K3c;->LIZJ:LX/1K3c;

    invoke-virtual {v0}, LX/1K2O;->LIZLLL()V

    return-void
.end method

.method public final onViewDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, LX/1K0U;->onViewDetachedFromWindow()V

    sget-object v0, LX/1JyF;->LIZ:LX/1JyF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1Jyf;->LIZ:LX/1Jyf;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/1K3c;->LIZJ:LX/1K3c;

    const/4 v0, 0x0

    iput-object v0, v1, LX/1K2O;->LIZ:LX/1K2V;

    iput-object v0, v1, LX/1K2O;->LIZIZ:LX/1JyB;

    return-void
.end method

.method public final s0()LX/1Jxt;
    .locals 1

    iget-object v0, p0, LX/1K4T;->LLLJ:LX/1Jxt;

    return-object v0
.end method

.method public final v2(Z)Landroid/view/ViewGroup;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final x5()LX/0367;
    .locals 1

    iget-object v0, p0, LX/1K4T;->LLLLLILLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0367;

    return-object v0
.end method

.method public final bridge synthetic y3()Landroid/widget/ImageView;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge synthetic y4(Z)Landroid/widget/TextView;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final z5()Landroid/widget/ImageView;
    .locals 1

    iget-object v0, p0, LX/1K4T;->LLLLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    return-object v0
.end method
