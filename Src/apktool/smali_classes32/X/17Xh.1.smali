.class public final LX/17Xh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0zlp;


# instance fields
.field public final synthetic LIZ:LX/17Xg;


# direct methods
.method public constructor <init>(LX/17Xg;)V
    .locals 0

    iput-object p1, p0, LX/17Xh;->LIZ:LX/17Xg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/ugc/live/sdk/message/data/IMessage;)V
    .locals 3

    instance-of v0, p1, Lcom/bytedance/android/livesdk/model/message/GiftMessage;

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/0HDT;->LLZZ:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LX/17Xh;->LIZ:LX/17Xg;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0HDT;->LLZLL:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, LX/17Xh;->LIZ:LX/17Xg;

    iget-object v0, v0, LX/17Xg;->LLJJJJ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    iget-object v0, p0, LX/17Xh;->LIZ:LX/17Xg;

    iget-object v1, v0, LX/17Xg;->LLJJJJ:Ljava/util/ArrayList;

    check-cast p1, Lcom/bytedance/android/livesdk/model/message/GiftMessage;

    new-instance v0, LX/0YiW;

    invoke-direct {v0, p1}, LX/0YiW;-><init>(Lcom/bytedance/android/livesdk/model/message/GiftMessage;)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/17Xh;->LIZ:LX/17Xg;

    iget-object v0, v1, LX/17Xg;->LLJJJJ:Ljava/util/ArrayList;

    invoke-static {v0}, LX/03SI;->LJJLIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YiW;

    iput-object v0, v1, LX/17Xg;->LLJJJJJIL:LX/0YiW;

    iget-object v0, p0, LX/17Xh;->LIZ:LX/17Xg;

    invoke-virtual {v0}, LX/17Xg;->LIZ()V

    iget-object v0, p0, LX/17Xh;->LIZ:LX/17Xg;

    iget-object v0, v0, LX/17Xg;->LLJJIJI:LX/17QX;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, LX/00I3;->notifyItemInserted(I)V

    :cond_3
    iget-object v0, p0, LX/17Xh;->LIZ:LX/17Xg;

    iget-object v0, v0, LX/17Xg;->LLJJLIIIJLLLLLLLZ:LX/17Xu;

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    invoke-virtual {v0, v2}, LX/17Xu;->LIZ(I)V

    :cond_4
    iget-object v0, p0, LX/17Xh;->LIZ:LX/17Xg;

    iget-object v0, v0, LX/17Xg;->LLJJJJ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_5

    iget-object v0, p0, LX/17Xh;->LIZ:LX/17Xg;

    iget-object v0, v0, LX/17Xg;->LLJJIJIIJIL:LX/17W9;

    invoke-virtual {v0, v2}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, LX/17Xh;->LIZ:LX/17Xg;

    iget-object v0, v0, LX/17Xg;->LLJJIJIIJIL:LX/17W9;

    sub-int/2addr v1, v2

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    :cond_5
    return-void
.end method
