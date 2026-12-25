.class public final LX/1Q6w;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.offlinepush.signal.OfflinePushSignalCollectComponent$startStuckTiming$1"
    f = "OfflinePushSignalCollectComponent.kt"
    l = {
        0x5f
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

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/offlinepush/signal/OfflinePushSignalCollectComponent;


# direct methods
.method public constructor <init>(JLcom/ss/android/ugc/aweme/offlinepush/signal/OfflinePushSignalCollectComponent;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/ss/android/ugc/aweme/offlinepush/signal/OfflinePushSignalCollectComponent;",
            "LX/03z4<",
            "-",
            "LX/1Q6w;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, LX/1Q6w;->LLJJIJI:J

    iput-object p3, p0, LX/1Q6w;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/offlinepush/signal/OfflinePushSignalCollectComponent;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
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

    new-instance v3, LX/1Q6w;

    iget-wide v1, p0, LX/1Q6w;->LLJJIJI:J

    iget-object v0, p0, LX/1Q6w;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/offlinepush/signal/OfflinePushSignalCollectComponent;

    invoke-direct {v3, v1, v2, v0, p2}, LX/1Q6w;-><init>(JLcom/ss/android/ugc/aweme/offlinepush/signal/OfflinePushSignalCollectComponent;LX/03z4;)V

    return-object v3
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
    .locals 6

    const-string v5, "OfflinePushSignalCollectComponent@fc5b.startStuckTiming$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, LX/1Q6w;->LL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_3

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/1Q6w;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/offlinepush/signal/OfflinePushSignalCollectComponent;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/offlinepush/signal/OfflinePushSignalCollectComponent;->LL:LX/051O;

    new-instance v3, Lkotlin/jvm/internal/AwS53S0000100_39_I1;

    iget-wide v1, p0, LX/1Q6w;->LLJJIJI:J

    const/4 v0, 0x2

    invoke-direct {v3, v1, v2, v0}, Lkotlin/jvm/internal/AwS53S0000100_39_I1;-><init>(JI)V

    invoke-virtual {v4, v3}, LX/050b;->LJIIL(Lkotlin/jvm/functions/Function0;)V

    iget-object v1, p0, LX/1Q6w;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/offlinepush/signal/OfflinePushSignalCollectComponent;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/offlinepush/signal/OfflinePushSignalCollectComponent;->LLJJIJIL:LX/040a;

    invoke-static {}, LX/03C4;->LJI()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1Q6w;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/offlinepush/signal/OfflinePushSignalCollectComponent;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/offlinepush/signal/OfflinePushSignalCollectComponent;->LL:LX/051O;

    const/16 v0, 0x39

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS135S0000000_7_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS135S0000000_7_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/050b;->LJIIL(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-wide v0, p0, LX/1Q6w;->LLJJIJI:J

    iput v2, p0, LX/1Q6w;->LL:I

    invoke-static {v0, v1, p0}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_2
    sget-object v0, LX/1Q3r;->LIZ:LX/1Q3r;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/1Q3q;->LIZ:J

    const-string v0, "stuck"

    sput-object v0, LX/1Q3q;->LIZIZ:Ljava/lang/String;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
