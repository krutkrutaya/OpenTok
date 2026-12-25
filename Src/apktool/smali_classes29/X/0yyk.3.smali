.class public final LX/0yyk;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.zerorating.internal.manager.request.ApiService$fetchMsisdn$outcome$1$3$1"
    f = "ApiService.kt"
    l = {
        0x49
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/03z4<",
        "-",
        "LX/06GO<",
        "*>;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:LX/0yxL;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/0yxL;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/0yxL;",
            "LX/03z4<",
            "-",
            "LX/0yyk;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0yyk;->LLJJIJI:Ljava/lang/String;

    iput-object p2, p0, LX/0yyk;->LLJJIJIIJIL:LX/0yxL;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(LX/03z4;)LX/03z4;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v2, LX/0yyk;

    iget-object v1, p0, LX/0yyk;->LLJJIJI:Ljava/lang/String;

    iget-object v0, p0, LX/0yyk;->LLJJIJIIJIL:LX/0yxL;

    invoke-direct {v2, v1, v0, p1}, LX/0yyk;-><init>(Ljava/lang/String;LX/0yxL;LX/03z4;)V

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/03z4;

    invoke-virtual {p0, p1}, Lh3s/a;->create(LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v4, p1

    const-string v13, "ApiService@9da.fetchMsisdn$outcome$1$3$1"

    invoke-static {v13}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v5, p0

    iget v0, v5, LX/0yyk;->LL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_9

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_1
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0yyk;->LLJJIJI:Ljava/lang/String;

    iget-object v0, v5, LX/0yyk;->LLJJIJIIJIL:LX/0yxL;

    invoke-virtual {v0}, LX/0yxL;->getValue()Ljava/lang/String;

    move-result-object v16

    sget-object v0, LX/0yx7;->LIZLLL:LX/0yym;

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0yym;->LJ()Ljava/lang/String;

    move-result-object v17

    :goto_0
    sget-object v0, LX/0yx7;->LIZLLL:LX/0yym;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0yym;->LJI()Ljava/lang/String;

    move-result-object v18

    :goto_1
    sget-object v0, LX/0yx7;->LIZLLL:LX/0yym;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0yym;->appId()Ljava/lang/String;

    move-result-object v19

    :goto_2
    sget-object v0, Lcom/ss/android/ugc/aweme/zerorating/internal/manager/request/ZeroRatingApi;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/ss/android/ugc/aweme/zerorating/internal/manager/request/ZeroRatingApi$FetchMsisdnApi;

    if-eqz v14, :cond_8

    const/4 v12, 0x0

    goto :goto_3

    :cond_2
    move-object/from16 v19, v4

    goto :goto_2

    :cond_3
    move-object/from16 v18, v4

    goto :goto_1

    :cond_4
    move-object/from16 v17, v4

    goto :goto_0

    :goto_3
    :try_start_0
    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    move-result-object v1

    const-string v0, "SHA-256"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/security/MessageDigest;->update([B)V

    invoke-virtual {v0}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v11

    const/16 v0, 0x40

    new-array v1, v0, [C

    const/4 v6, 0x0

    const/4 v10, 0x0

    :goto_4
    const/16 v0, 0x20

    if-ge v6, v0, :cond_5

    aget-byte v9, v11, v6

    add-int/lit8 v8, v10, 0x1

    sget-object v7, LX/0yyn;->LIZ:[C

    ushr-int/lit8 v0, v9, 0x4

    and-int/lit8 v0, v0, 0xf

    aget-char v0, v7, v0

    aput-char v0, v1, v10

    add-int/lit8 v10, v8, 0x1

    and-int/lit8 v0, v9, 0xf

    aget-char v0, v7, v0

    aput-char v0, v1, v8

    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_5
    new-instance v15, Ljava/lang/String;

    invoke-direct {v15, v1}, Ljava/lang/String;-><init>([C)V

    goto :goto_5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object v15, v4

    :goto_5
    if-nez v15, :cond_6

    const-string v15, ""

    :cond_6
    invoke-static {}, LX/0yx7;->LIZLLL()Lcom/ss/android/ugc/aweme/zerorating/internal/SettingModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/zerorating/internal/SettingModel;->isPpe:Z

    if-eqz v0, :cond_7

    const/4 v0, 0x3

    new-array v7, v0, [Lkotlin/Pair;

    invoke-static {}, LX/0yx7;->LIZLLL()Lcom/ss/android/ugc/aweme/zerorating/internal/SettingModel;

    move-result-object v0

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/zerorating/internal/SettingModel;->xJinnyCid:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "x-jinny-cid"

    invoke-direct {v1, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v7, v12

    new-instance v6, Lkotlin/Pair;

    const-string v1, "x-tt-env"

    const-string v0, "ppe_quality_dispatch_v2"

    invoke-direct {v6, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v6, v7, v2

    new-instance v6, Lkotlin/Pair;

    const-string v1, "x-use-ppe"

    const-string v0, "1"

    invoke-direct {v6, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v6, v7, v0

    invoke-static {v7}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v20

    :goto_6
    const/16 v21, 0x0

    new-instance v0, LX/06tE;

    invoke-direct {v0}, LX/06tE;-><init>()V

    iput-boolean v2, v0, LX/06su;->LJIJJ:Z

    move-object/from16 v22, v0

    invoke-interface/range {v14 .. v22}, Lcom/ss/android/ugc/aweme/zerorating/internal/manager/request/ZeroRatingApi$FetchMsisdnApi;->fetchMsisdn(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZLjava/lang/Object;)LX/064S;

    move-result-object v0

    goto :goto_7

    :cond_7
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v20

    goto :goto_6

    :cond_8
    move-object v0, v4

    :goto_7
    if-eqz v0, :cond_0

    iput v2, v5, LX/0yyk;->LL:I

    invoke-static {v0, v5}, LX/0734;->LIZIZ(LX/064S;LX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_0

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
