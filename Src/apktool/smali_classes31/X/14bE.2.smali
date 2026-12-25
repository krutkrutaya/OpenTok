.class public final LX/14bE;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/14bE;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/14bE;

    invoke-direct {v0}, LX/14bE;-><init>()V

    sput-object v0, LX/14bE;->LIZ:LX/14bE;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZIZ(LX/14bD;Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/String;)LX/0fPt;
    .locals 2

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/14bD;->LIZ:LX/0N17;

    iget-object v0, v0, LX/0N17;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, p0, LX/14bD;->LIZIZ:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    new-instance v0, LX/0fPu;

    invoke-direct {v0, p1}, LX/0fPu;-><init>(Lcom/ss/android/ugc/aweme/profile/model/User;)V

    return-object v0

    :cond_0
    new-instance v0, LX/0fPs;

    invoke-direct {v0, p1, p2}, LX/0fPs;-><init>(Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/String;)V

    return-object v0

    :cond_1
    new-instance v0, LX/0fPw;

    invoke-direct {v0}, LX/0fPw;-><init>()V

    return-object v0
.end method


# virtual methods
.method public final LIZ()LX/14bO;
    .locals 11

    sget-object v0, LX/042s;->LIZ:LX/042s;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/042s;->LIZJ:LX/042V;

    if-nez v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v2, LX/14bF;

    new-instance v3, LX/14Xm;

    sget-object v0, LX/0Gsg;->LIZ:LX/0Gsg;

    invoke-direct {v3, v0}, LX/14Xm;-><init>(LX/0Gsg;)V

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/account/network/NetworkProxyAccount;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/network/NetworkProxyAccount;->LJIIIIZZ()Lcom/google/gson/Gson;

    move-result-object v4

    const/16 v0, 0x1bd

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS159S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS159S0000000_29_I1;

    move-result-object v5

    const/16 v0, 0xe6

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS204S0000000_25_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS204S0000000_25_I1;

    move-result-object v6

    const/16 v0, 0x180

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS212S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS212S0000000_29_I1;

    move-result-object v7

    new-instance v8, LX/0fQJ;

    invoke-direct {v8, p0}, LX/0fQJ;-><init>(Ljava/lang/Object;)V

    new-instance v9, Lkotlin/jvm/internal/AwS581S0100000_29_I1;

    const/16 v0, 0x97

    invoke-direct {v9, v1, v0}, Lkotlin/jvm/internal/AwS581S0100000_29_I1;-><init>(LX/042V;I)V

    invoke-direct/range {v2 .. v9}, LX/14bF;-><init>(LX/14Xm;Lcom/google/gson/Gson;Lkotlin/jvm/internal/AFwS159S0000000_29_I1;Lkotlin/jvm/internal/AFwS204S0000000_25_I1;Lkotlin/jvm/internal/AFwS212S0000000_29_I1;LX/0fQJ;Lkotlin/jvm/internal/AwS581S0100000_29_I1;)V

    new-instance v7, LX/0fVq;

    invoke-direct {v7, p0}, LX/0fVq;-><init>(Ljava/lang/Object;)V

    new-instance v8, LX/14bK;

    invoke-direct {v8, p0}, LX/14bK;-><init>(Ljava/lang/Object;)V

    new-instance v10, LX/0fQX;

    invoke-direct {v10, p0}, LX/0fQX;-><init>(Ljava/lang/Object;)V

    new-instance v3, LX/14bP;

    const/16 v0, 0x1e

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS261S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS261S0000000_29_I1;

    move-result-object v9

    const/16 v0, 0x181

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS212S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS212S0000000_29_I1;

    move-result-object v4

    const/16 v0, 0x182

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS212S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS212S0000000_29_I1;

    move-result-object v5

    const/16 v0, 0x183

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS212S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS212S0000000_29_I1;

    move-result-object v6

    invoke-direct/range {v3 .. v10}, LX/14bP;-><init>(Lkotlin/jvm/internal/AFwS212S0000000_29_I1;Lkotlin/jvm/internal/AFwS212S0000000_29_I1;Lkotlin/jvm/internal/AFwS212S0000000_29_I1;LX/0fVq;LX/14bK;Lkotlin/jvm/internal/AFwS261S0000000_29_I1;LX/0fQX;)V

    new-instance v0, LX/14bO;

    invoke-direct {v0, v2, v3}, LX/14bO;-><init>(LX/14bF;LX/14bP;)V

    return-object v0
.end method
