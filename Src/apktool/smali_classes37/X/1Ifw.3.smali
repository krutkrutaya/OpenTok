.class public final LX/1Ifw;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.story.feed.ad.StoryAdFakePlayerComponent$startClock$2"
    f = "StoryAdFakePlayerComponent.kt"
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
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/story/feed/ad/StoryAdFakePlayerComponent;

.field public final synthetic LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/story/feed/ad/StoryAdFakePlayerComponent;ILX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/story/feed/ad/StoryAdFakePlayerComponent;",
            "I",
            "LX/03z4<",
            "-",
            "LX/1Ifw;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Ifw;->LLJJIJI:Lcom/ss/android/ugc/aweme/story/feed/ad/StoryAdFakePlayerComponent;

    iput p2, p0, LX/1Ifw;->LLJJIJIIJIL:I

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

    new-instance v2, LX/1Ifw;

    iget-object v1, p0, LX/1Ifw;->LLJJIJI:Lcom/ss/android/ugc/aweme/story/feed/ad/StoryAdFakePlayerComponent;

    iget v0, p0, LX/1Ifw;->LLJJIJIIJIL:I

    invoke-direct {v2, v1, v0, p2}, LX/1Ifw;-><init>(Lcom/ss/android/ugc/aweme/story/feed/ad/StoryAdFakePlayerComponent;ILX/03z4;)V

    iput-object p1, v2, LX/1Ifw;->LL:Ljava/lang/Object;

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

    const-string v7, "StoryAdFakePlayerComponent@bb3a.startClock$2"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v4, p0, LX/1Ifw;->LL:Ljava/lang/Object;

    check-cast v4, LX/033M;

    iget-object v0, p0, LX/1Ifw;->LLJJIJI:Lcom/ss/android/ugc/aweme/story/feed/ad/StoryAdFakePlayerComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/feed/ad/StoryAdFakePlayerComponent;->ft()V

    invoke-static {v4}, LX/03SW;->LJFF(LX/033M;)V

    iget-object v2, p0, LX/1Ifw;->LLJJIJI:Lcom/ss/android/ugc/aweme/story/feed/ad/StoryAdFakePlayerComponent;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/story/feed/ad/StoryAdFakePlayerComponent;->LLJJLIIIJLLLLLLLZ:LX/1Ifs;

    iget v0, p0, LX/1Ifw;->LLJJIJIIJIL:I

    const/4 v5, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/1Ifs;->LIZIZ:I

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/story/feed/ad/StoryAdFakePlayerComponent;->LLJJJJJIL:LX/05GF;

    invoke-virtual {v0}, LX/05GF;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/story/feed/ad/StoryAdPhotoSessionState;

    if-eqz v6, :cond_0

    iget-object v0, p0, LX/1Ifw;->LLJJIJI:Lcom/ss/android/ugc/aweme/story/feed/ad/StoryAdFakePlayerComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/feed/ad/StoryAdFakePlayerComponent;->bt()Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/1Ifw;->LLJJIJI:Lcom/ss/android/ugc/aweme/story/feed/ad/StoryAdFakePlayerComponent;

    iget v0, v2, Lcom/ss/android/ugc/aweme/story/feed/ad/StoryAdFakePlayerComponent;->LLJLIL:I

    add-int/lit8 v1, v0, 0x1

    iget v0, v2, Lcom/ss/android/ugc/aweme/story/feed/ad/StoryAdFakePlayerComponent;->LLJLILLLLZIIL:I

    invoke-virtual {v6, v1, v0, v3}, Lcom/ss/android/ugc/aweme/story/feed/ad/StoryAdPhotoSessionState;->La3(IILjava/lang/String;)Z

    move-result v0

    if-ne v0, v5, :cond_0

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    iget-object v2, p0, LX/1Ifw;->LLJJIJI:Lcom/ss/android/ugc/aweme/story/feed/ad/StoryAdFakePlayerComponent;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/story/feed/ad/StoryAdFakePlayerComponent;->ct()V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/story/feed/ad/StoryAdFakePlayerComponent;->Ys()LX/1Ifz;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1Ifz;->clear()V

    :cond_1
    const-string v0, ""

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/story/feed/ad/StoryAdFakePlayerComponent;->LLJZ:Ljava/lang/String;

    const-wide/16 v0, 0x0

    iput-wide v0, v2, Lcom/ss/android/ugc/aweme/story/feed/ad/StoryAdFakePlayerComponent;->LLLF:J

    iget-object v0, p0, LX/1Ifw;->LLJJIJI:Lcom/ss/android/ugc/aweme/story/feed/ad/StoryAdFakePlayerComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/feed/ad/StoryAdFakePlayerComponent;->bt()Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/1Ifw;->LLJJIJI:Lcom/ss/android/ugc/aweme/story/feed/ad/StoryAdFakePlayerComponent;

    const-wide/16 v0, 0x2710

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/aweme/story/feed/ad/StoryAdFakePlayerComponent;->Xs(J)V

    invoke-interface {v4}, LX/033M;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03ze;->LJFF(Lkotlin/coroutines/CoroutineContext;)V

    iget-object v1, p0, LX/1Ifw;->LLJJIJI:Lcom/ss/android/ugc/aweme/story/feed/ad/StoryAdFakePlayerComponent;

    iget v0, v1, Lcom/ss/android/ugc/aweme/story/feed/ad/StoryAdFakePlayerComponent;->LLJLLIL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/ss/android/ugc/aweme/story/feed/ad/StoryAdFakePlayerComponent;->LLJLLIL:I

    if-ne v0, v5, :cond_2

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/story/feed/ad/StoryAdFakePlayerComponent;->dA2()LX/07aF;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, v3}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;->onPlayCompletedFirstTime(Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, LX/1Ifw;->LLJJIJI:Lcom/ss/android/ugc/aweme/story/feed/ad/StoryAdFakePlayerComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/feed/ad/StoryAdFakePlayerComponent;->dA2()LX/07aF;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, v3}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;->onPlayCompleted(Ljava/lang/String;)V

    :cond_3
    invoke-interface {v4}, LX/033M;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03ze;->LJFF(Lkotlin/coroutines/CoroutineContext;)V

    iget-object v1, p0, LX/1Ifw;->LLJJIJI:Lcom/ss/android/ugc/aweme/story/feed/ad/StoryAdFakePlayerComponent;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/story/feed/ad/StoryAdFakePlayerComponent;->LLJLL:Z

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/story/feed/ad/StoryAdFakePlayerComponent;->Go0()V

    :cond_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
