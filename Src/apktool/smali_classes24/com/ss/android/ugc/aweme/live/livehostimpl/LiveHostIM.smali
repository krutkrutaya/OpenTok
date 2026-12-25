.class public final Lcom/ss/android/ugc/aweme/live/livehostimpl/LiveHostIM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/android/livesdkapi/host/IHostIM;


# static fields
.field public static final LL:Lcom/ss/android/ugc/aweme/live/livehostimpl/LiveHostIM;

.field public static LLJJIJI:Z

.field public static final LLJJIJIIJIL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/0JnP;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/LiveHostIM;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/LiveHostIM;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/LiveHostIM;->LL:Lcom/ss/android/ugc/aweme/live/livehostimpl/LiveHostIM;

    const/4 v0, 0x3

    new-array v2, v0, [LX/0JnP;

    const/4 v1, 0x0

    sget-object v0, LX/0JnP;->MICROPHONE:LX/0JnP;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    sget-object v0, LX/0JnP;->CAMERA:LX/0JnP;

    aput-object v0, v2, v1

    const/4 v1, 0x2

    sget-object v0, LX/0JnP;->AUDIO_FOCUS:LX/0JnP;

    aput-object v0, v2, v1

    invoke-static {v2}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/LiveHostIM;->LLJJIJIIJIL:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final SK(Landroid/content/Context;LX/03z4;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0o7b;

    if-eqz v0, :cond_3

    move-object v7, p2

    check-cast v7, LX/0o7b;

    iget v2, v7, LX/0o7b;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v7, LX/0o7b;->LLJJIJIL:I

    :goto_0
    iget-object v1, v7, LX/0o7b;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, v7, LX/0o7b;->LLJJIJIL:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_6

    iget-object v4, v7, LX/0o7b;->LL:Lcom/ss/android/ugc/aweme/im/business/capability/api/conflicts/BusinessCapabilityService;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/im/business/capability/api/conflicts/BusinessCapabilityService;->LIZ:LX/0o7e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0o7e;->LIZ()Lcom/ss/android/ugc/aweme/im/business/capability/api/conflicts/BusinessCapabilityService;

    move-result-object v4

    if-nez v4, :cond_2

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    const-string v0, "audio"

    invoke-static {p1, v0}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Landroid/media/AudioManager;

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    check-cast v3, Landroid/media/AudioManager;

    if-eqz v3, :cond_7

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    sget-object v0, LX/0FJq;->LIZIZ:LX/0FJq;

    invoke-virtual {v0}, LX/0FJq;->LIZ()V

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v0, LX/0o7a;

    invoke-direct {v0, v4, v3, v2}, LX/0o7a;-><init>(Lcom/ss/android/ugc/aweme/im/business/capability/api/conflicts/BusinessCapabilityService;Landroid/media/AudioManager;LX/03z4;)V

    iput-object v4, v7, LX/0o7b;->LL:Lcom/ss/android/ugc/aweme/im/business/capability/api/conflicts/BusinessCapabilityService;

    iput v5, v7, LX/0o7b;->LLJJIJIL:I

    invoke-static {v7, v1, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_0

    return-object v6

    :cond_3
    new-instance v7, LX/0o7b;

    invoke-direct {v7, p0, p2}, LX/0o7b;-><init>(Lcom/ss/android/ugc/aweme/live/livehostimpl/LiveHostIM;LX/03z4;)V

    goto :goto_0

    :cond_4
    sget-boolean v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/LiveHostIM;->LLJJIJI:Z

    if-nez v0, :cond_5

    sput-boolean v5, Lcom/ss/android/ugc/aweme/live/livehostimpl/LiveHostIM;->LLJJIJI:Z

    sget-object v0, LX/0JnQ;->GO_LIVE:LX/0JnQ;

    invoke-interface {v4, v0}, Lcom/ss/android/ugc/aweme/im/business/capability/api/conflicts/BusinessCapabilityService;->LIZ(LX/0JnQ;)V

    :cond_5
    sget-object v1, LX/0JnQ;->GO_LIVE:LX/0JnQ;

    sget-object v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/LiveHostIM;->LLJJIJIIJIL:Ljava/util/Set;

    invoke-interface {v4, v1, v0}, Lcom/ss/android/ugc/aweme/im/business/capability/api/conflicts/BusinessCapabilityService;->LIZJ(LX/0JnQ;Ljava/util/Set;)LX/0nv4;

    move-result-object v0

    instance-of v0, v0, LX/0nv5;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final Tp0()Z
    .locals 5

    sget-object v0, Lcom/ss/android/ugc/aweme/im/business/capability/api/conflicts/BusinessCapabilityService;->LIZ:LX/0o7e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0o7e;->LIZ()Lcom/ss/android/ugc/aweme/im/business/capability/api/conflicts/BusinessCapabilityService;

    move-result-object v4

    const/4 v3, 0x0

    if-nez v4, :cond_0

    return v3

    :cond_0
    sget-boolean v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/LiveHostIM;->LLJJIJI:Z

    const/4 v2, 0x1

    if-nez v0, :cond_1

    sput-boolean v2, Lcom/ss/android/ugc/aweme/live/livehostimpl/LiveHostIM;->LLJJIJI:Z

    sget-object v0, LX/0JnQ;->GO_LIVE:LX/0JnQ;

    invoke-interface {v4, v0}, Lcom/ss/android/ugc/aweme/im/business/capability/api/conflicts/BusinessCapabilityService;->LIZ(LX/0JnQ;)V

    :cond_1
    sget-object v1, LX/0JnQ;->GO_LIVE:LX/0JnQ;

    sget-object v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/LiveHostIM;->LLJJIJIIJIL:Ljava/util/Set;

    invoke-interface {v4, v1, v0}, Lcom/ss/android/ugc/aweme/im/business/capability/api/conflicts/BusinessCapabilityService;->LIZJ(LX/0JnQ;Ljava/util/Set;)LX/0nv4;

    move-result-object v1

    instance-of v0, v1, LX/0nv3;

    if-eqz v0, :cond_2

    check-cast v1, LX/0nv3;

    iget-object v1, v1, LX/0nv3;->LIZIZ:Ljava/util/Set;

    sget-object v0, LX/0JnQ;->VOICE_CALL:LX/0JnQ;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v2

    :cond_2
    return v3
.end method

.method public final sW2(Z)V
    .locals 2

    sget-boolean v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/LiveHostIM;->LLJJIJI:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    sput-boolean v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/LiveHostIM;->LLJJIJI:Z

    sget-object v0, Lcom/ss/android/ugc/aweme/im/business/capability/api/conflicts/BusinessCapabilityService;->LIZ:LX/0o7e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0o7e;->LIZ()Lcom/ss/android/ugc/aweme/im/business/capability/api/conflicts/BusinessCapabilityService;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0JnQ;->GO_LIVE:LX/0JnQ;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/im/business/capability/api/conflicts/BusinessCapabilityService;->LIZ(LX/0JnQ;)V

    :cond_0
    if-nez p1, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/im/business/capability/api/conflicts/BusinessCapabilityService;->LIZ:LX/0o7e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0o7e;->LIZ()Lcom/ss/android/ugc/aweme/im/business/capability/api/conflicts/BusinessCapabilityService;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/0JnQ;->GO_LIVE:LX/0JnQ;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/im/business/capability/api/conflicts/BusinessCapabilityService;->LIZLLL(LX/0JnQ;)V

    :cond_1
    return-void
.end method
