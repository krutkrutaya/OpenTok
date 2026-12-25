.class public final Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveTrafficFromPostsSettingSheet;
.super Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;
.source "SourceFile"


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9KjcjKCswKTY4Zz8hLTMlLDh9HELIOSPywoLionZjYpPTs6JiJiBSYlLRE+KCk1ISYKOyA+GCo/PTwALTE4ICE0Gy0pLDs="


# instance fields
.field public LLLLII:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public LLLLIIIILLL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveTrafficFromPostsSettingSheet;->LLLLIIIILLL:Ljava/lang/String;

    return-void
.end method

.method public static HZ(Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveTrafficFromPostsSettingSheet;IILX/03z4;I)Ljava/lang/Object;
    .locals 2

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lcom/bytedance/android/live/function/IRoomFunctionService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/function/IRoomFunctionService;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveTrafficFromPostsSettingSheet;->LLLLII:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-nez v0, :cond_2

    invoke-static {p0}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    :cond_2
    invoke-interface {v1, v0, p1, p2, p3}, Lcom/bytedance/android/live/function/IRoomFunctionService;->VR1(Lcom/bytedance/ies/sdk/datachannel/DataChannel;IILX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_3

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_3
    return-object v1
.end method


# virtual methods
.method public final EZ(LX/0388;ZLjava/lang/String;Lkotlin/jvm/functions/Function2;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0388;",
            "Z",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    move-object v4, p1

    if-nez v4, :cond_0

    return-void

    :cond_0
    invoke-virtual {v4, p2}, LX/005n;->setChecked(Z)V

    new-instance v5, LX/03KJ;

    invoke-direct {v5}, LX/03KJ;-><init>()V

    new-instance v0, LX/0ZYU;

    move-object v3, p4

    move-object v2, p3

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, LX/0ZYU;-><init>(Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveTrafficFromPostsSettingSheet;Ljava/lang/String;Lkotlin/jvm/functions/Function2;LX/0388;LX/03KJ;)V

    iput-object v0, v5, LX/03KJ;->element:Ljava/lang/Object;

    invoke-static {v4, v0}, LX/00fM;->E7(LX/0388;Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    return-void
.end method

.method public final FZ(LX/03z4;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Lcom/bytedance/android/livesdk/chatroom/model/PostsLiveTrafficSettings;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/0ZYZ;

    if-eqz v0, :cond_0

    move-object v8, p1

    check-cast v8, LX/0ZYZ;

    iget v2, v8, LX/0ZYZ;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v8, LX/0ZYZ;->LLJJJ:I

    :goto_0
    iget-object v0, v8, LX/0ZYZ;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v1, v8, LX/0ZYZ;->LLJJJ:I

    const/4 v6, 0x3

    const/4 v5, 0x2

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_4

    if-eq v1, v4, :cond_3

    if-eq v1, v5, :cond_2

    if-ne v1, v6, :cond_1

    goto :goto_3

    :cond_0
    new-instance v8, LX/0ZYZ;

    invoke-direct {v8, p0, p1}, LX/0ZYZ;-><init>(Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveTrafficFromPostsSettingSheet;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v1, v8, LX/0ZYZ;->LLJJIJI:Lcom/bytedance/android/live/function/IRoomFunctionService;

    iget-object v2, v8, LX/0ZYZ;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    goto :goto_2

    :cond_3
    iget-object v1, v8, LX/0ZYZ;->LLJJIJI:Lcom/bytedance/android/live/function/IRoomFunctionService;

    iget-object v2, v8, LX/0ZYZ;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    goto :goto_1

    :cond_4
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveTrafficFromPostsSettingSheet;->LLLLII:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-nez v2, :cond_5

    invoke-static {p0}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v2

    :cond_5
    const-class v0, Lcom/bytedance/android/live/function/IRoomFunctionService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/function/IRoomFunctionService;

    :try_start_0
    iput-object v2, v8, LX/0ZYZ;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object v1, v8, LX/0ZYZ;->LLJJIJI:Lcom/bytedance/android/live/function/IRoomFunctionService;

    iput v4, v8, LX/0ZYZ;->LLJJJ:I

    invoke-interface {v1, v2, v8}, Lcom/bytedance/android/live/function/IRoomFunctionService;->U51(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_6

    return-object v7

    :goto_1
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/model/PostsLiveTrafficSettings;

    if-nez v0, :cond_9

    iput-object v2, v8, LX/0ZYZ;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object v1, v8, LX/0ZYZ;->LLJJIJI:Lcom/bytedance/android/live/function/IRoomFunctionService;

    iput v5, v8, LX/0ZYZ;->LLJJJ:I

    invoke-interface {v1, v2, v8}, Lcom/bytedance/android/live/function/IRoomFunctionService;->CY0(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_7

    return-object v7

    :goto_2
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_7
    iput-object v3, v8, LX/0ZYZ;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object v3, v8, LX/0ZYZ;->LLJJIJI:Lcom/bytedance/android/live/function/IRoomFunctionService;

    iput v6, v8, LX/0ZYZ;->LLJJJ:I

    invoke-interface {v1, v2, v8}, Lcom/bytedance/android/live/function/IRoomFunctionService;->U51(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_8

    return-object v7

    :goto_3
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_8
    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/model/PostsLiveTrafficSettings;

    :cond_9
    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "LiveTrafficFromPostsSettingSheet"

    const-string v0, "load PostsLiveTrafficSettings failed"

    invoke-static {v1, v0, v2}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v3
.end method

.method public final Ks(Landroid/content/Context;)I
    .locals 1

    const v0, 0x7f061fa5

    invoke-static {v0, p1}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    return v0
.end method

.method public final nZ(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    const v1, 0x7f0d2951

    const/4 v0, 0x0

    invoke-static {v1, p1, p2, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 10

    move-object v3, p0

    invoke-super {v3, p1, p2}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const v0, 0x7f0a894b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    const v0, 0x7f0a7002

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    const v0, 0x7f0a7004

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    const v0, 0x7f0a81e7

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, LX/0388;

    const v0, 0x7f0a81f4

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, LX/0388;

    invoke-static {v3}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v2, LX/0ZYV;

    const/4 v9, 0x0

    invoke-direct/range {v2 .. v9}, LX/0ZYV;-><init>(Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveTrafficFromPostsSettingSheet;Landroid/view/View;Landroid/view/View;Landroid/view/View;LX/0388;LX/0388;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v9, v9, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final pZ()LX/17je;
    .locals 3

    new-instance v2, LX/17je;

    invoke-direct {v2}, LX/17je;-><init>()V

    const v0, 0x7f119c15

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/17je;->LIZ(Ljava/lang/CharSequence;)V

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/17je;->LJI:Z

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->ZY()LX/0gzf;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iput-object v1, v2, LX/17je;->LJ:Ljava/util/List;

    return-object v2
.end method

.method public final tZ(Landroid/content/Context;)Lcom/bytedance/android/live/design/view/sheet/SheetOptions;
    .locals 3

    new-instance v2, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;

    invoke-direct {v2}, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;-><init>()V

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;->LIZ(ILandroid/content/Context;)V

    return-object v2
.end method
