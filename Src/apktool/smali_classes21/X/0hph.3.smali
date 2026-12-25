.class public final LX/0hph;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.comp.api.pcs.ui.form.input.locationlistpage.PcsLocationSelectFragment$onQueryChanged$1"
    f = "PcsLocationSelectFragment.kt"
    l = {
        0x1bf,
        0x1c0
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:Lcom/bytedance/android/livesdk/comp/api/pcs/ui/form/input/locationlistpage/PcsLocationSelectFragment;

.field public LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/android/livesdk/comp/api/pcs/ui/form/input/locationlistpage/PcsLocationSelectFragment;

.field public final synthetic LLJJIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/api/pcs/ui/form/input/locationlistpage/PcsLocationSelectFragment;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/livesdk/comp/api/pcs/ui/form/input/locationlistpage/PcsLocationSelectFragment;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0hph;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0hph;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/comp/api/pcs/ui/form/input/locationlistpage/PcsLocationSelectFragment;

    iput-object p2, p0, LX/0hph;->LLJJIJIL:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v2, LX/0hph;

    iget-object v1, p0, LX/0hph;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/comp/api/pcs/ui/form/input/locationlistpage/PcsLocationSelectFragment;

    iget-object v0, p0, LX/0hph;->LLJJIJIL:Ljava/lang/String;

    invoke-direct {v2, v1, v0, p2}, LX/0hph;-><init>(Lcom/bytedance/android/livesdk/comp/api/pcs/ui/form/input/locationlistpage/PcsLocationSelectFragment;Ljava/lang/String;LX/03z4;)V

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    const-string v7, "PcsLocationSelectFragment@75bf.onQueryChanged$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v1, p0, LX/0hph;->LLJJIJI:I

    const/4 v2, 0x2

    const/4 v0, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v0, :cond_4

    if-ne v1, v2, :cond_9

    iget-object v5, p0, LX/0hph;->LL:Lcom/bytedance/android/livesdk/comp/api/pcs/ui/form/input/locationlistpage/PcsLocationSelectFragment;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, LX/0hhQ;

    if-eqz p1, :cond_1

    iget-object v1, p1, LX/0hhQ;->LIZ:Ljava/util/List;

    if-nez v1, :cond_2

    :cond_1
    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/bytedance/android/livesdkapi/pcs/model/form/PcsLocationNode;

    new-instance v8, LX/0hrA;

    const/4 v10, 0x0

    invoke-virtual {v9}, Lcom/bytedance/android/livesdkapi/pcs/model/form/PcsLocationNode;->LIZLLL()Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x0

    const/16 v13, 0xa

    invoke-direct/range {v8 .. v13}, LX/0hrA;-><init>(Lcom/bytedance/android/livesdkapi/pcs/model/form/PcsLocationNode;Ljava/lang/String;Ljava/lang/String;ZI)V

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iput v0, p0, LX/0hph;->LLJJIJI:I

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, p0}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_4
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    iget-object v5, p0, LX/0hph;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/comp/api/pcs/ui/form/input/locationlistpage/PcsLocationSelectFragment;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v5, Lcom/bytedance/android/livesdk/comp/api/pcs/ui/form/input/locationlistpage/PcsLocationSelectFragment;->LLLLII:Ljava/lang/String;

    sget-object v0, LX/0hYm;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0hh5;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0hph;->LLJJIJIL:Ljava/lang/String;

    iput-object v5, p0, LX/0hph;->LL:Lcom/bytedance/android/livesdk/comp/api/pcs/ui/form/input/locationlistpage/PcsLocationSelectFragment;

    iput v2, p0, LX/0hph;->LLJJIJI:I

    invoke-interface {v1, v0, p0}, LX/0hh5;->LIZ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_6
    new-instance v6, LX/0hrB;

    invoke-virtual {v5}, Lcom/bytedance/android/livesdk/comp/api/pcs/ui/form/input/locationlistpage/PcsLocationSelectFragment;->EZ()LX/0hpj;

    move-result-object v2

    const v1, 0x7f11a23f

    const v0, 0x7f11a234

    invoke-virtual {v2, v1, v0}, LX/0hpj;->LIZ(II)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5}, Lcom/bytedance/android/livesdk/comp/api/pcs/ui/form/input/locationlistpage/PcsLocationSelectFragment;->EZ()LX/0hpj;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f11a238

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS509S0100000_19_I1;

    const/16 v0, 0x1ad

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS509S0100000_19_I1;-><init>(Lcom/bytedance/android/livesdk/comp/api/pcs/ui/form/input/locationlistpage/PcsLocationSelectFragment;I)V

    invoke-direct {v6, v3, v2, v1}, LX/0hrB;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v4}, LX/03SI;->LJLJLJ(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    iget-object v4, v5, Lcom/bytedance/android/livesdk/comp/api/pcs/ui/form/input/locationlistpage/PcsLocationSelectFragment;->LLLLIILL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v4, :cond_7

    new-instance v3, LX/0hr9;

    invoke-direct {v3, v0}, LX/0hr9;-><init>(Ljava/util/List;)V

    new-instance v2, Lkotlin/jvm/internal/AwS103S1100000_19_I1;

    const-string v1, "picked_from_search"

    const/16 v0, 0x8

    invoke-direct {v2, v5, v1, v0}, Lkotlin/jvm/internal/AwS103S1100000_19_I1;-><init>(Lcom/bytedance/android/livesdk/comp/api/pcs/ui/form/input/locationlistpage/PcsLocationSelectFragment;Ljava/lang/String;I)V

    iput-object v2, v3, LX/0hr9;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v4, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    :cond_7
    iget-object v1, v5, Lcom/bytedance/android/livesdk/comp/api/pcs/ui/form/input/locationlistpage/PcsLocationSelectFragment;->LLLLIL:LX/1XT7;

    if-eqz v1, :cond_8

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    :cond_8
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
