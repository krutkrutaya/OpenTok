.class public LY/AkS462S0100000_15_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CB;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LY/AkS462S0100000_15_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AkS462S0100000_15_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final apply$0(LY/AkS462S0100000_15_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Throwable;

    instance-of v0, p1, LX/0VB2;

    if-eqz v0, :cond_0

    iget-object v2, p0, LY/AkS462S0100000_15_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0UqB;

    iget v1, v2, LX/0UqB;->LL:I

    add-int/lit8 v0, v1, 0x1

    iput v0, v2, LX/0UqB;->LL:I

    iget-object v0, v2, LX/0UqB;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ge v1, v0, :cond_0

    sget-object v3, LX/0Avj;->LIZ:LX/0Avj;

    new-instance v2, Lkotlin/jvm/internal/AwS505S0100000_15_I1;

    iget-object v1, p0, LY/AkS462S0100000_15_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0UqB;

    const/16 v0, 0x8f

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS505S0100000_15_I1;-><init>(LX/0UqB;I)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "LoadMoreEmptyRetry"

    invoke-static {v0, v2}, LX/0Avj;->LJIILIIL(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x2

    new-array v3, v0, [Lkotlin/Pair;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "pull_type"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    iget-object v0, p0, LY/AkS462S0100000_15_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0UqB;

    iget v0, v0, LX/0UqB;->LL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "retry_times"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    const-string v0, "friends_feed_empty_client_retry"

    invoke-static {v0, v3}, LX/047M;->LJIJJ(Ljava/lang/String;[Lkotlin/Pair;)V

    const-wide/16 v1, 0x0

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v1, v2, v0}, LX/03D3;->LJLLI(JLjava/util/concurrent/TimeUnit;)LX/06Lv;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p1}, LX/03D3;->LJJJ(Ljava/lang/Throwable;)LX/1SNH;

    move-result-object v0

    return-object v0
.end method

.method public static final apply$1(LY/AkS462S0100000_15_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LY/AkS462S0100000_15_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/friends/model/DislikeRecommendParams;

    iget-object p0, p0, Lcom/ss/android/ugc/aweme/friends/model/DislikeRecommendParams;->uid:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LY/AkS462S0100000_15_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AkS462S0100000_15_I1;

    invoke-static {v0, p1}, LY/AkS462S0100000_15_I1;->apply$0(LY/AkS462S0100000_15_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AkS462S0100000_15_I1;

    invoke-static {v0, p1}, LY/AkS462S0100000_15_I1;->apply$1(LY/AkS462S0100000_15_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
