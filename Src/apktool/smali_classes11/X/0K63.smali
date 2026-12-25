.class public final LX/0K63;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.social.thought.api.SocialThoughtFlowBinder$bind$1$1$invokeSuspend$$inlined$flatMapLatest$1"
    f = "SocialThoughtFlowBinder.kt"
    l = {
        0xc1
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "LX/038Y<",
        "LX/03gY<",
        "-",
        "Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;",
        ">;",
        "Ljava/lang/String;",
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

.field public synthetic LLJJIJI:LX/03gY;

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/social/thought/api/ISocialThoughtDataCenterService;


# direct methods
.method public constructor <init>(LX/03z4;Lcom/ss/android/ugc/aweme/social/thought/api/ISocialThoughtDataCenterService;)V
    .locals 1

    iput-object p2, p0, LX/0K63;->LLJJIJIL:Lcom/ss/android/ugc/aweme/social/thought/api/ISocialThoughtDataCenterService;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p1}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invoke(LX/03gY;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03gY<",
            "-",
            "Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;",
            ">;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v1, LX/0K63;

    iget-object v0, p0, LX/0K63;->LLJJIJIL:Lcom/ss/android/ugc/aweme/social/thought/api/ISocialThoughtDataCenterService;

    invoke-direct {v1, p3, v0}, LX/0K63;-><init>(LX/03z4;Lcom/ss/android/ugc/aweme/social/thought/api/ISocialThoughtDataCenterService;)V

    iput-object p1, v1, LX/0K63;->LLJJIJI:LX/03gY;

    iput-object p2, v1, LX/0K63;->LLJJIJIIJIL:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/03gY;

    check-cast p3, LX/03z4;

    invoke-virtual {p0, p1, p2, p3}, LX/0K63;->invoke(LX/03gY;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const-string v7, "SocialThoughtFlowBinder@37d2.bind$1$1$invokeSuspend$$inlined$flatMapLatest$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, LX/0K63;->LL:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_3

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0K63;->LLJJIJI:LX/03gY;

    iget-object v3, p0, LX/0K63;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/0K63;->LLJJIJIL:Lcom/ss/android/ugc/aweme/social/thought/api/ISocialThoughtDataCenterService;

    sget-object v1, LX/0K6C;->UNSPECIFIED:LX/0K6C;

    const/4 v0, 0x0

    invoke-interface {v2, v3, v0, v1}, Lcom/ss/android/ugc/aweme/social/thought/api/ISocialThoughtDataCenterService;->LJIIIIZZ(Ljava/lang/String;ZLX/0K6C;)LX/07lr;

    move-result-object v0

    :goto_0
    iput v5, p0, LX/0K63;->LL:I

    invoke-static {p0, v0, v4}, LX/07jk;->LJIJ(LX/03z4;LX/03gM;LX/03gY;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_2
    new-instance v0, LX/0Mvv;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LX/0Mvv;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
