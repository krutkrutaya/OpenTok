.class public final LX/15sD;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.impl.revenue.strategy.panel.rechargeconsumption.consumption.ConsumptionTaskContainerAssem$initTouchPointLayout$2$1"
    f = "ConsumptionTaskContainerAssem.kt"
    l = {
        0x52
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

.field public final synthetic LLJJIJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lwebcast/data/TouchPointCardItem;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:LX/032S;


# direct methods
.method public constructor <init>(LX/032S;Ljava/util/List;LX/03z4;)V
    .locals 1

    iput-object p2, p0, LX/15sD;->LLJJIJI:Ljava/util/List;

    iput-object p1, p0, LX/15sD;->LLJJIJIIJIL:LX/032S;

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

    new-instance v2, LX/15sD;

    iget-object v1, p0, LX/15sD;->LLJJIJI:Ljava/util/List;

    iget-object v0, p0, LX/15sD;->LLJJIJIIJIL:LX/032S;

    invoke-direct {v2, v0, v1, p2}, LX/15sD;-><init>(LX/032S;Ljava/util/List;LX/03z4;)V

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
    .locals 10

    const-string v9, "ConsumptionTaskContainerAssem@9187.initTouchPointLayout$2$1"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, LX/15sD;->LL:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_6

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/15sD;->LLJJIJI:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lwebcast/data/TouchPointCardItem;

    iget v1, v6, Lwebcast/data/TouchPointCardItem;->cardType:I

    if-eq v1, v5, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    invoke-static {}, LX/0H25;->LIZ()Lcom/google/gson/Gson;

    move-result-object v2

    iget-object v1, v6, Lwebcast/data/TouchPointCardItem;->cardData:Ljava/lang/String;

    const-class v0, Lwebcast/data/TPNormalText;

    invoke-static {v2, v1, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwebcast/data/TPNormalText;

    if-eqz v0, :cond_2

    new-instance v7, LX/15sB;

    iget-object v1, v0, Lwebcast/data/TPNormalText;->background:Lwebcast/data/TouchPointBackground;

    iget-object v0, v0, Lwebcast/data/TPNormalText;->text:Lwebcast/data/TPClickableText;

    invoke-direct {v7, v1, v0}, LX/15sB;-><init>(Lwebcast/data/TouchPointBackground;Lwebcast/data/TPClickableText;)V

    :goto_1
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {}, LX/0H25;->LIZ()Lcom/google/gson/Gson;

    move-result-object v2

    iget-object v1, v6, Lwebcast/data/TouchPointCardItem;->cardData:Ljava/lang/String;

    const-class v0, Lwebcast/data/TPDivideCard;

    invoke-static {v2, v1, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwebcast/data/TPDivideCard;

    new-instance v7, LX/0Xv5;

    iget-object v2, v0, Lwebcast/data/TPDivideCard;->color:Lwebcast/data/TouchPointColor;

    iget-wide v0, v0, Lwebcast/data/TPDivideCard;->height:D

    invoke-direct {v7, v2, v0, v1}, LX/0Xv5;-><init>(Lwebcast/data/TouchPointColor;D)V

    goto :goto_1

    :cond_4
    invoke-static {}, LX/0H25;->LIZ()Lcom/google/gson/Gson;

    move-result-object v2

    iget-object v1, v6, Lwebcast/data/TouchPointCardItem;->cardData:Ljava/lang/String;

    const-class v0, Lwebcast/data/TPSendGiftCard;

    invoke-static {v2, v1, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwebcast/data/TPSendGiftCard;

    if-eqz v2, :cond_2

    new-instance v7, LX/15sE;

    iget-wide v0, v2, Lwebcast/data/TPSendGiftCard;->giftId:J

    iget-object v6, v2, Lwebcast/data/TPSendGiftCard;->background:Lwebcast/data/TouchPointBackground;

    iget-object v2, v2, Lwebcast/data/TPSendGiftCard;->button:Lwebcast/data/TPClickableText;

    invoke-direct {v7, v0, v1, v6, v2}, LX/15sE;-><init>(JLwebcast/data/TouchPointBackground;Lwebcast/data/TPClickableText;)V

    goto :goto_1

    :cond_5
    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v2, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v1, LX/0eco;

    iget-object v0, p0, LX/15sD;->LLJJIJIIJIL:LX/032S;

    invoke-direct {v1, v0, v3, v6}, LX/0eco;-><init>(LX/032S;Ljava/util/List;LX/03z4;)V

    iput v5, p0, LX/15sD;->LL:I

    invoke-static {p0, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
