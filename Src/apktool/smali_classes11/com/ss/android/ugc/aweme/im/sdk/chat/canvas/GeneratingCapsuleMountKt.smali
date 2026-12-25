.class public final Lcom/ss/android/ugc/aweme/im/sdk/chat/canvas/GeneratingCapsuleMountKt;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/IdentityHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/IdentityHashMap<",
            "Landroidx/fragment/app/Fragment;",
            "LX/1I7x;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZIZ:[I

.field public static final LIZJ:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/canvas/GeneratingCapsuleMountKt;->LIZ:Ljava/util/IdentityHashMap;

    const/4 v0, 0x2

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/canvas/GeneratingCapsuleMountKt;->LIZIZ:[I

    const/4 v0, 0x7

    new-array v0, v0, [I

    fill-array-data v0, :array_1

    sput-object v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/canvas/GeneratingCapsuleMountKt;->LIZJ:[I

    return-void

    :array_0
    .array-data 4
        0x7f0a1547
        0x7f0a1544
    .end array-data

    :array_1
    .array-data 4
        0x7f0a39aa
        0x7f0a39a9
        0x7f0a3931
        0x7f0a3930
        0x7f0a4f91
        0x7f0a4f8e
        0x7f0a154a
    .end array-data
.end method

.method public static final LIZ(Landroidx/fragment/app/Fragment;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/Fragment;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    invoke-static {p1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v4

    if-nez v4, :cond_2

    return-void

    :cond_2
    const v1, 0x7f0a3926

    invoke-virtual {v4, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, LX/1CGF;

    if-eqz v0, :cond_4

    check-cast v3, LX/1CGF;

    if-eqz v3, :cond_4

    :goto_0
    iget-object v0, v3, LX/1CGF;->LIZJ:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v3, LX/1CGF;->LJ:Z

    if-nez v0, :cond_3

    iget-object v1, v3, LX/1CGF;->LIZIZ:Landroid/view/View;

    iget-object v0, v3, LX/1CGF;->LJIIIZ:LY/ARunnableS82S0100000_33_I1;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    move-result v0

    iput-boolean v0, v3, LX/1CGF;->LJ:Z

    if-nez v0, :cond_3

    invoke-virtual {v3}, LX/1CGF;->LIZ()V

    :cond_3
    return-void

    :cond_4
    new-instance v3, LX/1CGF;

    invoke-direct {v3, v4, p1}, LX/1CGF;-><init>(Landroid/view/View;Ljava/lang/String;)V

    invoke-virtual {v4, v1, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance v2, LX/1DAI;

    invoke-direct {v2, v4}, LX/1DAI;-><init>(Landroid/view/View;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    iput-object v0, v3, LX/1CGF;->LJII:Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    new-instance v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/canvas/DmCanvasAvailabilityRetryCoordinator$bind$1;

    invoke-direct {v0, v3, v2}, Lcom/ss/android/ugc/aweme/im/sdk/chat/canvas/DmCanvasAvailabilityRetryCoordinator$bind$1;-><init>(LX/1CGF;LX/1DAI;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    goto :goto_0
.end method

.method public static final LIZIZ(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p0

    new-instance v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/canvas/GeneratingCapsuleMountKt$bindDmCanvasEntranceShowScope$1;

    invoke-direct {v0, p1}, Lcom/ss/android/ugc/aweme/im/sdk/chat/canvas/GeneratingCapsuleMountKt$bindDmCanvasEntranceShowScope$1;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void
.end method

.method public static final LIZJ(Landroid/view/ViewGroup;)I
    .locals 5

    sget-object v3, Lcom/ss/android/ugc/aweme/im/sdk/chat/canvas/GeneratingCapsuleMountKt;->LIZIZ:[I

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    aget v0, v3, v1

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    if-ltz v0, :cond_0

    add-int/lit8 v0, v0, 0x1

    return v0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    sget-object v3, Lcom/ss/android/ugc/aweme/im/sdk/chat/canvas/GeneratingCapsuleMountKt;->LIZJ:[I

    array-length v2, v3

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_3

    aget v0, v3, v1

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    if-ltz v0, :cond_2

    if-ge v0, v4, :cond_2

    move v4, v0

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    return v4
.end method

.method public static final LIZLLL(Ljava/lang/String;)Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    invoke-static {p0}, LX/1IIM;->LIZ(Ljava/lang/String;)LX/1IGx;

    move-result-object v0

    iget-object p0, v0, LX/1IGx;->LIZ:Ljava/lang/String;

    iget-object v3, v0, LX/1IGx;->LIZIZ:Ljava/lang/String;

    iget-object v1, v0, LX/1IGx;->LIZJ:Ljava/lang/String;

    new-instance v2, LX/04ex;

    invoke-direct {v2}, LX/04ex;-><init>()V

    const-string v0, "chat"

    invoke-static {p0, v3, v1, v0}, LX/1I3y;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/04ex;->putAll(Ljava/util/Map;)V

    const-string v1, "entrance"

    const-string v0, "chat_spark_icon"

    invoke-virtual {v2, v1, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "entry_status"

    const-string v0, "normal"

    invoke-virtual {v2, v1, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, LX/02y8;->LIZIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public static final LJ(Landroidx/fragment/app/Fragment;)Lcom/ss/android/ugc/aweme/im/sdk/chat/canvas/ChatroomCanvasHostKeyboardController;
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v3

    const v2, 0x7f0a392b

    const/4 v1, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {v3, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    :cond_0
    instance-of v0, v1, Lcom/ss/android/ugc/aweme/im/sdk/chat/canvas/ChatroomCanvasHostKeyboardController;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/ss/android/ugc/aweme/im/sdk/chat/canvas/ChatroomCanvasHostKeyboardController;

    if-nez v1, :cond_2

    :cond_1
    new-instance v1, Lcom/ss/android/ugc/aweme/im/sdk/chat/canvas/ChatroomCanvasHostKeyboardController;

    invoke-direct {v1, p0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/canvas/ChatroomCanvasHostKeyboardController;-><init>(Landroidx/fragment/app/Fragment;)V

    if-eqz v3, :cond_2

    invoke-virtual {v3, v2, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_2
    return-object v1
.end method

.method public static final LJFF(Landroid/view/View;)Ljava/lang/Boolean;
    .locals 4

    invoke-static {}, Lcom/ss/android/ugc/aweme/im/sdk/chat/canvas/GeneratingCapsuleMountKt;->LJIIJ()Z

    move-result v3

    new-instance v0, LX/0bO8;

    invoke-direct {v0, p0}, LX/0bO8;-><init>(Landroid/view/View;)V

    new-instance v2, LX/0NZl;

    invoke-direct {v2, p0}, LX/0NZl;-><init>(Landroid/view/View;)V

    new-instance v1, LX/0NY0;

    invoke-direct {v1}, LX/0NY0;-><init>()V

    if-nez v3, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_0
    invoke-virtual {v0}, LX/0bO8;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_1
    invoke-virtual {v2}, LX/0NZl;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :cond_2
    invoke-virtual {v1}, LX/0NY0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final LJI(Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/input/sendmsg/SendMessageVM;)LX/08Ki;
    .locals 3

    const/4 v0, 0x2

    new-array v2, v0, [LX/03gM;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/input/sendmsg/SendMessageVM;->LLJJIJI:LX/049E;

    new-instance v1, LX/1XZG;

    invoke-direct {v1, v0}, LX/1XZG;-><init>(LX/049E;)V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/input/sendmsg/SendMessageVM;->LLJJIJIL:LX/049E;

    new-instance v1, LX/1XZH;

    invoke-direct {v1, v0}, LX/1XZH;-><init>(LX/049E;)V

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, LX/07jk;->LJJIIJ([LX/03gM;)LX/08Ki;

    move-result-object v0

    return-object v0
.end method

.method public static final LJII(Landroid/view/View;)Landroid/view/View;
    .locals 4

    const v0, 0x7f0a3928

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    instance-of v0, p0, Landroid/view/ViewGroup;

    const/4 v3, 0x0

    if-nez v0, :cond_1

    return-object v3

    :cond_1
    check-cast p0, Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_3

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/canvas/GeneratingCapsuleMountKt;->LJII(Landroid/view/View;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    return-object v0

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return-object v3
.end method

.method public static final LJIIIIZZ(Landroid/view/View;)Landroid/view/View;
    .locals 1

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/canvas/GeneratingCapsuleMountKt;->LJIIJJI(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_1
    const-string v0, "im_ai_canvas_spark_entry"

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    return-object v0

    :cond_2
    check-cast p0, Landroid/view/ViewGroup;

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/canvas/GeneratingCapsuleMountKt;->LJIIIZ(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public static final LJIIIZ(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 5

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_2

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    const v0, 0x7f0a392e

    invoke-virtual {v2, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v2

    :cond_0
    instance-of v0, v2, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast v2, Landroid/view/ViewGroup;

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/im/sdk/chat/canvas/GeneratingCapsuleMountKt;->LJIIIZ(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final LJIIJ()Z
    .locals 2

    invoke-static {}, LX/0Fj7;->LIZJ()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-static {}, LX/0Lf3;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-static {}, LX/0Lf3;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/im/ai/canvas/api/chatroom/CanvasChatroomUiApi;->LIZ:LX/0vFl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0vFl;->LIZ()Lcom/ss/android/ugc/aweme/im/ai/canvas/api/chatroom/CanvasChatroomUiApi;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/ai/canvas/api/chatroom/CanvasChatroomUiApi;->LJ()Z

    move-result v0

    if-ne v0, v1, :cond_1

    return v1

    :cond_1
    const/4 v1, 0x0

    return v1
.end method

.method public static final LJIIJJI(Landroid/view/View;)Z
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "im_ai_canvas_spark_entry"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x7f0a392e

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public static final LJIIL(JLandroid/view/View;)Z
    .locals 5

    const v3, 0x7f0a392c

    invoke-virtual {p2, v3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    const/4 v4, 0x0

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;->LIZ:LX/09pb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09pb;->LIZ()Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;->LIZJ()LX/09q7;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, LX/09q7;->LJIIIZ(Ljava/lang/Long;)Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBizInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBizInfo;->getCanvasInfo()Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserCanvasInfo;

    move-result-object v2

    :goto_0
    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    move-object v2, v4

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v2}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "latch read Room failed peerUid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_2
    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    move-object v4, v2

    :cond_3
    check-cast v4, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserCanvasInfo;

    if-eqz v4, :cond_4

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserCanvasInfo;->featureResult:Lcom/ss/android/ugc/aweme/im/contacts/api/model/FeatureResult;

    if-eqz v0, :cond_4

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/FeatureResult;->featureStatus:Ljava/lang/Integer;

    sget-object v0, LX/0LzE;->IM_FEATURE_STATUS_ALLOWED:LX/0LzE;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_4

    const/4 v1, 0x1

    :goto_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p2, v3, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return v1

    :cond_4
    const/4 v1, 0x0

    goto :goto_2
.end method

.method public static final LJIILIIL(Landroid/view/View;)V
    .locals 2

    const v1, 0x7f0a3928

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    instance-of v0, p0, Landroid/view/View;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/view/View;

    :goto_0
    if-eqz p0, :cond_0

    const v0, 0x7f0a392a

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Runnable;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/lang/Runnable;

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    instance-of v0, p0, Landroid/view/View;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/view/View;

    goto :goto_0
.end method

.method public static LJIILJJIL(Landroidx/fragment/app/Fragment;Landroid/view/View;Landroid/view/View;Ljava/lang/String;LX/0MZB;LX/03gj;Lkotlin/jvm/functions/Function0;Lcom/ss/android/ugc/aweme/im/actionbar/api/viewmodel/ActionBarViewModel;)Z
    .locals 19

    new-instance v9, LX/0vNn;

    move-object/from16 v0, p7

    invoke-direct {v9, v0}, LX/0vNn;-><init>(Lcom/ss/android/ugc/aweme/im/actionbar/api/viewmodel/ActionBarViewModel;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/im/ai/canvas/api/chatroom/CanvasChatroomUiApi;->LIZ:LX/0vFl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0vFl;->LIZ()Lcom/ss/android/ugc/aweme/im/ai/canvas/api/chatroom/CanvasChatroomUiApi;

    move-result-object v8

    const/4 v14, 0x0

    if-eqz v8, :cond_6

    move-object/from16 v10, p3

    invoke-interface {v8, v10}, Lcom/ss/android/ugc/aweme/im/ai/canvas/api/chatroom/CanvasChatroomUiApi;->LJII(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v10}, Lcom/ss/android/ugc/aweme/im/sdk/chat/canvas/GeneratingCapsuleMountKt;->LJJ(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_6

    move-object/from16 v0, p1

    instance-of v0, v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v13, 0x1

    if-eqz v0, :cond_5

    :try_start_0
    move-object/from16 v11, p0

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v3, LX/030F;

    invoke-direct {v3, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v3}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    move-object v3, v7

    :cond_0
    check-cast v3, Landroidx/lifecycle/LifecycleOwner;

    if-eqz v3, :cond_6

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    move-object/from16 v4, p2

    invoke-virtual {v4}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/canvas/GeneratingCapsuleMountKt;->LJIL(Landroid/view/View;Landroid/view/View;)Landroid/view/ViewGroup;

    move-result-object v15

    if-eqz v15, :cond_6

    const-string v6, "im_ai_canvas_generating_capsule"

    invoke-virtual {v15, v6}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_5

    invoke-interface {v3}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v1

    invoke-static {v11}, Lcom/ss/android/ugc/aweme/im/sdk/chat/canvas/GeneratingCapsuleMountKt;->LJ(Landroidx/fragment/app/Fragment;)Lcom/ss/android/ugc/aweme/im/sdk/chat/canvas/ChatroomCanvasHostKeyboardController;

    move-result-object v0

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/canvas/ChatroomCanvasHostKeyboardController;->LIZLLL:LX/03gj;

    new-instance v0, LX/0XV7;

    invoke-direct {v0, v7}, LX/0XV7;-><init>(LX/03z4;)V

    move-object/from16 v12, p4

    invoke-static {v12, v1, v5, v0}, LX/07jk;->LJIIIZ(LX/03gM;LX/03gM;LX/03gM;LX/038Z;)LX/0MZB;

    move-result-object p0

    :try_start_1
    invoke-static {v11, v7}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v12

    new-array v5, v13, [Ljava/lang/Class;

    const-class v0, Lcom/ss/android/ugc/aweme/im/common/scope/ChatRoomScope;

    aput-object v0, v5, v14

    invoke-static {v12, v5}, LX/04mY;->LIZJ(LX/03cw;[Ljava/lang/Class;)LX/049q;

    move-result-object v5

    if-eqz v5, :cond_1

    const-class v0, Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/IChatWallpaperAbility;

    invoke-interface {v5, v0}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    :goto_1
    instance-of v0, v5, Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/IChatWallpaperAbility;

    if-nez v0, :cond_2

    goto :goto_2

    :cond_1
    move-object v5, v7

    goto :goto_1

    :goto_2
    move-object v5, v7

    :cond_2
    check-cast v5, Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/IChatWallpaperAbility;

    if-eqz v5, :cond_3

    invoke-interface {v5}, Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/IChatWallpaperAbility;->CF1()LX/07lr;

    move-result-object v5

    :goto_3
    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_3
    move-object v5, v7

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_2
    new-instance v5, LX/030F;

    invoke-direct {v5, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v5}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    move-object v7, v5

    :cond_4
    check-cast v7, LX/03gQ;

    new-instance v5, LX/0cGy;

    move-object/from16 v12, p6

    invoke-direct {v5, v11, v10, v12}, LX/0cGy;-><init>(Landroidx/fragment/app/Fragment;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    new-instance v0, LX/0cGz;

    invoke-direct {v0, v11, v10, v12}, LX/0cGz;-><init>(Landroidx/fragment/app/Fragment;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v16, v8

    move-object/from16 v17, v11

    move-object/from16 v18, v10

    move-object/from16 p1, v7

    move-object/from16 p2, v5

    move-object/from16 p3, v0

    move-object/from16 p4, v9

    invoke-interface/range {v16 .. v23}, Lcom/ss/android/ugc/aweme/im/ai/canvas/api/chatroom/CanvasChatroomUiApi;->LIZIZ(Landroidx/fragment/app/Fragment;Ljava/lang/String;LX/0MZB;LX/03gQ;LX/0cGy;LX/0cGz;Lkotlin/jvm/functions/Function1;)Landroid/view/View;

    move-result-object v13

    if-eqz v13, :cond_6
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_0

    invoke-virtual {v13, v6}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-static {v15}, Lcom/ss/android/ugc/aweme/im/sdk/chat/canvas/GeneratingCapsuleMountKt;->LIZJ(Landroid/view/ViewGroup;)I

    move-result v6

    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {v5, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const v0, 0x800033

    iput v0, v5, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v15, v13, v6, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result p2

    const/4 v0, 0x2

    new-array v5, v0, [I

    new-array v0, v0, [I

    new-instance v17, LX/03KJ;

    invoke-direct/range {v17 .. v17}, LX/03KJ;-><init>()V

    new-instance v16, LX/05Kr;

    invoke-direct/range {v16 .. v16}, LX/05Kr;-><init>()V

    new-instance p3, LX/03KK;

    invoke-direct/range {p3 .. p3}, LX/03KK;-><init>()V

    new-instance v12, LX/03KJ;

    invoke-direct {v12}, LX/03KJ;-><init>()V

    new-instance v14, LX/03KJ;

    invoke-direct {v14}, LX/03KJ;-><init>()V

    new-instance v11, LX/05Kr;

    invoke-direct {v11}, LX/05Kr;-><init>()V

    new-instance v10, LX/0arz;

    move-object/from16 p0, v5

    move-object/from16 p1, v0

    move-object/from16 v18, v4

    invoke-direct/range {v10 .. v22}, LX/0arz;-><init>(LX/05Kr;LX/03KJ;Landroid/view/View;LX/03KJ;Landroid/view/ViewGroup;LX/05Kr;LX/03KJ;Landroid/view/View;[I[IILX/03KK;)V

    new-instance v5, LX/0as1;

    invoke-direct {v5, v10}, LX/0as1;-><init>(LX/0arz;)V

    invoke-virtual {v4}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-static {v0, v5}, LX/00fM;->w3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    new-instance v0, LX/0as0;

    invoke-direct {v0, v10}, LX/0as0;-><init>(LX/0arz;)V

    invoke-virtual {v13, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    new-instance v0, LX/0as2;

    move-object v6, v0

    move-object v7, v4

    move-object v8, v5

    move-object/from16 v9, v17

    move-object/from16 v10, p3

    move-object v11, v13

    move-object/from16 v12, v16

    invoke-direct/range {v6 .. v12}, LX/0as2;-><init>(Landroid/view/View;LX/0as1;LX/03KJ;LX/03KK;Landroid/view/View;LX/05Kr;)V

    invoke-virtual {v4, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    move-object/from16 v0, p5

    invoke-static {v13, v3, v0}, LX/0M8U;->LIZ(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;LX/03gj;)LX/040a;

    new-instance v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/canvas/GeneratingCapsuleMountKt$mountDmCanvasGeneratingCapsule$3;

    invoke-direct {v0, v1, v13}, Lcom/ss/android/ugc/aweme/im/sdk/chat/canvas/GeneratingCapsuleMountKt$mountDmCanvasGeneratingCapsule$3;-><init>(LX/03gj;Landroid/view/View;)V

    invoke-virtual {v2, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_5
    const/4 v14, 0x1

    :catch_0
    :cond_6
    return v14
.end method

.method public static final LJIILL(Landroidx/fragment/app/Fragment;Landroid/widget/LinearLayout;Ljava/lang/String;LX/03gj;Lkotlin/jvm/functions/Function0;)V
    .locals 15

    move-object/from16 v8, p2

    invoke-static {v8}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/im/sdk/chat/canvas/GeneratingCapsuleMountKt;->LJIIJ()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-static {}, LX/0Fj7;->LIZJ()Z

    move-result v0

    const-wide/16 v3, 0x0

    move-object/from16 v7, p1

    if-eqz v0, :cond_2

    invoke-static {}, LX/0Fj7;->LIZIZ()Lcom/ss/android/ugc/aweme/im/ai/canvas/api/flags/AiCanvasConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/im/ai/canvas/api/flags/AiCanvasConfig;->checkSingle:Z

    if-eqz v0, :cond_2

    invoke-static {v8}, LX/0FuK;->LJI(Ljava/lang/String;)J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-lez v0, :cond_2

    invoke-static {v1, v2, v7}, Lcom/ss/android/ugc/aweme/im/sdk/chat/canvas/GeneratingCapsuleMountKt;->LJIIL(JLandroid/view/View;)Z

    :cond_2
    new-instance v9, LX/05Kr;

    invoke-direct {v9}, LX/05Kr;-><init>()V

    const v2, 0x7f0a392f

    invoke-virtual {v7, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v7, v2, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    move-object/from16 v10, p4

    move-object v6, p0

    invoke-static {v7, v6, v8, v10, v9}, Lcom/ss/android/ugc/aweme/im/sdk/chat/canvas/GeneratingCapsuleMountKt;->LJIILLIIL(Landroid/widget/LinearLayout;Landroidx/fragment/app/Fragment;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/05Kr;)V

    new-instance v11, LX/0PE5;

    move-object v12, v7

    move-object v13, v6

    move-object v14, v8

    move-object p0, v10

    move-object/from16 p1, v9

    invoke-direct/range {v11 .. v16}, LX/0PE5;-><init>(Landroid/widget/LinearLayout;Landroidx/fragment/app/Fragment;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/05Kr;)V

    invoke-static {v7, v11}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    if-eqz v0, :cond_3

    return-void

    :cond_3
    new-instance v11, LX/0PEa;

    move-object v12, v7

    move-object v13, v6

    move-object v14, v8

    move-object p0, v10

    move-object/from16 p1, v9

    invoke-direct/range {v11 .. v16}, LX/0PEa;-><init>(Landroid/widget/LinearLayout;Landroidx/fragment/app/Fragment;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/05Kr;)V

    const v0, 0x7f0a392a

    invoke-virtual {v7, v0, v11}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    new-instance v12, LX/0bDr;

    const/4 v11, 0x0

    move-object v1, v12

    move-object/from16 v13, p3

    move-object v14, v9

    move-object p0, v6

    move-object/from16 p1, v7

    move-object/from16 p2, v8

    move-object/from16 p3, v10

    move-object/from16 p4, v11

    invoke-direct/range {v12 .. v19}, LX/0bDr;-><init>(LX/03gM;LX/05Kr;Landroidx/fragment/app/Fragment;Landroid/widget/LinearLayout;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v11, v11, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    invoke-static {v8}, LX/0FuK;->LJI(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_4

    invoke-virtual {v5}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_4

    new-instance v11, LX/0vFk;

    move-object v11, v11

    move-object v13, v8

    move-object v14, v7

    move-object p0, v6

    move-object/from16 p1, v9

    move-object/from16 p2, v10

    invoke-direct/range {v11 .. v17}, LX/0vFk;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/widget/LinearLayout;Landroidx/fragment/app/Fragment;LX/05Kr;Lkotlin/jvm/functions/Function0;)V

    :cond_4
    new-instance v12, LX/0vFR;

    move-object v0, v12

    move-object v1, v7

    move-object v2, v6

    move-object v3, v8

    move-object v4, v10

    move-object v5, v9

    invoke-direct/range {v0 .. v5}, LX/0vFR;-><init>(Landroid/widget/LinearLayout;Landroidx/fragment/app/Fragment;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/05Kr;)V

    new-instance v13, LX/0vFS;

    move-object v0, v13

    move-object v1, v7

    move-object v2, v6

    move-object v3, v8

    move-object v4, v10

    move-object v5, v9

    invoke-direct/range {v0 .. v5}, LX/0vFS;-><init>(Landroid/widget/LinearLayout;Landroidx/fragment/app/Fragment;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/05Kr;)V

    if-eqz v11, :cond_5

    sget-object v0, LX/07Tn;->LIZ:LX/07Tn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, LX/07Tn;->LIZ(Ljava/lang/Object;)V

    :cond_5
    sget-object v0, LX/0Bqm;->LIZ:LX/0FAb;

    invoke-static {v0}, LX/0FAb;->LIZIZ(LX/0FAb;)LX/0Bqm;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0, v12}, LX/0Bqm;->LJJIIJZLJL(LX/0FD1;)V

    :cond_6
    sget-object v0, LX/0BpA;->TIKTOK_SOCIAL_IM:LX/0BpA;

    invoke-static {v0}, LX/0Fql;->LIZ(LX/0BpA;)LX/0BuW;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0, v13}, LX/0BuW;->LJIIIZ(LX/0BrK;)V

    :cond_7
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    new-instance v5, Lcom/ss/android/ugc/aweme/im/sdk/chat/canvas/GeneratingCapsuleMountKt$mountDmCanvasSparkEntry$5;

    invoke-direct/range {v5 .. v13}, Lcom/ss/android/ugc/aweme/im/sdk/chat/canvas/GeneratingCapsuleMountKt$mountDmCanvasSparkEntry$5;-><init>(Landroidx/fragment/app/Fragment;Landroid/widget/LinearLayout;Ljava/lang/String;LX/05Kr;Lkotlin/jvm/functions/Function0;LX/0vFk;LX/0vFR;LX/0vFS;)V

    invoke-virtual {v0, v5}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void
.end method

.method public static final LJIILLIIL(Landroid/widget/LinearLayout;Landroidx/fragment/app/Fragment;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/05Kr;)V
    .locals 13

    move-object/from16 v0, p4

    iget-boolean v8, v0, LX/05Kr;->element:Z

    invoke-static {}, LX/0Lf3;->LIZJ()Z

    move-result v0

    const/4 v7, 0x1

    const-string v6, " cid="

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/im/sdk/chat/canvas/GeneratingCapsuleMountKt;->LJIIJ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2}, Lcom/ss/android/ugc/aweme/im/sdk/chat/canvas/GeneratingCapsuleMountKt;->LJJ(Ljava/lang/String;)I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_f

    invoke-static {}, LX/0Fj7;->LIZIZ()Lcom/ss/android/ugc/aweme/im/ai/canvas/api/flags/AiCanvasConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/im/ai/canvas/api/flags/AiCanvasConfig;->checkSingle:Z

    if-eqz v0, :cond_f

    invoke-static {p2}, LX/0FuK;->LJI(Ljava/lang/String;)J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-lez v0, :cond_f

    if-nez p0, :cond_e

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "replace skip: no latchHost peerUid="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_0
    :goto_0
    const/4 v4, 0x0

    :goto_1
    invoke-static {p0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/canvas/GeneratingCapsuleMountKt;->LJII(Landroid/view/View;)Landroid/view/View;

    move-result-object v3

    const/4 v2, 0x0

    if-nez v3, :cond_c

    move-object v3, v2

    :cond_1
    :goto_2
    const v1, 0x7f0a392d

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    const v10, 0x7f0a3929

    const/16 v9, 0x8

    if-eqz v4, :cond_a

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/canvas/GeneratingCapsuleMountKt;->LJIIIIZZ(Landroid/view/View;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_2

    sget-object v0, Lcom/ss/android/ugc/aweme/im/ai/canvas/api/chatroom/CanvasChatroomSparkEntryFactory;->LIZ:LX/0NZm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lcom/ss/android/ugc/aweme/im/ai/canvas/api/chatroom/CanvasChatroomSparkEntryFactory;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpiForReal(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/im/ai/canvas/api/chatroom/CanvasChatroomSparkEntryFactory;

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/im/ai/canvas/api/chatroom/CanvasChatroomSparkEntryFactory;->create(Landroid/content/Context;)LX/15AY;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "im_ai_canvas_spark_entry"

    invoke-virtual {v1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v2, 0x7f0a392e

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance v11, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v12, 0x24

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-direct {v11, v2, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {v1, v11}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, LX/1IGr;

    move-object/from16 v2, p3

    invoke-direct {v0, v2, v1, p1, p2}, LX/1IGr;-><init>(Lkotlin/jvm/functions/Function0;LX/0bDo;Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-static {v0, v1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {p0, v1, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    new-instance v0, LX/0LYV;

    invoke-direct {v0, v1, p2}, LX/0LYV;-><init>(LX/0bDo;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_2
    invoke-static {p0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/canvas/GeneratingCapsuleMountKt;->LJIIIIZZ(Landroid/view/View;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_3

    if-eqz v8, :cond_9

    const/16 v0, 0x8

    :goto_3
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_3
    if-eqz v3, :cond_4

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eq v0, v9, :cond_4

    invoke-static {v9, v3}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v3, v10, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_4
    :goto_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "sync replace="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " forceHide="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " sparkMounted="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/canvas/GeneratingCapsuleMountKt;->LJIIIIZZ(Landroid/view/View;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    :goto_5
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " cameraHost="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_7

    const/4 v0, 0x1

    :goto_6
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " cameraHostGone="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-ne v0, v9, :cond_6

    :goto_7
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/canvas/GeneratingCapsuleMountKt;->LJII(Landroid/view/View;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_5

    const v0, 0x7f0a3927

    invoke-virtual {v1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Runnable;

    if-eqz v0, :cond_5

    check-cast v1, Ljava/lang/Runnable;

    if-eqz v1, :cond_5

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    :cond_5
    return-void

    :cond_6
    const/4 v7, 0x0

    goto :goto_7

    :cond_7
    const/4 v0, 0x0

    goto :goto_6

    :cond_8
    const/4 v0, 0x0

    goto :goto_5

    :cond_9
    const/4 v0, 0x0

    goto :goto_3

    :cond_a
    invoke-static {p0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/canvas/GeneratingCapsuleMountKt;->LJIIIIZZ(Landroid/view/View;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v9, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_b
    if-eqz v3, :cond_4

    invoke-virtual {v3, v10}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v5, v3}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {v3, v10, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    goto/16 :goto_4

    :cond_c
    move-object v9, v3

    :goto_8
    invoke-virtual {v9}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_1

    if-ne v1, p0, :cond_d

    move-object v3, v9

    goto/16 :goto_2

    :cond_d
    move-object v9, v1

    goto :goto_8

    :cond_e
    invoke-static {v1, v2, p0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/canvas/GeneratingCapsuleMountKt;->LJIIL(JLandroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_f

    goto/16 :goto_0

    :cond_f
    sget-object v0, Lcom/ss/android/ugc/aweme/im/ai/canvas/api/chatroom/CanvasChatroomSparkEntryFactory;->LIZ:LX/0NZm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lcom/ss/android/ugc/aweme/im/ai/canvas/api/chatroom/CanvasChatroomSparkEntryFactory;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpiForReal(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v4, 0x1

    goto/16 :goto_1
.end method

.method public static final LJIIZILJ(Landroid/view/View;Landroidx/fragment/app/Fragment;Ljava/lang/String;)Z
    .locals 11

    invoke-static {}, Lcom/ss/android/ugc/aweme/im/sdk/chat/canvas/GeneratingCapsuleMountKt;->LJIIJ()Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    return v2

    :cond_0
    invoke-static {p2}, Lcom/ss/android/ugc/aweme/im/sdk/chat/canvas/GeneratingCapsuleMountKt;->LJJ(Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    return v1

    :cond_1
    sget-object v0, Lcom/ss/android/ugc/aweme/im/ai/canvas/api/chatroom/CanvasChatroomUiApi;->LIZ:LX/0vFl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0vFl;->LIZ()Lcom/ss/android/ugc/aweme/im/ai/canvas/api/chatroom/CanvasChatroomUiApi;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, p2}, Lcom/ss/android/ugc/aweme/im/ai/canvas/api/chatroom/CanvasChatroomUiApi;->LIZJ(Ljava/lang/String;)LX/1Tll;

    move-result-object v4

    if-eqz v4, :cond_2

    new-instance v7, LX/03KJ;

    invoke-direct {v7}, LX/03KJ;-><init>()V

    new-instance v8, LX/03KJ;

    invoke-direct {v8}, LX/03KJ;-><init>()V

    new-instance v9, LX/03KJ;

    invoke-direct {v9}, LX/03KJ;-><init>()V

    new-instance v5, LX/03KJ;

    invoke-direct {v5}, LX/03KJ;-><init>()V

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v3, LX/0bDm;

    const/4 v10, 0x0

    move-object v6, p0

    invoke-direct/range {v3 .. v10}, LX/0bDm;-><init>(LX/03gM;LX/03KJ;Landroid/view/View;LX/03KJ;LX/03KJ;LX/03KJ;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v10, v10, v3, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return v2

    :cond_2
    return v1
.end method

.method public static final LJIJ(Landroidx/fragment/app/Fragment;Landroid/view/View;Landroid/view/View;Lcom/ss/android/ugc/aweme/im/chatroom/input/components/inputfield/IInputFieldAbility;Lcom/ss/android/ugc/aweme/im/edittext/TextWatcherViewModel;Ljava/lang/String;ZLX/03gM;LX/08Ki;Lkotlin/jvm/functions/Function0;)Z
    .locals 33

    invoke-static {}, LX/0Fj7;->LIZJ()Z

    move-result v0

    const/4 v12, 0x1

    if-nez v0, :cond_0

    return v12

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/im/ai/canvas/api/chatroom/CanvasChatroomUiApi;->LIZ:LX/0vFl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0vFl;->LIZ()Lcom/ss/android/ugc/aweme/im/ai/canvas/api/chatroom/CanvasChatroomUiApi;

    move-result-object v2

    const/4 v3, 0x0

    if-nez v2, :cond_1

    return v3

    :cond_1
    invoke-static {}, LX/0vFl;->LIZ()Lcom/ss/android/ugc/aweme/im/ai/canvas/api/chatroom/CanvasChatroomUiApi;

    move-result-object v0

    if-eqz v0, :cond_a

    move-object/from16 v6, p5

    invoke-interface {v0, v6}, Lcom/ss/android/ugc/aweme/im/ai/canvas/api/chatroom/CanvasChatroomUiApi;->LJIIIIZZ(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v12, :cond_a

    move-object/from16 v15, p1

    instance-of v0, v15, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v0, :cond_2

    return v12

    :cond_2
    :try_start_0
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v5

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v5, LX/030F;

    invoke-direct {v5, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v5}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v5, 0x0

    :cond_3
    check-cast v5, Landroidx/lifecycle/LifecycleOwner;

    if-nez v5, :cond_4

    return v3

    :cond_4
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    move-object/from16 v11, p2

    invoke-virtual {v11}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/canvas/GeneratingCapsuleMountKt;->LJIL(Landroid/view/View;Landroid/view/View;)Landroid/view/ViewGroup;

    move-result-object v10

    if-nez v10, :cond_5

    return v3

    :cond_5
    const-string v1, "im_ai_canvas_typing_entry"

    invoke-virtual {v10, v1}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_6

    return v12

    :cond_6
    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/ss/android/ugc/aweme/im/ai/canvas/api/chatroom/CanvasChatroomUiApi;->LIZ(Landroid/content/Context;)LX/0bNH;

    move-result-object v4

    if-nez v4, :cond_7

    return v3

    :cond_7
    iget-object v3, v4, LX/0bNH;->LIZ:Landroid/view/View;

    invoke-virtual {v3, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-static {v10}, Lcom/ss/android/ugc/aweme/im/sdk/chat/canvas/GeneratingCapsuleMountKt;->LIZJ(Landroid/view/ViewGroup;)I

    move-result v2

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x33

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v10, v3, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    iget-object v9, v4, LX/0bNH;->LIZ:Landroid/view/View;

    const/16 v0, 0x28

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v27

    const/4 v0, 0x2

    new-array v14, v0, [I

    new-array v13, v0, [I

    new-array v8, v0, [I

    new-array v7, v0, [I

    new-instance v19, LX/03KJ;

    invoke-direct/range {v19 .. v19}, LX/03KJ;-><init>()V

    new-instance v18, LX/05Kr;

    invoke-direct/range {v18 .. v18}, LX/05Kr;-><init>()V

    new-instance v2, LX/05Kr;

    invoke-direct {v2}, LX/05Kr;-><init>()V

    iget-boolean v0, v2, LX/05Kr;->element:Z

    if-nez v0, :cond_8

    invoke-static {v11}, Lcom/ss/android/ugc/aweme/im/sdk/chat/canvas/GeneratingCapsuleMountKt;->LJIIIIZZ(Landroid/view/View;)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_9

    invoke-static {v11}, Lcom/ss/android/ugc/aweme/im/sdk/chat/canvas/GeneratingCapsuleMountKt;->LJII(Landroid/view/View;)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_9

    :cond_8
    :goto_1
    new-instance v17, LX/0bNF;

    move-object/from16 v0, v17

    const/16 v16, 0x1

    move-object/from16 v28, v9

    move-object/from16 v29, v4

    move-object/from16 v30, v2

    move-object/from16 v20, v10

    move-object/from16 v21, v11

    move-object/from16 v22, v15

    move-object/from16 v23, v13

    move-object/from16 v24, v8

    move-object/from16 v25, v7

    move-object/from16 v26, v14

    invoke-direct/range {v17 .. v30}, LX/0bNF;-><init>(LX/05Kr;LX/03KJ;Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;[I[I[I[IILandroid/view/View;LX/0bNH;LX/05Kr;)V

    new-instance v2, LX/0bNI;

    invoke-direct {v2, v0}, LX/0bNI;-><init>(LX/0bNF;)V

    invoke-virtual {v11}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    invoke-static {v1, v2}, LX/00fM;->w3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    new-instance v1, LX/0bNJ;

    invoke-direct {v1, v0}, LX/0bNJ;-><init>(LX/0bNF;)V

    invoke-virtual {v9, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    new-instance v0, LX/0bNG;

    invoke-direct {v0, v11, v2, v4, v9}, LX/0bNG;-><init>(Landroid/view/View;LX/0bNI;LX/0bNH;Landroid/view/View;)V

    invoke-virtual {v11, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    new-instance v24, LX/05Kr;

    invoke-direct/range {v24 .. v24}, LX/05Kr;-><init>()V

    new-instance v20, LX/03KJ;

    invoke-direct/range {v20 .. v20}, LX/03KJ;-><init>()V

    new-instance v19, LX/1IH7;

    invoke-direct/range {v19 .. v19}, LX/1IH7;-><init>()V

    new-instance v8, LX/03KJ;

    invoke-direct {v8}, LX/03KJ;-><init>()V

    new-instance v0, LX/1IHC;

    invoke-direct {v0, v6}, LX/1IHC;-><init>(Ljava/lang/String;)V

    new-instance v7, LX/03KJ;

    invoke-direct {v7}, LX/03KJ;-><init>()V

    new-instance v2, LX/03KJ;

    invoke-direct {v2}, LX/03KJ;-><init>()V

    move-object/from16 v1, p3

    invoke-static {v7, v1, v2, v0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/canvas/GeneratingCapsuleMountKt;->LJIJI(LX/03KJ;Lcom/ss/android/ugc/aweme/im/chatroom/input/components/inputfield/IInputFieldAbility;LX/03KJ;LX/1IHC;)V

    new-instance v25, LX/1IGo;

    move-object/from16 v10, v25

    move-object/from16 v32, p9

    move/from16 v23, p6

    move-object/from16 v26, v6

    move/from16 v27, v23

    move-object/from16 v28, v24

    move-object/from16 v29, v19

    move-object/from16 v30, v20

    move-object/from16 v31, v4

    move-object/from16 p1, v8

    invoke-direct/range {v25 .. v34}, LX/1IGo;-><init>(Ljava/lang/String;ZLX/05Kr;LX/1IH7;LX/03KJ;LX/0bNH;Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;LX/03KJ;)V

    iget-object v9, v4, LX/0bNH;->LJFF:Lkotlin/jvm/functions/Function1;

    invoke-interface {v9, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v10

    new-instance v17, LX/1IH9;

    move-object/from16 v30, v20

    move-object/from16 v9, v17

    move-object/from16 v32, v0

    move-object/from16 v22, v4

    move-object/from16 v25, v10

    move-object/from16 v26, v7

    move-object/from16 v27, v1

    move-object/from16 v28, v2

    move-object/from16 v29, v6

    move-object/from16 v21, v8

    move-object/from16 v18, v0

    invoke-direct/range {v17 .. v29}, LX/1IH9;-><init>(LX/1IHC;LX/1IH7;LX/03KJ;LX/03KJ;LX/0bNH;ZLX/05Kr;Landroidx/lifecycle/LifecycleCoroutineScope;LX/03KJ;Lcom/ss/android/ugc/aweme/im/chatroom/input/components/inputfield/IInputFieldAbility;LX/03KJ;Ljava/lang/String;)V

    move-object/from16 v11, p4

    invoke-virtual {v11, v9}, Lcom/ss/android/ugc/aweme/im/edittext/TextWatcherViewModel;->Ka3(Landroid/text/TextWatcher;)V

    new-instance v0, LX/0bDp;

    const/4 v12, 0x0

    move-object/from16 v1, p8

    invoke-direct {v0, v1, v8, v6, v12}, LX/0bDp;-><init>(LX/03gM;LX/03KJ;Ljava/lang/String;LX/03z4;)V

    const/4 v1, 0x3

    invoke-static {v10, v12, v12, v0, v1}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    new-instance v0, LX/0bNc;

    move-object/from16 v21, p7

    move-object/from16 v20, v0

    move-object/from16 v22, v24

    move-object/from16 v23, v30

    move-object/from16 v24, v4

    move-object/from16 v25, v19

    move-object/from16 v26, v12

    invoke-direct/range {v20 .. v26}, LX/0bNc;-><init>(LX/03gM;LX/05Kr;LX/03KJ;LX/0bNH;LX/1IH7;LX/03z4;)V

    invoke-static {v10, v12, v12, v0, v1}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    invoke-interface {v5}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    new-instance v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/canvas/GeneratingCapsuleMountKt$mountDmCanvasTypingEntry$5;

    move-object/from16 v29, v0

    move-object/from16 v31, v8

    move-object/from16 p0, v7

    move-object/from16 p1, v2

    move-object/from16 p2, v11

    move-object/from16 p3, v9

    move-object/from16 p4, v3

    invoke-direct/range {v29 .. v37}, Lcom/ss/android/ugc/aweme/im/sdk/chat/canvas/GeneratingCapsuleMountKt$mountDmCanvasTypingEntry$5;-><init>(LX/03KJ;LX/03KJ;LX/1IHC;LX/03KJ;LX/03KJ;Lcom/ss/android/ugc/aweme/im/edittext/TextWatcherViewModel;LX/1IH9;Landroid/view/View;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return v16

    :cond_9
    iget-object v0, v4, LX/0bNH;->LJI:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput-boolean v12, v2, LX/05Kr;->element:Z

    goto/16 :goto_1

    :cond_a
    return v3
.end method

.method public static final LJIJI(LX/03KJ;Lcom/ss/android/ugc/aweme/im/chatroom/input/components/inputfield/IInputFieldAbility;LX/03KJ;LX/1IHC;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03KJ<",
            "Landroid/view/View;",
            ">;",
            "Lcom/ss/android/ugc/aweme/im/chatroom/input/components/inputfield/IInputFieldAbility;",
            "LX/03KJ<",
            "Landroid/view/ViewTreeObserver$OnGlobalFocusChangeListener;",
            ">;",
            "LX/1IHC;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, LX/03KJ;->element:Ljava/lang/Object;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-interface {p1}, Lcom/ss/android/ugc/aweme/im/chatroom/input/components/inputfield/IInputFieldAbility;->F72()Landroid/widget/EditText;

    move-result-object v3

    if-nez v3, :cond_1

    return-void

    :cond_1
    new-instance v2, LX/1IHD;

    invoke-direct {v2, p3, v3}, LX/1IHD;-><init>(LX/1IHC;Landroid/widget/EditText;)V

    invoke-virtual {v3}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->addOnGlobalFocusChangeListener(Landroid/view/ViewTreeObserver$OnGlobalFocusChangeListener;)V

    iput-object v3, p0, LX/03KJ;->element:Ljava/lang/Object;

    iput-object v2, p2, LX/03KJ;->element:Ljava/lang/Object;

    invoke-virtual {v3}, Landroid/view/View;->hasFocus()Z

    move-result v0

    invoke-virtual {p3, v0}, LX/1IHC;->LIZIZ(Z)V

    return-void
.end method

.method public static final LJIJJ(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;)V
    .locals 32

    sget-object v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/canvas/GeneratingCapsuleMountKt;->LIZ:Ljava/util/IdentityHashMap;

    move-object/from16 v1, p0

    invoke-virtual {v0, v1}, Ljava/util/IdentityHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-void

    :cond_0
    move-object/from16 v8, p1

    invoke-static {v8}, Lcom/ss/android/ugc/aweme/im/sdk/chat/canvas/GeneratingCapsuleMountKt;->LJJ(Ljava/lang/String;)I

    move-result v2

    const/4 v9, 0x1

    const/4 v7, 0x2

    if-ne v2, v7, :cond_1

    const/16 v17, 0x1

    :goto_0
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v28

    if-nez v28, :cond_2

    return-void

    :cond_1
    const/16 v17, 0x0

    goto :goto_0

    :cond_2
    invoke-static {v8}, LX/1IIM;->LIZ(Ljava/lang/String;)LX/1IGx;

    move-result-object v2

    iget-object v5, v2, LX/1IGx;->LIZ:Ljava/lang/String;

    iget-object v4, v2, LX/1IGx;->LIZIZ:Ljava/lang/String;

    iget-object v2, v2, LX/1IGx;->LIZJ:Ljava/lang/String;

    move-object/from16 v3, p2

    if-nez v3, :cond_7

    const-string v21, "generating"

    :goto_1
    const/4 v13, 0x0

    move-object/from16 v18, v5

    move-object/from16 v19, v4

    move-object/from16 v20, v2

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move-object/from16 v24, v13

    invoke-static/range {v18 .. v24}, LX/1I3y;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v2

    invoke-static {v2}, LX/1I3y;->LJIIIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v6

    new-instance v20, LX/1I73;

    new-instance v5, LX/0w5I;

    const-string v2, "im.conversation"

    invoke-direct {v5, v2, v8}, LX/0w5I;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v17, :cond_6

    sget-object v22, LX/1I3m;->LIZ:LX/1I3n;

    :goto_2
    new-instance v4, LX/1ICj;

    const-string v2, "generation_action_bar"

    invoke-direct {v4, v2, v6, v7}, LX/1ICj;-><init>(Ljava/lang/String;Ljava/util/Map;I)V

    new-instance v10, LX/1IC1;

    sget-object v11, LX/0ORz;->EDITOR_ENTRANCE_TYPE_NEW:LX/0ORz;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v12

    const/16 v19, 0xbc

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v18, v13

    invoke-direct/range {v10 .. v19}, LX/1IC1;-><init>(LX/0ORz;Ljava/lang/String;LX/0ORs;Ljava/lang/String;Ljava/util/Map;LX/1IHG;ZLjava/lang/String;I)V

    const/16 v26, 0x8

    move-object/from16 v20, v20

    move-object/from16 v21, v5

    move-object/from16 v23, v4

    move-object/from16 v24, v13

    move-object/from16 v25, v10

    invoke-direct/range {v20 .. v26}, LX/1I73;-><init>(LX/0w5I;LX/1I3n;LX/1ICj;LX/1ICZ;LX/0w5Z;I)V

    if-eqz v3, :cond_5

    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v2

    xor-int/2addr v9, v2

    if-eqz v9, :cond_5

    new-instance v5, LX/1I7p;

    new-instance v2, LX/1CKB;

    invoke-direct {v2, v3}, LX/1CKB;-><init>(Ljava/lang/String;)V

    invoke-direct {v5, v2}, LX/1I7p;-><init>(LX/1CKB;)V

    :goto_3
    if-nez v17, :cond_4

    move-object/from16 v3, v20

    :goto_4
    new-instance v4, LX/1IDb;

    const/4 v2, 0x7

    invoke-direct {v4, v13, v13, v3, v2}, LX/1IDb;-><init>(LX/0Nrr;LX/0zcD;LX/1I73;I)V

    invoke-static/range {v17 .. v17}, LX/0OSe;->LIZ(Z)LX/0OSf;

    move-result-object v24

    const-wide/16 v25, 0x0

    const/16 v27, 0x64

    new-instance v3, LX/1I7l;

    move-object/from16 v22, v13

    move-object/from16 v23, v4

    move-object/from16 v19, v3

    move-object/from16 v21, v5

    invoke-direct/range {v19 .. v27}, LX/1I7l;-><init>(LX/1I73;LX/0OVe;LX/1I78;LX/1IDb;LX/0OSf;JI)V

    new-instance v7, LX/05Kr;

    invoke-direct {v7}, LX/05Kr;-><init>()V

    sget-object v2, LX/1I7n;->LIZ:LX/1I7m;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LX/1I7m;->LIZIZ:LX/1I7k;

    new-instance v5, LX/1I8q;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v29

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/im/sdk/chat/canvas/GeneratingCapsuleMountKt;->LJ(Landroidx/fragment/app/Fragment;)Lcom/ss/android/ugc/aweme/im/sdk/chat/canvas/ChatroomCanvasHostKeyboardController;

    move-result-object v4

    new-instance v2, LX/1Cb2;

    invoke-direct {v2, v4}, LX/1Cb2;-><init>(Lcom/ss/android/ugc/aweme/im/sdk/chat/canvas/ChatroomCanvasHostKeyboardController;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v31

    const/16 p1, 0x0

    const/16 p2, 0x30

    move-object/from16 v27, v5

    move-object/from16 v30, v2

    move-object/from16 p0, v13

    invoke-direct/range {v27 .. v34}, LX/1I8q;-><init>(LX/02LM;Landroidx/lifecycle/LifecycleOwner;LX/0OSQ;Landroidx/fragment/app/FragmentManager;Ljava/lang/Integer;II)V

    new-instance v2, LX/1IH4;

    invoke-direct {v2, v1, v7}, LX/1IH4;-><init>(Landroidx/fragment/app/Fragment;LX/05Kr;)V

    invoke-virtual {v6, v3, v5, v2}, LX/1I7k;->LIZ(LX/1I7l;LX/1I8q;Lkotlin/jvm/functions/Function1;)LX/1I7x;

    move-result-object v3

    iget-boolean v2, v7, LX/05Kr;->element:Z

    if-nez v2, :cond_3

    invoke-virtual {v0, v1, v3}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void

    :cond_4
    move-object v3, v13

    goto :goto_4

    :cond_5
    sget-object v5, LX/1IHI;->LIZ:LX/1IHI;

    goto :goto_3

    :cond_6
    sget-object v22, LX/1IBr;->LIZ:LX/1I3n;

    goto/16 :goto_2

    :cond_7
    const-string v21, "generated"

    goto/16 :goto_1
.end method

.method public static final LJIJJLI(Ljava/lang/String;Ljava/lang/String;LX/0bDq;)V
    .locals 9

    invoke-static {p0}, LX/1IIM;->LIZ(Ljava/lang/String;)LX/1IGx;

    move-result-object v1

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v2

    iget-object p0, v1, LX/1IGx;->LIZ:Ljava/lang/String;

    iget-object v8, v1, LX/1IGx;->LIZIZ:Ljava/lang/String;

    iget-object v7, v1, LX/1IGx;->LIZJ:Ljava/lang/String;

    iget-object v6, p2, LX/0bDq;->LIZ:Ljava/lang/String;

    iget-object v5, p2, LX/0bDq;->LIZIZ:Ljava/lang/String;

    iget-boolean v1, p2, LX/0bDq;->LIZJ:Z

    iget-object v4, p2, LX/0bDq;->LIZLLL:Ljava/lang/String;

    new-instance v3, LX/04ex;

    invoke-direct {v3}, LX/04ex;-><init>()V

    const-string v0, "conversation_id"

    invoke-virtual {v3, v0, p0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "chat_type"

    invoke-virtual {v3, v0, v8}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v7, :cond_0

    invoke-static {v7}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string/jumbo v0, "to_user_id"

    invoke-virtual {v3, v0, v7}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-string/jumbo v0, "trigger_type"

    invoke-virtual {v3, v0, p1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "ai_session_id"

    invoke-virtual {v3, v0, v6}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "hashed_keyword"

    invoke-virtual {v3, v0, v5}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v1, :cond_2

    const-string v1, "1"

    :goto_0
    const-string v0, "is_high_intent"

    invoke-virtual {v3, v0, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v4, :cond_1

    invoke-static {v4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    const-string v0, "canvas_recommend_id"

    invoke-virtual {v3, v0, v4}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-static {v3}, LX/02y8;->LIZIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    const-string/jumbo v0, "ttsocial_canvas_typing_recommendation_result"

    invoke-interface {v2, v0, v1}, LX/09tD;->sendEvent(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_2
    const-string v1, "0"

    goto :goto_0
.end method

.method public static LJIL(Landroid/view/View;Landroid/view/View;)Landroid/view/ViewGroup;
    .locals 4

    new-instance v2, LX/0V8o;

    invoke-direct {v2}, LX/0V8o;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    const/4 v0, 0x2

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    if-eqz p0, :cond_0

    invoke-virtual {v3, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_1

    :goto_0
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    const v0, 0x7f0a1551

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, p0, v0}, LX/0V8o;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    check-cast v3, Landroid/view/ViewGroup;

    if-eqz v3, :cond_3

    return-object v3

    :cond_3
    const v0, 0x7f0a1547

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, p0, v0}, LX/0V8o;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    :goto_1
    instance-of v0, v3, Landroid/view/ViewGroup;

    if-eqz v0, :cond_5

    check-cast v3, Landroid/view/ViewGroup;

    if-eqz v3, :cond_5

    return-object v3

    :cond_4
    move-object v3, v1

    goto :goto_1

    :cond_5
    const v0, 0x7f0a1544

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, p0, v0}, LX/0V8o;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :cond_6
    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_2

    :cond_7
    return-object v1

    :cond_8
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method

.method public static final LJJ(Ljava/lang/String;)I
    .locals 3

    sget-object v0, Lcom/ss/android/ugc/aweme/im/ai/canvas/api/chatroom/CanvasChatroomUiApi;->LIZ:LX/0vFl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0vFl;->LIZ()Lcom/ss/android/ugc/aweme/im/ai/canvas/api/chatroom/CanvasChatroomUiApi;

    move-result-object v2

    const/4 v1, 0x0

    if-nez v2, :cond_0

    return v1

    :cond_0
    invoke-interface {v2, p0}, Lcom/ss/android/ugc/aweme/im/ai/canvas/api/chatroom/CanvasChatroomUiApi;->LJIIIIZZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    :cond_1
    return v1

    :cond_2
    invoke-interface {v2, p0}, Lcom/ss/android/ugc/aweme/im/ai/canvas/api/chatroom/CanvasChatroomUiApi;->LJFF(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x2

    return v1
.end method

.method public static final LJJI(Landroid/view/View;)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, LX/0as3;

    invoke-direct {v0, p0}, LX/0as3;-><init>(Landroid/view/View;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    return-void
.end method
