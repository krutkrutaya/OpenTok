.class public final Lcom/bytedance/android/livesdk/comp/api/pcs/ui/form/input/locationlistpage/PcsLocationSelectFragment;
.super Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;
.source "SourceFile"


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9KyohOWEyOCxiOSwgZjAlZyk8OiHELIOShiICEjPTFiJSAwKTElJiE/ITY4OS40LWscKjwfJyYtPSY8JhYpJSowPAM+KCg+LSs4"


# instance fields
.field public LLLLII:Ljava/lang/String;

.field public final LLLLIIIILLL:LX/02zH;

.field public LLLLIIL:LX/0hhQ;

.field public LLLLIILL:Landroidx/recyclerview/widget/RecyclerView;

.field public LLLLIILLL:LX/035q;

.field public LLLLIL:LX/1XT7;

.field public LLLLILI:LX/07ZM;

.field public LLLLJ:LX/0ivh;

.field public LLLLJI:LX/040a;

.field public LLLLL:LX/03SV;

.field public LLLLLIL:Z

.field public LLLLLILLIL:Z

.field public LLLLLJIL:J


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/livesdk/comp/api/pcs/ui/form/input/locationlistpage/PcsLocationSelectFragment;->LLLLII:Ljava/lang/String;

    new-instance v1, Lkotlin/jvm/internal/AwS509S0100000_19_I1;

    const/16 v0, 0xf4

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS509S0100000_19_I1;-><init>(Lcom/bytedance/android/livesdk/comp/api/pcs/ui/form/input/locationlistpage/PcsLocationSelectFragment;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/comp/api/pcs/ui/form/input/locationlistpage/PcsLocationSelectFragment;->LLLLIIIILLL:LX/02zH;

    new-instance v2, LX/0hhQ;

    const/4 v1, 0x0

    const/4 v0, 0x7

    invoke-direct {v2, v1, v0}, LX/0hhQ;-><init>(Ljava/util/List;I)V

    iput-object v2, p0, Lcom/bytedance/android/livesdk/comp/api/pcs/ui/form/input/locationlistpage/PcsLocationSelectFragment;->LLLLIIL:LX/0hhQ;

    return-void
.end method

.method public static HZ(Lcom/bytedance/android/livesdkapi/pcs/model/form/PcsLocationNode;)Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Lcom/bytedance/android/livesdkapi/pcs/model/form/PcsLocationNode;->name:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v0, p0}, LX/05pX;->LLFF(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final EZ()LX/0hpj;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/api/pcs/ui/form/input/locationlistpage/PcsLocationSelectFragment;->LLLLIIIILLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hpj;

    return-object v0
.end method

.method public final FZ(Ljava/lang/String;)V
    .locals 5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/api/pcs/ui/form/input/locationlistpage/PcsLocationSelectFragment;->LLLLII:Ljava/lang/String;

    invoke-static {v0}, LX/0hoa;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v0, 0x1

    new-array v2, v0, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "action"

    invoke-direct {v1, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-static {v2}, LX/00uC;->LIZ([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v4, v0, v3}, Landroidx/fragment/app/FragmentManager;->LLIIIL(Landroid/os/Bundle;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final IZ()V
    .locals 13

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/bytedance/android/livesdk/comp/api/pcs/ui/form/input/locationlistpage/PcsLocationSelectFragment;->LLLLIIL:LX/0hhQ;

    iget-object v2, v1, LX/0hhQ;->LIZJ:Lcom/bytedance/android/livesdkapi/pcs/model/form/PcsLocationNode;

    if-eqz v2, :cond_0

    new-instance v1, LX/0hrA;

    const/4 v3, 0x0

    invoke-virtual {v2}, Lcom/bytedance/android/livesdkapi/pcs/model/form/PcsLocationNode;->LIZLLL()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    const/4 v6, 0x2

    invoke-direct/range {v1 .. v6}, LX/0hrA;-><init>(Lcom/bytedance/android/livesdkapi/pcs/model/form/PcsLocationNode;Ljava/lang/String;Ljava/lang/String;ZI)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v3, p0, Lcom/bytedance/android/livesdk/comp/api/pcs/ui/form/input/locationlistpage/PcsLocationSelectFragment;->LLLLIIL:LX/0hhQ;

    iget-boolean v2, v3, LX/0hhQ;->LIZIZ:Z

    const-string v1, ""

    const/4 v11, 0x0

    if-eqz v2, :cond_2

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, Lcom/bytedance/android/livesdk/comp/api/pcs/ui/form/input/locationlistpage/PcsLocationSelectFragment;->LLLLIIL:LX/0hhQ;

    iget-object v2, v2, LX/0hhQ;->LIZ:Ljava/util/List;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-object v5, v1

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/bytedance/android/livesdkapi/pcs/model/form/PcsLocationNode;

    invoke-static {v8}, Lcom/bytedance/android/livesdk/comp/api/pcs/ui/form/input/locationlistpage/PcsLocationSelectFragment;->HZ(Lcom/bytedance/android/livesdkapi/pcs/model/form/PcsLocationNode;)Ljava/lang/String;

    move-result-object v3

    new-instance v7, LX/0hrA;

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    move-object v9, v1

    :goto_1
    const/4 v10, 0x0

    const/16 v12, 0xc

    invoke-direct/range {v7 .. v12}, LX/0hrA;-><init>(Lcom/bytedance/android/livesdkapi/pcs/model/form/PcsLocationNode;Ljava/lang/String;Ljava/lang/String;ZI)V

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v5, v3

    goto :goto_0

    :cond_1
    move-object v9, v3

    goto :goto_1

    :cond_2
    iget-object v2, v3, LX/0hhQ;->LIZJ:Lcom/bytedance/android/livesdkapi/pcs/model/form/PcsLocationNode;

    if-eqz v2, :cond_4

    iget-wide v2, v2, Lcom/bytedance/android/livesdkapi/pcs/model/form/PcsLocationNode;->geoNameId:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    const-wide/16 v3, 0x0

    cmp-long v2, v5, v3

    if-eqz v2, :cond_4

    :goto_2
    iget-object v2, p0, Lcom/bytedance/android/livesdk/comp/api/pcs/ui/form/input/locationlistpage/PcsLocationSelectFragment;->LLLLIIL:LX/0hhQ;

    iget-object v2, v2, LX/0hhQ;->LIZ:Ljava/util/List;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v2, v7

    check-cast v2, Lcom/bytedance/android/livesdkapi/pcs/model/form/PcsLocationNode;

    if-eqz v10, :cond_3

    iget-wide v3, v2, Lcom/bytedance/android/livesdkapi/pcs/model/form/PcsLocationNode;->geoNameId:J

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v2, v3, v5

    if-nez v2, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    const/4 v10, 0x0

    goto :goto_2

    :cond_5
    new-instance v4, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v8, v2}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/bytedance/android/livesdkapi/pcs/model/form/PcsLocationNode;

    new-instance v7, LX/0hrA;

    const/4 v9, 0x0

    invoke-virtual {v8}, Lcom/bytedance/android/livesdkapi/pcs/model/form/PcsLocationNode;->LIZLLL()Ljava/lang/String;

    move-result-object v10

    const/16 v12, 0xa

    invoke-direct/range {v7 .. v12}, LX/0hrA;-><init>(Lcom/bytedance/android/livesdkapi/pcs/model/form/PcsLocationNode;Ljava/lang/String;Ljava/lang/String;ZI)V

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    invoke-static {v0, v4}, LX/03S5;->LJJI(Ljava/util/Collection;Ljava/lang/Iterable;)V

    new-instance v6, LX/0hrB;

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/comp/api/pcs/ui/form/input/locationlistpage/PcsLocationSelectFragment;->EZ()LX/0hpj;

    move-result-object v4

    const v3, 0x7f11a23d

    const v2, 0x7f11a231

    invoke-virtual {v4, v3, v2}, LX/0hpj;->LIZ(II)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/comp/api/pcs/ui/form/input/locationlistpage/PcsLocationSelectFragment;->EZ()LX/0hpj;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v2, 0x7f11a236

    invoke-static {v2}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v4

    new-instance v3, Lkotlin/jvm/internal/AwS509S0100000_19_I1;

    const/16 v2, 0xf5

    invoke-direct {v3, p0, v2}, Lkotlin/jvm/internal/AwS509S0100000_19_I1;-><init>(Lcom/bytedance/android/livesdk/comp/api/pcs/ui/form/input/locationlistpage/PcsLocationSelectFragment;I)V

    invoke-direct {v6, v5, v4, v3}, LX/0hrB;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, Lcom/bytedance/android/livesdk/comp/api/pcs/ui/form/input/locationlistpage/PcsLocationSelectFragment;->LLLLIIL:LX/0hhQ;

    iget-boolean v2, v2, LX/0hhQ;->LIZIZ:Z

    if-eqz v2, :cond_c

    const-string v5, "picked_from_indexed"

    :goto_5
    iget-object v4, p0, Lcom/bytedance/android/livesdk/comp/api/pcs/ui/form/input/locationlistpage/PcsLocationSelectFragment;->LLLLIILL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v4, :cond_7

    new-instance v3, LX/0hr9;

    invoke-direct {v3, v0}, LX/0hr9;-><init>(Ljava/util/List;)V

    new-instance v2, Lkotlin/jvm/internal/AwS103S1100000_19_I1;

    const/16 v0, 0x8

    invoke-direct {v2, p0, v5, v0}, Lkotlin/jvm/internal/AwS103S1100000_19_I1;-><init>(Lcom/bytedance/android/livesdk/comp/api/pcs/ui/form/input/locationlistpage/PcsLocationSelectFragment;Ljava/lang/String;I)V

    iput-object v2, v3, LX/0hr9;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v4, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    :cond_7
    iget-object v3, p0, Lcom/bytedance/android/livesdk/comp/api/pcs/ui/form/input/locationlistpage/PcsLocationSelectFragment;->LLLLIL:LX/1XT7;

    if-eqz v3, :cond_9

    iget-object v2, p0, Lcom/bytedance/android/livesdk/comp/api/pcs/ui/form/input/locationlistpage/PcsLocationSelectFragment;->LLLLIIL:LX/0hhQ;

    iget-boolean v0, v2, LX/0hhQ;->LIZIZ:Z

    if-eqz v0, :cond_8

    iget-object v0, v2, LX/0hhQ;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8

    const/4 v11, 0x1

    :cond_8
    invoke-static {v3, v11}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    :cond_9
    iget-object v2, p0, Lcom/bytedance/android/livesdk/comp/api/pcs/ui/form/input/locationlistpage/PcsLocationSelectFragment;->LLLLIL:LX/1XT7;

    if-eqz v2, :cond_b

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/api/pcs/ui/form/input/locationlistpage/PcsLocationSelectFragment;->LLLLIIL:LX/0hhQ;

    iget-object v0, v0, LX/0hhQ;->LIZ:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/pcs/model/form/PcsLocationNode;

    if-eqz v0, :cond_a

    invoke-static {v0}, Lcom/bytedance/android/livesdk/comp/api/pcs/ui/form/input/locationlistpage/PcsLocationSelectFragment;->HZ(Lcom/bytedance/android/livesdkapi/pcs/model/form/PcsLocationNode;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    move-object v1, v0

    :cond_a
    invoke-virtual {v2, v1}, LX/1XT7;->setCurrentSection(Ljava/lang/String;)V

    :cond_b
    return-void

    :cond_c
    const-string v5, "picked_from_suggested"

    goto :goto_5
.end method

.method public final Ks(Landroid/content/Context;)I
    .locals 1

    const v0, 0x7f061fe6

    invoke-static {v0, p1}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    return v0
.end method

.method public final jZ()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method

.method public final nZ(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    new-instance v2, Landroid/view/ContextThemeWrapper;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1203ab

    invoke-direct {v2, v1, v0}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    invoke-virtual {p1, v2}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d2acb

    const/4 v0, 0x0

    invoke-static {v1, v2, p2, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final onDestroyView()V
    .locals 2

    invoke-super {p0}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->onDestroyView()V

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/comp/api/pcs/ui/form/input/locationlistpage/PcsLocationSelectFragment;->LLLLLILLIL:Z

    if-eqz v0, :cond_0

    const-string v0, "closed"

    invoke-virtual {p0, v0}, Lcom/bytedance/android/livesdk/comp/api/pcs/ui/form/input/locationlistpage/PcsLocationSelectFragment;->FZ(Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, Lcom/bytedance/android/livesdk/comp/api/pcs/ui/form/input/locationlistpage/PcsLocationSelectFragment;->LLLLL:LX/03SV;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    invoke-static {v1, v0}, LX/03SW;->LIZJ(LX/033M;Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v0, p0, Lcom/bytedance/android/livesdk/comp/api/pcs/ui/form/input/locationlistpage/PcsLocationSelectFragment;->LLLLL:LX/03SV;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/api/pcs/ui/form/input/locationlistpage/PcsLocationSelectFragment;->LLLLIILLL:LX/035q;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/035q;->getEditTextView()LX/0311;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/api/pcs/ui/form/input/locationlistpage/PcsLocationSelectFragment;->LLLLJ:LX/0ivh;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_2
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 6

    invoke-super {p0, p1, p2}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    const-string v0, "request_key"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    iput-object v1, p0, Lcom/bytedance/android/livesdk/comp/api/pcs/ui/form/input/locationlistpage/PcsLocationSelectFragment;->LLLLII:Ljava/lang/String;

    sget-object v0, LX/0hYm;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v3, 0x1

    if-nez v0, :cond_2

    invoke-virtual {p0, v3}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->close(I)V

    return-void

    :cond_2
    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v1

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v0}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v0

    invoke-static {v1, v0}, LX/03SN;->LIZLLL(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/comp/api/pcs/ui/form/input/locationlistpage/PcsLocationSelectFragment;->LLLLL:LX/03SV;

    const v0, 0x7f0a7053

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/comp/api/pcs/ui/form/input/locationlistpage/PcsLocationSelectFragment;->LLLLIILL:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f0a4c89

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/07ZM;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/comp/api/pcs/ui/form/input/locationlistpage/PcsLocationSelectFragment;->LLLLILI:LX/07ZM;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/api/pcs/ui/form/input/locationlistpage/PcsLocationSelectFragment;->LLLLII:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_manual_input"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    new-instance v0, LX/0hpS;

    invoke-direct {v0, p0}, LX/0hpS;-><init>(Lcom/bytedance/android/livesdk/comp/api/pcs/ui/form/input/locationlistpage/PcsLocationSelectFragment;)V

    invoke-virtual {v5, v2, v1, v0}, Landroidx/fragment/app/FragmentManager;->LLIIIZ(Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;LX/00Gs;)V

    :cond_3
    const v0, 0x7f0a7219

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/035q;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/comp/api/pcs/ui/form/input/locationlistpage/PcsLocationSelectFragment;->LLLLIILLL:LX/035q;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/035q;->getEditTextView()LX/0311;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/comp/api/pcs/ui/form/input/locationlistpage/PcsLocationSelectFragment;->EZ()LX/0hpj;

    move-result-object v2

    const v1, 0x7f11a23a

    const v0, 0x7f11a23c

    invoke-virtual {v2, v1, v0}, LX/0hpj;->LIZ(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    :cond_4
    new-instance v1, LX/0ivh;

    const/16 v0, 0xb

    invoke-direct {v1, p0, v0}, LX/0ivh;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Lcom/bytedance/android/livesdk/comp/api/pcs/ui/form/input/locationlistpage/PcsLocationSelectFragment;->LLLLJ:LX/0ivh;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/api/pcs/ui/form/input/locationlistpage/PcsLocationSelectFragment;->LLLLIILLL:LX/035q;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/035q;->getEditTextView()LX/0311;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/api/pcs/ui/form/input/locationlistpage/PcsLocationSelectFragment;->LLLLJ:LX/0ivh;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_5
    iget-object v5, p0, Lcom/bytedance/android/livesdk/comp/api/pcs/ui/form/input/locationlistpage/PcsLocationSelectFragment;->LLLLIILL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v5, :cond_6

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/api/pcs/ui/form/input/locationlistpage/PcsLocationSelectFragment;->LLLLIILLL:LX/035q;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/035q;->getEditTextView()LX/0311;

    move-result-object v2

    :goto_0
    new-instance v1, LY/AsS29S0100000_19_I1;

    const/4 v0, 0x5

    invoke-direct {v1, v2, v0}, LY/AsS29S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(LX/00IG;)V

    :cond_6
    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/api/pcs/ui/form/input/locationlistpage/PcsLocationSelectFragment;->LLLLIILLL:LX/035q;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/035q;->getEditTextView()LX/0311;

    move-result-object v1

    if-eqz v1, :cond_7

    new-instance v0, LX/0hpi;

    invoke-direct {v0, p0}, LX/0hpi;-><init>(Lcom/bytedance/android/livesdk/comp/api/pcs/ui/form/input/locationlistpage/PcsLocationSelectFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    :cond_7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_9

    new-instance v2, LX/1XT7;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v2, v0}, LX/1XT7;-><init>(Landroid/content/Context;)V

    invoke-static {}, LX/050n;->LJJ()Z

    move-result v0

    invoke-virtual {v2, v0}, LX/1XT7;->setPosition(Z)V

    invoke-virtual {v2, v3}, LX/1XT7;->setIndexPickerStyle(Z)V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/1XT7;->setIndexItems([Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v1, v0, v2}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    iput-object v2, p0, Lcom/bytedance/android/livesdk/comp/api/pcs/ui/form/input/locationlistpage/PcsLocationSelectFragment;->LLLLIL:LX/1XT7;

    const v0, 0x7f0a1b97

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/api/pcs/ui/form/input/locationlistpage/PcsLocationSelectFragment;->LLLLIL:LX/1XT7;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v2, p0, Lcom/bytedance/android/livesdk/comp/api/pcs/ui/form/input/locationlistpage/PcsLocationSelectFragment;->LLLLIL:LX/1XT7;

    if-eqz v2, :cond_8

    new-instance v1, Lkotlin/jvm/internal/AwS540S0100000_19_I1;

    const/16 v0, 0x2ea

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS540S0100000_19_I1;-><init>(Lcom/bytedance/android/livesdk/comp/api/pcs/ui/form/input/locationlistpage/PcsLocationSelectFragment;I)V

    invoke-virtual {v2, v1}, LX/1XT7;->setOnSelectIndexItemListener(Lkotlin/jvm/functions/Function1;)V

    :cond_8
    iget-object v2, p0, Lcom/bytedance/android/livesdk/comp/api/pcs/ui/form/input/locationlistpage/PcsLocationSelectFragment;->LLLLIILL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_9

    new-instance v1, LY/AsS29S0100000_19_I1;

    const/4 v0, 0x4

    invoke-direct {v1, p0, v0}, LY/AsS29S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(LX/00IG;)V

    :cond_9
    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/api/pcs/ui/form/input/locationlistpage/PcsLocationSelectFragment;->LLLLILI:LX/07ZM;

    if-eqz v0, :cond_a

    invoke-static {v0, v3}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    :cond_a
    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/api/pcs/ui/form/input/locationlistpage/PcsLocationSelectFragment;->LLLLILI:LX/07ZM;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/07ZM;->LIZJ()V

    :cond_b
    iget-object v2, p0, Lcom/bytedance/android/livesdk/comp/api/pcs/ui/form/input/locationlistpage/PcsLocationSelectFragment;->LLLLL:LX/03SV;

    if-eqz v2, :cond_c

    new-instance v1, LX/0hpg;

    invoke-direct {v1, p0, v4}, LX/0hpg;-><init>(Lcom/bytedance/android/livesdk/comp/api/pcs/ui/form/input/locationlistpage/PcsLocationSelectFragment;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v4, v4, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_c
    const-string v0, "opened"

    invoke-virtual {p0, v0}, Lcom/bytedance/android/livesdk/comp/api/pcs/ui/form/input/locationlistpage/PcsLocationSelectFragment;->FZ(Ljava/lang/String;)V

    iput-boolean v3, p0, Lcom/bytedance/android/livesdk/comp/api/pcs/ui/form/input/locationlistpage/PcsLocationSelectFragment;->LLLLLILLIL:Z

    return-void

    :cond_d
    move-object v2, v4

    goto/16 :goto_0
.end method

.method public final pZ()LX/17je;
    .locals 6

    new-instance v5, LX/17je;

    invoke-direct {v5}, LX/17je;-><init>()V

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/comp/api/pcs/ui/form/input/locationlistpage/PcsLocationSelectFragment;->EZ()LX/0hpj;

    move-result-object v2

    const v1, 0x7f11a23b

    const v0, 0x7f11a237

    invoke-virtual {v2, v1, v0}, LX/0hpj;->LIZ(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/17je;->LIZ(Ljava/lang/CharSequence;)V

    sget-object v0, LX/17k3;->MID_CIRCLE_ICON:LX/17k3;

    iput-object v0, v5, LX/17je;->LJII:LX/17k3;

    const/4 v4, 0x1

    new-array v3, v4, [LX/0gzf;

    new-instance v2, LX/0gzf;

    new-instance v1, LY/ACListenerS98S0100000_19_I1;

    const/16 v0, 0x9a

    invoke-direct {v1, p0, v0}, LY/ACListenerS98S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    const v0, 0x7f061e29

    invoke-direct {v2, v0, v1}, LX/0gzf;-><init>(ILandroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f061ff4

    invoke-static {v0, v1}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    iput v0, v2, LX/0hpd;->LIZLLL:I

    iput-boolean v4, v2, LX/0hpd;->LJ:Z

    const/4 v1, 0x0

    aput-object v2, v3, v1

    invoke-static {v3}, LX/0304;->LJ([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v5, LX/17je;->LJFF:Ljava/util/List;

    iput-boolean v1, v5, LX/17je;->LJI:Z

    return-object v5
.end method

.method public final tZ(Landroid/content/Context;)Lcom/bytedance/android/live/design/view/sheet/SheetOptions;
    .locals 3

    new-instance v2, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;

    invoke-direct {v2}, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;-><init>()V

    const/16 v0, 0x1a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v2, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;->cornerRadius:I

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;->LIZ(ILandroid/content/Context;)V

    return-object v2
.end method
