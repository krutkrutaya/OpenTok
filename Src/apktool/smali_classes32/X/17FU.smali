.class public final LX/17FU;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.broadcast.aicoach.panel.AiCoachSheetFragment$observePersonas$2"
    f = "AiCoachSheetFragment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/util/List<",
        "+",
        "LX/15kR;",
        ">;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachSheetFragment;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachSheetFragment;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachSheetFragment;",
            "LX/03z4<",
            "-",
            "LX/17FU;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/17FU;->LLJJIJI:Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachSheetFragment;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 2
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

    new-instance v1, LX/17FU;

    iget-object v0, p0, LX/17FU;->LLJJIJI:Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachSheetFragment;

    invoke-direct {v1, v0, p2}, LX/17FU;-><init>(Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachSheetFragment;LX/03z4;)V

    iput-object p1, v1, LX/17FU;->LL:Ljava/lang/Object;

    return-object v1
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
    .locals 8

    const-string v7, "AiCoachSheetFragment@f9f8.observePersonas$2"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v5, p0, LX/17FU;->LL:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v0, p0, LX/17FU;->LLJJIJI:Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachSheetFragment;

    iput-object v5, v0, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachSheetFragment;->LLLLZI:Ljava/util/List;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachSheetFragment;->LLLLLZL:LX/17Fp;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v5}, LX/01aj;->LLJLLIL(Ljava/util/List;)V

    :cond_0
    iget-object v0, p0, LX/17FU;->LLJJIJI:Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachSheetFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachSheetFragment;->LLLLZ:LX/15kO;

    if-eqz v0, :cond_1

    iput-object v5, v0, LX/15kO;->LLJJIJI:Ljava/util/List;

    invoke-virtual {v0}, LX/00I3;->notifyDataSetChanged()V

    :cond_1
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v3, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_c

    iget-object v2, p0, LX/17FU;->LLJJIJI:Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachSheetFragment;

    iget-boolean v0, v2, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachSheetFragment;->LLLZL:Z

    const/4 v1, 0x0

    if-nez v0, :cond_2

    iput-boolean v3, v2, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachSheetFragment;->LLLZL:Z

    const-string v0, "livesdk_ai_guide_panel_load_success"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v0

    invoke-static {v0, v1}, LX/175j;->LJ(LX/0H0z;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/0H0z;

    invoke-virtual {v0}, LX/0H0z;->LIZ()V

    :cond_2
    iget-object v0, p0, LX/17FU;->LLJJIJI:Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachSheetFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachSheetFragment;->FZ()Lcom/bytedance/android/livesdk/broadcast/aicoach/mvi/AiCoachViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/mvi/core/MviViewModel;->Ma3()LX/0YQB;

    move-result-object v0

    check-cast v0, LX/17Fv;

    iget-object v0, v0, LX/17Fv;->LJII:LX/0pfC;

    if-eqz v0, :cond_3

    iget-object v4, v0, LX/0pfC;->LIZIZ:Ljava/lang/String;

    if-nez v4, :cond_4

    :cond_3
    iget-object v0, p0, LX/17FU;->LLJJIJI:Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachSheetFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachSheetFragment;->FZ()Lcom/bytedance/android/livesdk/broadcast/aicoach/mvi/AiCoachViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/mvi/core/MviViewModel;->Ma3()LX/0YQB;

    move-result-object v0

    check-cast v0, LX/17Fv;

    iget-object v4, v0, LX/17Fv;->LJI:Ljava/lang/String;

    :cond_4
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/15kR;

    iget-object v0, v0, LX/15kR;->LIZ:Ljava/lang/String;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    if-gez v2, :cond_6

    :cond_5
    const/4 v2, 0x0

    :cond_6
    iget-object v0, p0, LX/17FU;->LLJJIJI:Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachSheetFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachSheetFragment;->LLLLIIL:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v2, v3}, Landroidx/viewpager2/widget/ViewPager2;->LJIIIIZZ(IZ)V

    :cond_7
    iget-object v0, p0, LX/17FU;->LLJJIJI:Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachSheetFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachSheetFragment;->LLLLZ:LX/15kO;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v2}, LX/15kO;->LLJLIL(I)V

    :cond_8
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/15kR;

    iget-object v0, v0, LX/15kR;->LIZ:Ljava/lang/String;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    move-object v1, v2

    :cond_a
    check-cast v1, LX/15kR;

    if-nez v1, :cond_b

    invoke-static {v5}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/15kR;

    :cond_b
    iget-object v0, p0, LX/17FU;->LLJJIJI:Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachSheetFragment;

    invoke-virtual {v0, v1}, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachSheetFragment;->TZ(LX/15kR;)V

    :cond_c
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_d
    add-int/lit8 v2, v2, 0x1

    goto :goto_0
.end method
