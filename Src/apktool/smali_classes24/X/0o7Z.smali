.class public final LX/0o7Z;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.live.livehostimpl.LiveHostIM$endVoiceCallAndAcquireGoLive$released$1$1"
    f = "LiveHostIM.kt"
    l = {
        0x51,
        0x5b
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
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/im/business/capability/api/conflicts/BusinessCapabilityService;

.field public final synthetic LLJJIJIIJIL:Landroid/media/AudioManager;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/business/capability/api/conflicts/BusinessCapabilityService;Landroid/media/AudioManager;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/im/business/capability/api/conflicts/BusinessCapabilityService;",
            "Landroid/media/AudioManager;",
            "LX/03z4<",
            "-",
            "LX/0o7Z;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0o7Z;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/business/capability/api/conflicts/BusinessCapabilityService;

    iput-object p2, p0, LX/0o7Z;->LLJJIJIIJIL:Landroid/media/AudioManager;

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

    new-instance v2, LX/0o7Z;

    iget-object v1, p0, LX/0o7Z;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/business/capability/api/conflicts/BusinessCapabilityService;

    iget-object v0, p0, LX/0o7Z;->LLJJIJIIJIL:Landroid/media/AudioManager;

    invoke-direct {v2, v1, v0, p2}, LX/0o7Z;-><init>(Lcom/ss/android/ugc/aweme/im/business/capability/api/conflicts/BusinessCapabilityService;Landroid/media/AudioManager;LX/03z4;)V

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
    .locals 7

    const-string v6, "LiveHostIM@81d.endVoiceCallAndAcquireGoLive$released$1$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, LX/0o7Z;->LL:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    if-eq v0, v3, :cond_1

    if-eq v0, v4, :cond_1

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0o7Z;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/business/capability/api/conflicts/BusinessCapabilityService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/business/capability/api/conflicts/BusinessCapabilityService;->LJFF()LX/07lr;

    move-result-object v2

    new-instance v1, LX/0o7Y;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0o7Y;-><init>(LX/03z4;)V

    iput v3, p0, LX/0o7Z;->LL:I

    invoke-static {v2, p0, v1}, LX/07jk;->LJIJJ(LX/03gM;LX/03z4;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_2

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2
    iget-object v0, p0, LX/0o7Z;->LLJJIJIIJIL:Landroid/media/AudioManager;

    invoke-virtual {v0}, Landroid/media/AudioManager;->getMode()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    if-eq v1, v4, :cond_3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    iput v4, p0, LX/0o7Z;->LL:I

    const-wide/16 v0, 0x64

    invoke-static {v0, v1, p0}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_2

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5
.end method
