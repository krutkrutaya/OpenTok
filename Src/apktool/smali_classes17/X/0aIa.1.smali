.class public final LX/0aIa;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.live.effect.sticker.data.StickerEffectViewModel$fetchCategoryList$1"
    f = "StickerEffectViewModel.kt"
    l = {
        0x103,
        0x104,
        0x106,
        0x109,
        0x10b,
        0x10f,
        0x111,
        0x113,
        0x115,
        0x119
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

.field public LLJJIJI:LX/0TLe;

.field public LLJJIJIIJIL:I

.field public synthetic LLJJIJIL:Ljava/lang/Object;

.field public final synthetic LLJJJ:Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;",
            "LX/03z4<",
            "-",
            "LX/0aIa;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0aIa;->LLJJJ:Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;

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

    new-instance v1, LX/0aIa;

    iget-object v0, p0, LX/0aIa;->LLJJJ:Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;

    invoke-direct {v1, v0, p2}, LX/0aIa;-><init>(Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;LX/03z4;)V

    iput-object p1, v1, LX/0aIa;->LLJJIJIL:Ljava/lang/Object;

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

    const-string v10, "StickerEffectViewModel@d809.fetchCategoryList$1"

    invoke-static {v10}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, LX/0aIa;->LLJJIJIIJIL:I

    const/4 v8, 0x3

    const/4 v5, 0x1

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    iget-object v1, p0, LX/0aIa;->LL:Ljava/lang/Object;

    check-cast v1, LX/0TLe;

    iget-object v6, p0, LX/0aIa;->LLJJIJIL:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    goto/16 :goto_8

    :pswitch_1
    iget-object v1, p0, LX/0aIa;->LLJJIJI:LX/0TLe;

    iget-object v6, p0, LX/0aIa;->LL:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v7, p0, LX/0aIa;->LLJJIJIL:Ljava/lang/Object;

    check-cast v7, LX/033M;

    goto/16 :goto_7

    :pswitch_2
    iget-object v1, p0, LX/0aIa;->LLJJIJI:LX/0TLe;

    iget-object v6, p0, LX/0aIa;->LL:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v7, p0, LX/0aIa;->LLJJIJIL:Ljava/lang/Object;

    check-cast v7, LX/033M;

    goto/16 :goto_6

    :pswitch_3
    iget-object v1, p0, LX/0aIa;->LL:Ljava/lang/Object;

    check-cast v1, LX/0TLe;

    iget-object v7, p0, LX/0aIa;->LLJJIJIL:Ljava/lang/Object;

    check-cast v7, LX/033M;

    goto :goto_3

    :pswitch_4
    iget-object v6, p0, LX/0aIa;->LL:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v7, p0, LX/0aIa;->LLJJIJIL:Ljava/lang/Object;

    check-cast v7, LX/033M;

    goto :goto_1

    :pswitch_5
    iget-object v7, p0, LX/0aIa;->LLJJIJIL:Ljava/lang/Object;

    check-cast v7, LX/033M;

    goto :goto_0

    :pswitch_6
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0aIa;->LLJJIJIL:Ljava/lang/Object;

    check-cast v7, LX/033M;

    :try_start_0
    iget-object v0, p0, LX/0aIa;->LLJJJ:Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;

    iget-object v0, v0, Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;->LLJJIJIL:LX/0TKl;

    iput-object v7, p0, LX/0aIa;->LLJJIJIL:Ljava/lang/Object;

    iput v5, p0, LX/0aIa;->LLJJIJIIJIL:I

    invoke-interface {v0}, LX/0TKl;->LJIIZILJ()Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :goto_0
    :try_start_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/util/List;

    iget-object v1, p0, LX/0aIa;->LLJJJ:Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;

    iput-object v7, p0, LX/0aIa;->LLJJIJIL:Ljava/lang/Object;

    iput-object p1, p0, LX/0aIa;->LL:Ljava/lang/Object;

    const/4 v0, 0x2

    iput v0, p0, LX/0aIa;->LLJJIJIIJIL:I

    invoke-virtual {v1, p0}, Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;->eb3(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_1
    move-object v6, p1

    move-object p1, v0

    goto :goto_2

    :goto_1
    :try_start_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_2
    check-cast p1, LX/0TLe;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0aIa;->LLJJJ:Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;

    iget-object v0, v0, Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;->LLJJIJIL:LX/0TKl;

    iput-object v7, p0, LX/0aIa;->LLJJIJIL:Ljava/lang/Object;

    iput-object p1, p0, LX/0aIa;->LL:Ljava/lang/Object;

    iput v8, p0, LX/0aIa;->LLJJIJIIJIL:I

    invoke-interface {v0, p0}, LX/0TKl;->LJJJI(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_2
    move-object v1, p1

    move-object p1, v0

    goto :goto_4

    :cond_3
    move-object v1, p1

    goto :goto_5

    :goto_3
    :try_start_3
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_4
    check-cast p1, Ljava/util/List;

    move-object v6, p1

    :goto_5
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    iget-object v9, p0, LX/0aIa;->LLJJJ:Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v1}, Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;->Pa3(Ljava/util/List;LX/0TLe;)Ljava/util/List;

    move-result-object v2

    iput-object v7, p0, LX/0aIa;->LLJJIJIL:Ljava/lang/Object;

    iput-object v6, p0, LX/0aIa;->LL:Ljava/lang/Object;

    iput-object v1, p0, LX/0aIa;->LLJJIJI:LX/0TLe;

    const/4 v0, 0x4

    iput v0, p0, LX/0aIa;->LLJJIJIIJIL:I

    invoke-virtual {v9, v2, p0}, Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;->jb3(Ljava/util/List;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_4
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :goto_6
    :try_start_4
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    iget-object v0, p0, LX/0aIa;->LLJJJ:Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;

    iget-object v2, v0, Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;->LLJJIJIL:LX/0TKl;

    iput-object v7, p0, LX/0aIa;->LLJJIJIL:Ljava/lang/Object;

    iput-object v6, p0, LX/0aIa;->LL:Ljava/lang/Object;

    iput-object v1, p0, LX/0aIa;->LLJJIJI:LX/0TLe;

    const/4 v0, 0x5

    iput v0, p0, LX/0aIa;->LLJJIJIIJIL:I

    invoke-interface {v2, p0}, LX/0TKl;->LJJIII(LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_5
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :goto_7
    :try_start_5
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v2, LX/0aIb;

    iget-object v0, p0, LX/0aIa;->LLJJJ:Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;

    invoke-direct {v2, v0, v4}, LX/0aIb;-><init>(Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;LX/03z4;)V

    invoke-static {v7, v4, v4, v2, v8}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v2

    iput-object v6, p0, LX/0aIa;->LLJJIJIL:Ljava/lang/Object;

    iput-object v1, p0, LX/0aIa;->LL:Ljava/lang/Object;

    iput-object v4, p0, LX/0aIa;->LLJJIJI:LX/0TLe;

    const/4 v0, 0x6

    iput v0, p0, LX/0aIa;->LLJJIJIIJIL:I

    invoke-virtual {v2, p0}, LX/06kK;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_6
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :goto_8
    :try_start_6
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    check-cast p1, Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0aIa;->LLJJJ:Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;

    iget-object v2, v0, Lcom/bytedance/android/live/effect/datastore/base/BaseEffectViewModel;->LLJJIJIIJIL:LX/049E;

    new-instance v1, LX/0aIQ;

    const-string v0, "categoryList is empty"

    invoke-direct {v1, v5, v0}, LX/0aIQ;-><init>(ZLjava/lang/String;)V

    iput-object v4, p0, LX/0aIa;->LLJJIJIL:Ljava/lang/Object;

    iput-object v4, p0, LX/0aIa;->LL:Ljava/lang/Object;

    const/4 v0, 0x7

    iput v0, p0, LX/0aIa;->LLJJIJIIJIL:I

    invoke-virtual {v2, v1, p0}, LX/049E;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_9
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_7
    :try_start_7
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8

    iget-object v2, p0, LX/0aIa;->LLJJJ:Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v1}, Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;->Pa3(Ljava/util/List;LX/0TLe;)Ljava/util/List;

    move-result-object v1

    iput-object v4, p0, LX/0aIa;->LLJJIJIL:Ljava/lang/Object;

    iput-object v4, p0, LX/0aIa;->LL:Ljava/lang/Object;

    const/16 v0, 0x8

    iput v0, p0, LX/0aIa;->LLJJIJIIJIL:I

    invoke-virtual {v2, v1, p0}, Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;->jb3(Ljava/util/List;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_9
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_8
    :try_start_8
    iget-object v2, p0, LX/0aIa;->LLJJJ:Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v1}, Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;->Pa3(Ljava/util/List;LX/0TLe;)Ljava/util/List;

    move-result-object v1

    iput-object v4, p0, LX/0aIa;->LLJJIJIL:Ljava/lang/Object;

    iput-object v4, p0, LX/0aIa;->LL:Ljava/lang/Object;

    const/16 v0, 0x9

    iput v0, p0, LX/0aIa;->LLJJIJIIJIL:I

    invoke-virtual {v2, v1, p0}, Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;->jb3(Ljava/util/List;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_9
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :pswitch_7
    :try_start_9
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_9
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0

    :catch_0
    iget-object v0, p0, LX/0aIa;->LLJJJ:Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;

    iget-object v2, v0, Lcom/bytedance/android/live/effect/datastore/base/BaseEffectViewModel;->LLJJIJIIJIL:LX/049E;

    new-instance v1, LX/0aIQ;

    const-string v0, "fetchCategoryList failed"

    invoke-direct {v1, v5, v0}, LX/0aIQ;-><init>(ZLjava/lang/String;)V

    iput-object v4, p0, LX/0aIa;->LLJJIJIL:Ljava/lang/Object;

    iput-object v4, p0, LX/0aIa;->LL:Ljava/lang/Object;

    iput-object v4, p0, LX/0aIa;->LLJJIJI:LX/0TLe;

    const/16 v0, 0xa

    iput v0, p0, LX/0aIa;->LLJJIJIIJIL:I

    invoke-virtual {v2, v1, p0}, LX/049E;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_9

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :pswitch_8
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_9
    :goto_9
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method
