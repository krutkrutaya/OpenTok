.class public final LX/1O4Y;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.history.AdWebHistoryFragment$logOnItemClickNormal$1"
    f = "AdWebHistoryFragment.kt"
    l = {}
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
.field public final synthetic LL:LX/1R8x;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/history/AdWebHistoryFragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/history/AdWebHistoryFragment;LX/1R8x;LX/03z4;)V
    .locals 1

    iput-object p2, p0, LX/1O4Y;->LL:LX/1R8x;

    iput-object p1, p0, LX/1O4Y;->LLJJIJI:Lcom/ss/android/ugc/aweme/history/AdWebHistoryFragment;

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

    new-instance v2, LX/1O4Y;

    iget-object v1, p0, LX/1O4Y;->LL:LX/1R8x;

    iget-object v0, p0, LX/1O4Y;->LLJJIJI:Lcom/ss/android/ugc/aweme/history/AdWebHistoryFragment;

    invoke-direct {v2, v0, v1, p2}, LX/1O4Y;-><init>(Lcom/ss/android/ugc/aweme/history/AdWebHistoryFragment;LX/1R8x;LX/03z4;)V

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
    .locals 8

    const-string v7, "AdWebHistoryFragment@bd5c.logOnItemClickNormal$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    sget-object v2, LX/04Ua;->LIZ:LX/04Ua;

    iget-object v0, p0, LX/1O4Y;->LL:LX/1R8x;

    iget-object v0, v0, LX/1R8x;->LJFF:Lcom/ss/android/ugc/aweme/history/model/AdWebHistoryAdInfo;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/history/model/AdWebHistoryAdInfo;->rawAdData:Ljava/lang/String;

    :goto_0
    const-class v0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/04Ua;->LIZIZ(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    new-instance v5, LX/1R9N;

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    iget-object v1, p0, LX/1O4Y;->LL:LX/1R8x;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-direct {v5, v2}, LX/1R9N;-><init>([Ljava/lang/Object;)V

    sget-object v4, LX/1R9L;->LIZ:LX/05vu;

    new-instance v3, Lkotlin/jvm/internal/AwS380S0200000_39_I1;

    iget-object v2, p0, LX/1O4Y;->LL:LX/1R8x;

    iget-object v1, p0, LX/1O4Y;->LLJJIJI:Lcom/ss/android/ugc/aweme/history/AdWebHistoryFragment;

    const/16 v0, 0x27

    invoke-direct {v3, v1, v2, v0}, Lkotlin/jvm/internal/AwS380S0200000_39_I1;-><init>(Lcom/ss/android/ugc/aweme/history/AdWebHistoryFragment;LX/1R8x;I)V

    invoke-virtual {v5, v4, v6, v3}, LX/0B1B;->logAd(LX/05lQ;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
