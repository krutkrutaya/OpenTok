.class public final LX/0zXa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0zKj;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0zKj<",
        "Lcom/bytedance/android/livesdk/model/RoomSticker;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/android/livesdk/chatroom/viewmodel/SinglePropsViewModel;

.field public final synthetic LIZIZ:Landroidx/lifecycle/LifecycleOwner;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/chatroom/viewmodel/SinglePropsViewModel;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    iput-object p1, p0, LX/0zXa;->LIZ:Lcom/bytedance/android/livesdk/chatroom/viewmodel/SinglePropsViewModel;

    iput-object p2, p0, LX/0zXa;->LIZIZ:Landroidx/lifecycle/LifecycleOwner;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFail()V
    .locals 4

    iget-object v3, p0, LX/0zXa;->LIZIZ:Landroidx/lifecycle/LifecycleOwner;

    new-instance v2, LX/0zXb;

    iget-object v0, p0, LX/0zXa;->LIZ:Lcom/bytedance/android/livesdk/chatroom/viewmodel/SinglePropsViewModel;

    const/4 v1, 0x0

    invoke-direct {v2, v0, v1}, LX/0zXb;-><init>(Lcom/bytedance/android/livesdk/chatroom/viewmodel/SinglePropsViewModel;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v2, v0}, LX/0H7a;->LJJJJLI(Landroidx/lifecycle/LifecycleOwner;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;I)LX/03LW;

    return-void
.end method

.method public final onSuccess(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0TLC<",
            "Lcom/bytedance/android/livesdk/model/RoomSticker;",
            ">;>;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0zXa;->LIZ:Lcom/bytedance/android/livesdk/chatroom/viewmodel/SinglePropsViewModel;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/viewmodel/SinglePropsViewModel;->LL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, LX/0zXa;->LIZ:Lcom/bytedance/android/livesdk/chatroom/viewmodel/SinglePropsViewModel;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/viewmodel/SinglePropsViewModel;->LL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    new-instance v4, LX/0zXi;

    invoke-direct {v4}, LX/0zXi;-><init>()V

    :goto_0
    iget-object v3, p0, LX/0zXa;->LIZIZ:Landroidx/lifecycle/LifecycleOwner;

    new-instance v2, LX/0zXc;

    iget-object v0, p0, LX/0zXa;->LIZ:Lcom/bytedance/android/livesdk/chatroom/viewmodel/SinglePropsViewModel;

    const/4 v1, 0x0

    invoke-direct {v2, v0, v4, v1}, LX/0zXc;-><init>(Lcom/bytedance/android/livesdk/chatroom/viewmodel/SinglePropsViewModel;LX/0zXe;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v2, v0}, LX/0H7a;->LJJJJLI(Landroidx/lifecycle/LifecycleOwner;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;I)LX/03LW;

    return-void

    :cond_0
    new-instance v4, LX/0zXf;

    invoke-direct {v4}, LX/0zXf;-><init>()V

    goto :goto_0
.end method
