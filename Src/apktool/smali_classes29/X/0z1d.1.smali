.class public final LX/0z1d;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.live.effect.LiveEffectDataProvider$fetchDownloadEffectByResourceId$1"
    f = "LiveEffectDataProvider.kt"
    l = {
        0x3ca,
        0x3cc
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

.field public LLJJIJI:LX/03KJ;

.field public LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:LX/0TYY;

.field public final synthetic LLJJJJJIL:Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;


# direct methods
.method public constructor <init>(LX/03KJ;Ljava/lang/String;Ljava/lang/String;LX/0TYY;Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03KJ<",
            "Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/0TYY;",
            "Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;",
            "LX/03z4<",
            "-",
            "LX/0z1d;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0z1d;->LLJJIJIL:LX/03KJ;

    iput-object p2, p0, LX/0z1d;->LLJJJ:Ljava/lang/String;

    iput-object p3, p0, LX/0z1d;->LLJJJIL:Ljava/lang/String;

    iput-object p4, p0, LX/0z1d;->LLJJJJ:LX/0TYY;

    iput-object p5, p0, LX/0z1d;->LLJJJJJIL:Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 7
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

    new-instance v0, LX/0z1d;

    iget-object v1, p0, LX/0z1d;->LLJJIJIL:LX/03KJ;

    iget-object v2, p0, LX/0z1d;->LLJJJ:Ljava/lang/String;

    iget-object v3, p0, LX/0z1d;->LLJJJIL:Ljava/lang/String;

    iget-object v4, p0, LX/0z1d;->LLJJJJ:LX/0TYY;

    iget-object v5, p0, LX/0z1d;->LLJJJJJIL:Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/0z1d;-><init>(LX/03KJ;Ljava/lang/String;Ljava/lang/String;LX/0TYY;Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;LX/03z4;)V

    return-object v0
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

    const-string v7, "LiveEffectDataProvider@97e.fetchDownloadEffectByResourceId$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, LX/0z1d;->LLJJIJIIJIL:I

    const/4 v5, 0x2

    const/4 v1, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    if-eq v0, v1, :cond_5

    if-ne v0, v5, :cond_8

    iget-object v3, p0, LX/0z1d;->LL:Ljava/lang/Object;

    check-cast v3, LX/03KJ;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iput-object p1, v3, LX/03KJ;->element:Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, LX/0z1d;->LLJJIJIL:LX/03KJ;

    iget-object v3, v0, LX/03KJ;->element:Ljava/lang/Object;

    if-nez v3, :cond_2

    iget-object v0, p0, LX/0z1d;->LLJJJJ:LX/0TYY;

    invoke-interface {v0, v4, v4}, LX/0TYY;->LIZJ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    check-cast v3, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    iget-object v2, p0, LX/0z1d;->LLJJJJ:LX/0TYY;

    iget-object v1, p0, LX/0z1d;->LLJJJJJIL:Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;

    sget-object v0, LX/0TKf;->LIZ:LX/0TKf;

    invoke-virtual {v0, v3}, LX/0TKf;->LIZIZ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2, v3}, LX/0TYY;->LIZ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V

    goto :goto_0

    :cond_3
    invoke-static {v1, v3, v2}, Lcom/bytedance/android/live/effect/datastore/base/BaseEffectViewModel;->La3(Lcom/bytedance/android/live/effect/datastore/base/BaseEffectViewModel;Ljava/lang/Object;LX/0TYY;)V

    goto :goto_0

    :cond_4
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v2, LX/0TJN;

    invoke-direct {v2}, LX/0TJN;-><init>()V

    iget-object v3, p0, LX/0z1d;->LLJJIJIL:LX/03KJ;

    iget-object v0, p0, LX/0z1d;->LLJJJ:Ljava/lang/String;

    iput-object v2, p0, LX/0z1d;->LL:Ljava/lang/Object;

    iput-object v3, p0, LX/0z1d;->LLJJIJI:LX/03KJ;

    iput v1, p0, LX/0z1d;->LLJJIJIIJIL:I

    invoke-virtual {v2, v0, p0}, LX/0TJN;->LJIIIZ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_6

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_5
    iget-object v3, p0, LX/0z1d;->LLJJIJI:LX/03KJ;

    iget-object v2, p0, LX/0z1d;->LL:Ljava/lang/Object;

    check-cast v2, LX/0TJN;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    check-cast p1, Lcom/ss/android/ugc/effectmanager/effect/model/EffectChannelResponse;

    if-eqz p1, :cond_7

    sget-object v1, LX/0TKf;->LIZ:LX/0TKf;

    iget-object v0, p0, LX/0z1d;->LLJJJIL:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, LX/0TKf;->LJJIIJ(Lcom/ss/android/ugc/effectmanager/effect/model/EffectChannelResponse;Ljava/lang/String;)Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    move-result-object v0

    :goto_1
    iput-object v0, v3, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v3, p0, LX/0z1d;->LLJJIJIL:LX/03KJ;

    iget-object v0, v3, LX/03KJ;->element:Ljava/lang/Object;

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0z1d;->LLJJJ:Ljava/lang/String;

    iget-object v0, p0, LX/0z1d;->LLJJJIL:Ljava/lang/String;

    iput-object v3, p0, LX/0z1d;->LL:Ljava/lang/Object;

    iput-object v4, p0, LX/0z1d;->LLJJIJI:LX/03KJ;

    iput v5, p0, LX/0z1d;->LLJJIJIIJIL:I

    invoke-virtual {v2, v1, v0, p0}, LX/0TJN;->LJIILJJIL(Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_7
    move-object v0, v4

    goto :goto_1

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
