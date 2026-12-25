.class public final LX/08xq;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/03SV;

.field public static volatile LIZIZ:LX/08xs;

.field public static volatile LIZJ:Lcom/ss/android/ugc/aweme/compliance/api/model/FeedLynxOverlayConfig;

.field public static LIZLLL:LX/0BIb;

.field public static LJ:Ljava/lang/String;

.field public static LJFF:LX/040a;

.field public static LJI:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/08xq;

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v1

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v0}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v0

    invoke-static {v1, v0}, LX/03SN;->LIZLLL(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    sput-object v0, LX/08xq;->LIZ:LX/03SV;

    sget-object v0, LX/08xs;->LL:LX/08xs;

    sput-object v0, LX/08xq;->LIZIZ:LX/08xs;

    return-void
.end method

.method public static LIZ(Ljava/lang/String;)V
    .locals 2

    sget-object v1, LX/08xq;->LIZIZ:LX/08xs;

    sget-object v0, LX/08xs;->LLJJIJI:LX/08xs;

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/08xq;->LIZIZ()V

    sget-object v0, LX/08xs;->LLJJJ:LX/08xs;

    invoke-static {v0, p0}, LX/08xq;->LIZJ(LX/08xs;Ljava/lang/String;)V

    new-instance v1, LX/08xm;

    sget-object v0, LX/08x7;->DISMISS:LX/08x7;

    invoke-direct {v1, v0, p0}, LX/08xm;-><init>(LX/08x7;Ljava/lang/String;)V

    invoke-static {v1}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    return-void
.end method

.method public static LIZIZ()V
    .locals 2

    sget-object v1, LX/08xq;->LIZLLL:LX/0BIb;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0BIb;->LJJII(Z)V

    :cond_0
    const/4 v0, 0x0

    sput-object v0, LX/08xq;->LIZLLL:LX/0BIb;

    sput-object v0, LX/08xq;->LJ:Ljava/lang/String;

    return-void
.end method

.method public static LIZJ(LX/08xs;Ljava/lang/String;)V
    .locals 4

    sget-object v1, LX/08xq;->LIZIZ:LX/08xs;

    sget-object v0, LX/08xq;->LJFF:LX/040a;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    sput-object v3, LX/08xq;->LJFF:LX/040a;

    sput-object p0, LX/08xq;->LIZIZ:LX/08xs;

    new-instance v0, LX/0Ai2;

    invoke-direct {v0, v1, p0, p1}, LX/0Ai2;-><init>(LX/08xs;LX/08xs;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    sget-object v1, LX/08xq;->LIZ:LX/03SV;

    new-instance v0, LX/0yt8;

    invoke-direct {v0, v3}, LX/0yt8;-><init>(LX/03z4;)V

    invoke-static {v1, v3, v3, v0, v2}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    sput-object v0, LX/08xq;->LJFF:LX/040a;

    :cond_1
    return-void

    :cond_2
    sget-object v1, LX/08xq;->LIZ:LX/03SV;

    new-instance v0, LX/0yt9;

    invoke-direct {v0, v3}, LX/0yt9;-><init>(LX/03z4;)V

    invoke-static {v1, v3, v3, v0, v2}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    sput-object v0, LX/08xq;->LJFF:LX/040a;

    return-void
.end method

.method public static LIZLLL(Lcom/ss/android/ugc/aweme/compliance/api/model/FeedLynxOverlayConfig;)V
    .locals 4

    sput-object p0, LX/08xq;->LIZJ:Lcom/ss/android/ugc/aweme/compliance/api/model/FeedLynxOverlayConfig;

    sget-object v3, LX/08xq;->LIZ:LX/03SV;

    new-instance v2, LX/0911;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v1}, LX/0911;-><init>(Lcom/ss/android/ugc/aweme/compliance/api/model/FeedLynxOverlayConfig;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method
