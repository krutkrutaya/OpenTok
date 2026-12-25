.class public final LX/0aM0;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.live.effect.filter.data.ComposerFilterViewModel$fetchData$1"
    f = "ComposerFilterViewModel.kt"
    l = {
        0x36,
        0x3b,
        0x3e,
        0x41,
        0x47,
        0x49,
        0x4b,
        0x4e,
        0x51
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
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/android/live/effect/filter/data/ComposerFilterViewModel;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/effect/filter/data/ComposerFilterViewModel;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/live/effect/filter/data/ComposerFilterViewModel;",
            "LX/03z4<",
            "-",
            "LX/0aM0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0aM0;->LLJJIJIIJIL:Lcom/bytedance/android/live/effect/filter/data/ComposerFilterViewModel;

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

    new-instance v1, LX/0aM0;

    iget-object v0, p0, LX/0aM0;->LLJJIJIIJIL:Lcom/bytedance/android/live/effect/filter/data/ComposerFilterViewModel;

    invoke-direct {v1, v0, p2}, LX/0aM0;-><init>(Lcom/bytedance/android/live/effect/filter/data/ComposerFilterViewModel;LX/03z4;)V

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
    .locals 11

    const-string v10, "ComposerFilterViewModel@321d.fetchData$1"

    invoke-static {v10}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, LX/0aM0;->LLJJIJI:I

    const/4 v7, 0x6

    const/4 v8, 0x0

    const-string v6, "ERROR"

    const/4 v5, 0x0

    const/4 v4, 0x1

    packed-switch v0, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    iget-object v9, p0, LX/0aM0;->LL:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    goto/16 :goto_1

    :pswitch_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0aM0;->LLJJIJIIJIL:Lcom/bytedance/android/live/effect/filter/data/ComposerFilterViewModel;

    iget-object v1, v0, Lcom/bytedance/android/live/effect/datastore/base/BaseEffectViewModel;->LLJJIJIIJIL:LX/049E;

    sget-object v0, LX/0z09;->LIZ:LX/0z09;

    iput v4, p0, LX/0aM0;->LLJJIJI:I

    invoke-virtual {v1, v0, p0}, LX/049E;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_0
    :goto_0
    :try_start_0
    const-string v0, ""

    sput-object v0, LX/0TLj;->LIZLLL:Ljava/lang/String;

    iget-object v0, p0, LX/0aM0;->LLJJIJIIJIL:Lcom/bytedance/android/live/effect/filter/data/ComposerFilterViewModel;

    iget-object v0, v0, Lcom/bytedance/android/live/effect/filter/data/ComposerFilterViewModel;->LLJJIJIL:LX/0aM1;

    invoke-interface {v0}, LX/0aM1;->LIZ()Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0aM0;->LLJJIJIIJIL:Lcom/bytedance/android/live/effect/filter/data/ComposerFilterViewModel;

    iget-object v2, v0, Lcom/bytedance/android/live/effect/datastore/base/BaseEffectViewModel;->LLJJIJIIJIL:LX/049E;

    new-instance v1, LX/0aJS;

    invoke-direct {v1, v9, v8, v7}, LX/0aJS;-><init>(Ljava/util/List;ZI)V

    const/4 v0, 0x2

    iput v0, p0, LX/0aM0;->LLJJIJI:I

    invoke-virtual {v2, v1, p0}, LX/049E;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :pswitch_3
    :try_start_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    iget-object v0, p0, LX/0aM0;->LLJJIJIIJIL:Lcom/bytedance/android/live/effect/filter/data/ComposerFilterViewModel;

    iget-object v1, v0, Lcom/bytedance/android/live/effect/filter/data/ComposerFilterViewModel;->LLJJIJIL:LX/0aM1;

    const/4 v0, 0x3

    iput v0, p0, LX/0aM0;->LLJJIJI:I

    invoke-interface {v1, p0}, LX/0aM1;->LIZLLL(LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :pswitch_4
    :try_start_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    move-object v9, p1

    check-cast v9, Ljava/util/List;

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/effect/LiveBeautyFilterRestoreOpt;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/effect/LiveBeautyFilterRestoreOpt;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/effect/LiveBeautyFilterRestoreOpt;->disable()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0aM0;->LLJJIJIIJIL:Lcom/bytedance/android/live/effect/filter/data/ComposerFilterViewModel;

    iget-object v1, v0, Lcom/bytedance/android/live/effect/filter/data/ComposerFilterViewModel;->LLJJIJIL:LX/0aM1;

    iput-object v9, p0, LX/0aM0;->LL:Ljava/lang/Object;

    const/4 v0, 0x4

    iput v0, p0, LX/0aM0;->LLJJIJI:I

    invoke-interface {v1, p0}, LX/0aM1;->LIZJ(LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :goto_1
    :try_start_3
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    goto :goto_2

    :cond_6
    const/4 v0, 0x1

    :goto_2
    if-eqz v0, :cond_9

    iget-object v0, p0, LX/0aM0;->LLJJIJIIJIL:Lcom/bytedance/android/live/effect/filter/data/ComposerFilterViewModel;

    iget-object v1, v0, Lcom/bytedance/android/live/effect/filter/data/ComposerFilterViewModel;->LLJJIJIL:LX/0aM1;

    iput-object v5, p0, LX/0aM0;->LL:Ljava/lang/Object;

    const/4 v0, 0x5

    iput v0, p0, LX/0aM0;->LLJJIJI:I

    invoke-interface {v1, p0}, LX/0aM1;->LIZIZ(LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_7
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :pswitch_5
    :try_start_4
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_7
    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0aM0;->LLJJIJIIJIL:Lcom/bytedance/android/live/effect/filter/data/ComposerFilterViewModel;

    iget-object v1, v0, Lcom/bytedance/android/live/effect/datastore/base/BaseEffectViewModel;->LLJJIJIIJIL:LX/049E;

    new-instance v0, LX/0aIQ;

    invoke-direct {v0, v4, v6}, LX/0aIQ;-><init>(ZLjava/lang/String;)V

    iput v7, p0, LX/0aM0;->LLJJIJI:I

    invoke-virtual {v1, v0, p0}, LX/049E;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_a
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_8
    :try_start_5
    iget-object v0, p0, LX/0aM0;->LLJJIJIIJIL:Lcom/bytedance/android/live/effect/filter/data/ComposerFilterViewModel;

    iget-object v2, v0, Lcom/bytedance/android/live/effect/datastore/base/BaseEffectViewModel;->LLJJIJIIJIL:LX/049E;

    new-instance v1, LX/0aJS;

    invoke-direct {v1, p1, v8, v7}, LX/0aJS;-><init>(Ljava/util/List;ZI)V

    const/4 v0, 0x7

    iput v0, p0, LX/0aM0;->LLJJIJI:I

    invoke-virtual {v2, v1, p0}, LX/049E;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_a
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_9
    :try_start_6
    iget-object v0, p0, LX/0aM0;->LLJJIJIIJIL:Lcom/bytedance/android/live/effect/filter/data/ComposerFilterViewModel;

    iget-object v2, v0, Lcom/bytedance/android/live/effect/datastore/base/BaseEffectViewModel;->LLJJIJIIJIL:LX/049E;

    new-instance v1, LX/0aJS;

    invoke-direct {v1, v9, v8, v7}, LX/0aJS;-><init>(Ljava/util/List;ZI)V

    iput-object v5, p0, LX/0aM0;->LL:Ljava/lang/Object;

    const/16 v0, 0x8

    iput v0, p0, LX/0aM0;->LLJJIJI:I

    invoke-virtual {v2, v1, p0}, LX/049E;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_a
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :pswitch_6
    :try_start_7
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_3
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    :catch_0
    iget-object v0, p0, LX/0aM0;->LLJJIJIIJIL:Lcom/bytedance/android/live/effect/filter/data/ComposerFilterViewModel;

    iget-object v2, v0, Lcom/bytedance/android/live/effect/datastore/base/BaseEffectViewModel;->LLJJIJIIJIL:LX/049E;

    new-instance v1, LX/0aIQ;

    invoke-direct {v1, v4, v6}, LX/0aIQ;-><init>(ZLjava/lang/String;)V

    iput-object v5, p0, LX/0aM0;->LL:Ljava/lang/Object;

    const/16 v0, 0x9

    iput v0, p0, LX/0aM0;->LLJJIJI:I

    invoke-virtual {v2, v1, p0}, LX/049E;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_a

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :pswitch_7
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_a
    :goto_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_5
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method
