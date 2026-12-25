.class public final LX/0YpR;
.super LX/0Swf;
.source "SourceFile"


# instance fields
.field public final LJJJJZ:Landroidx/lifecycle/LifecycleOwner;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/model/message/ChatMessage;)V
    .locals 1

    invoke-direct {p0, p1}, LX/0Swf;-><init>(Lcom/bytedance/android/livesdk/model/message/ChatMessage;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0YpR;->LJJJJZ:Landroidx/lifecycle/LifecycleOwner;

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/android/livesdk/model/message/ChatMessage;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-direct {p0, p1}, LX/0Swf;-><init>(Lcom/bytedance/android/livesdk/model/message/ChatMessage;)V

    iput-object p2, p0, LX/0YpR;->LJJJJZ:Landroidx/lifecycle/LifecycleOwner;

    return-void
.end method


# virtual methods
.method public final LJIIL()I
    .locals 1

    const v0, 0x7f0803e7

    invoke-static {v0}, LX/050n;->LJFF(I)I

    move-result v0

    return v0
.end method

.method public final LJJLIIIJ(LX/0SvP;)V
    .locals 2

    invoke-super {p0, p1}, LX/0Pfw;->LJJLIIIJ(LX/0SvP;)V

    invoke-virtual {p0}, LX/0YpR;->LLLLIIIILLL()Ljava/util/List;

    move-result-object v1

    const/16 v0, 0x8

    invoke-virtual {p0, v1, p1, v0}, LX/0N9U;->LLLFZ(Ljava/util/List;LX/0SvP;I)V

    return-void
.end method

.method public final LJJLIIIJILLIZJL(LX/0SvP;)V
    .locals 2

    invoke-super {p0, p1}, LX/0N9U;->LJJLIIIJILLIZJL(LX/0SvP;)V

    invoke-virtual {p0}, LX/0YpR;->LLLLIIIILLL()Ljava/util/List;

    move-result-object v1

    const/16 v0, 0x8

    invoke-virtual {p0, v1, p1, v0}, LX/0N9U;->LLLFZ(Ljava/util/List;LX/0SvP;I)V

    return-void
.end method

.method public final LLLIIL()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LLLJ()Landroidx/lifecycle/LifecycleOwner;
    .locals 1

    invoke-super {p0}, LX/0Swf;->LLLJ()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0YpR;->LJJJJZ:Landroidx/lifecycle/LifecycleOwner;

    :cond_0
    return-object v0
.end method

.method public final LLLLIIIILLL()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/android/live/base/model/user/BadgeStruct;",
            ">;"
        }
    .end annotation

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, LX/0N9U;->LLJZ()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0Swf;->getUser()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getBadgeList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/base/model/user/BadgeStruct;

    if-eqz v2, :cond_1

    iget v1, v2, Lcom/bytedance/android/live/base/model/user/BadgeStruct;->badgeScene:I

    const/4 v0, 0x6

    if-ne v1, v0, :cond_1

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v4
.end method
