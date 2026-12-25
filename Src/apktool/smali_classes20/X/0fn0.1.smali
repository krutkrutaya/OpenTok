.class public final LX/0fn0;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.live.liveevent.anchor.LiveEventCtaAnchorProvider$provideCustomEvents$2$1$invoke$3"
    f = "LiveEventCtaAnchorProvider.kt"
    l = {
        0x80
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
.field public LL:I

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/live/liveevent/anchor/LiveEventCtaAnchorProvider;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final synthetic LLJJJ:Lcom/bytedance/android/livesdk/comp/api/event/api/data/LiveEventModule;

.field public final synthetic LLJJJIL:Lcom/google/gson/n;

.field public final synthetic LLJJJJ:Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

.field public final synthetic LLJJJJJIL:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/09jr;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJLIIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(ZLcom/ss/android/ugc/aweme/live/liveevent/anchor/LiveEventCtaAnchorProvider;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/bytedance/android/livesdk/comp/api/event/api/data/LiveEventModule;Lcom/google/gson/n;Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;Ljava/lang/ref/WeakReference;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/ss/android/ugc/aweme/live/liveevent/anchor/LiveEventCtaAnchorProvider;",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "Lcom/bytedance/android/livesdk/comp/api/event/api/data/LiveEventModule;",
            "Lcom/google/gson/n;",
            "Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;",
            "Ljava/lang/ref/WeakReference<",
            "LX/09jr;",
            ">;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0fn0;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, LX/0fn0;->LLJJIJI:Z

    iput-object p2, p0, LX/0fn0;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/live/liveevent/anchor/LiveEventCtaAnchorProvider;

    iput-object p3, p0, LX/0fn0;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p4, p0, LX/0fn0;->LLJJJ:Lcom/bytedance/android/livesdk/comp/api/event/api/data/LiveEventModule;

    iput-object p5, p0, LX/0fn0;->LLJJJIL:Lcom/google/gson/n;

    iput-object p6, p0, LX/0fn0;->LLJJJJ:Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    iput-object p7, p0, LX/0fn0;->LLJJJJJIL:Ljava/lang/ref/WeakReference;

    iput-object p8, p0, LX/0fn0;->LLJJJJLIIL:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p9}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 10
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

    new-instance v0, LX/0fn0;

    iget-boolean v1, p0, LX/0fn0;->LLJJIJI:Z

    iget-object v2, p0, LX/0fn0;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/live/liveevent/anchor/LiveEventCtaAnchorProvider;

    iget-object v3, p0, LX/0fn0;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v4, p0, LX/0fn0;->LLJJJ:Lcom/bytedance/android/livesdk/comp/api/event/api/data/LiveEventModule;

    iget-object v5, p0, LX/0fn0;->LLJJJIL:Lcom/google/gson/n;

    iget-object v6, p0, LX/0fn0;->LLJJJJ:Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    iget-object v7, p0, LX/0fn0;->LLJJJJJIL:Ljava/lang/ref/WeakReference;

    iget-object v8, p0, LX/0fn0;->LLJJJJLIIL:Ljava/lang/String;

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, LX/0fn0;-><init>(ZLcom/ss/android/ugc/aweme/live/liveevent/anchor/LiveEventCtaAnchorProvider;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/bytedance/android/livesdk/comp/api/event/api/data/LiveEventModule;Lcom/google/gson/n;Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;Ljava/lang/ref/WeakReference;Ljava/lang/String;LX/03z4;)V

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
    .locals 9

    const-string v8, "LiveEventCtaAnchorProvider@97c4.provideCustomEvents$2$1$invoke$3"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, p0, LX/0fn0;->LL:I

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_6

    if-ne v0, v6, :cond_7

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, p0, LX/0fn0;->LLJJIJI:Z

    const-string v7, "anchor"

    const-string v6, "register_position"

    const-string v4, "anchor_id"

    if-eqz v0, :cond_3

    iget-object v3, p0, LX/0fn0;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/live/liveevent/anchor/LiveEventCtaAnchorProvider;

    iget-object v2, p0, LX/0fn0;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "livesdk_live_event_register_cancel"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v1

    invoke-virtual {v3, v1, v2}, Lcom/ss/android/ugc/aweme/live/liveevent/anchor/LiveEventCtaAnchorProvider;->LIZ(LX/0H0z;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/0H0z;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v5

    :cond_1
    invoke-virtual {v1, v5, v4}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v7, v6}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0H0z;->LIZ()V

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    iget-object v3, p0, LX/0fn0;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/live/liveevent/anchor/LiveEventCtaAnchorProvider;

    iget-object v2, p0, LX/0fn0;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "livesdk_live_event_register_success"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v1

    invoke-virtual {v3, v1, v2}, Lcom/ss/android/ugc/aweme/live/liveevent/anchor/LiveEventCtaAnchorProvider;->LIZ(LX/0H0z;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/0H0z;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v5

    :cond_4
    invoke-virtual {v1, v5, v4}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v7, v6}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0H0z;->LIZ()V

    goto :goto_0

    :cond_5
    iget-object v1, p0, LX/0fn0;->LLJJJ:Lcom/bytedance/android/livesdk/comp/api/event/api/data/LiveEventModule;

    iget-boolean v0, p0, LX/0fn0;->LLJJIJI:Z

    iput-boolean v0, v1, Lcom/bytedance/android/livesdk/comp/api/event/api/data/LiveEventModule;->subscribed:Z

    iget-object v2, p0, LX/0fn0;->LLJJJIL:Lcom/google/gson/n;

    iget-object v0, p0, LX/0fn0;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/live/liveevent/anchor/LiveEventCtaAnchorProvider;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/live/liveevent/anchor/LiveEventCtaAnchorProvider;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/gson/Gson;

    iget-object v0, p0, LX/0fn0;->LLJJJ:Lcom/bytedance/android/livesdk/comp/api/event/api/data/LiveEventModule;

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "live_event_info"

    invoke-virtual {v2, v0, v1}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0fn0;->LLJJJJ:Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    iget-object v0, p0, LX/0fn0;->LLJJJIL:Lcom/google/gson/n;

    invoke-virtual {v0}, Lcom/google/gson/k;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;->setExtra(Ljava/lang/String;)V

    new-instance v3, LX/08iw;

    const-string v0, "sync_state_action_timing"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iget-object v0, p0, LX/0fn0;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Gxs;->LIZ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "fallback"

    invoke-direct {v3, v0, v2, v1}, LX/08iw;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    invoke-static {v3}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    iget-object v0, p0, LX/0fn0;->LLJJJJJIL:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09jr;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/09jr;->LIZ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/087w;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0l7t;->LIZ(LX/087w;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v1, LX/05XK;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f114e8c

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    goto/16 :goto_0

    :cond_6
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v4, LX/03M1;->LIZJ:LX/03NK;

    new-instance v3, LX/0fn1;

    iget-boolean v2, p0, LX/0fn0;->LLJJIJI:Z

    iget-object v1, p0, LX/0fn0;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/live/liveevent/anchor/LiveEventCtaAnchorProvider;

    iget-object v0, p0, LX/0fn0;->LLJJJJLIIL:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0, v5}, LX/0fn1;-><init>(ZLcom/ss/android/ugc/aweme/live/liveevent/anchor/LiveEventCtaAnchorProvider;Ljava/lang/String;LX/03z4;)V

    iput v6, p0, LX/0fn0;->LL:I

    invoke-static {p0, v4, v3}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_0

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
