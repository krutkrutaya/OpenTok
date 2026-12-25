.class public final LX/1Ifp;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.story.feed.common.collection.component.FakePlayerComponent$startTimer$2"
    f = "FakePlayerComponent.kt"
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
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/story/feed/common/collection/component/FakePlayerComponent;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/story/feed/common/collection/component/FakePlayerComponent;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/story/feed/common/collection/component/FakePlayerComponent;",
            "LX/03z4<",
            "-",
            "LX/1Ifp;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Ifp;->LL:Lcom/ss/android/ugc/aweme/story/feed/common/collection/component/FakePlayerComponent;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 2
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

    new-instance v1, LX/1Ifp;

    iget-object v0, p0, LX/1Ifp;->LL:Lcom/ss/android/ugc/aweme/story/feed/common/collection/component/FakePlayerComponent;

    invoke-direct {v1, v0, p2}, LX/1Ifp;-><init>(Lcom/ss/android/ugc/aweme/story/feed/common/collection/component/FakePlayerComponent;LX/03z4;)V

    return-object v1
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
    .locals 11

    const-string v3, "FakePlayerComponent@5d5c.startTimer$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/1Ifp;->LL:Lcom/ss/android/ugc/aweme/story/feed/common/collection/component/FakePlayerComponent;

    iget v0, v2, Lcom/ss/android/ugc/aweme/story/feed/common/collection/component/FakePlayerComponent;->LLJLLIL:I

    const/4 v1, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, Lcom/ss/android/ugc/aweme/story/feed/common/collection/component/FakePlayerComponent;->LLJLLIL:I

    if-ne v0, v1, :cond_0

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/story/feed/common/collection/component/FakePlayerComponent;->dA2()LX/07aF;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1Ifp;->LL:Lcom/ss/android/ugc/aweme/story/feed/common/collection/component/FakePlayerComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/feed/common/collection/component/FakePlayerComponent;->Ys()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;->onPlayCompletedFirstTime(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/1Ifp;->LL:Lcom/ss/android/ugc/aweme/story/feed/common/collection/component/FakePlayerComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/feed/common/collection/component/FakePlayerComponent;->dA2()LX/07aF;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1Ifp;->LL:Lcom/ss/android/ugc/aweme/story/feed/common/collection/component/FakePlayerComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/feed/common/collection/component/FakePlayerComponent;->Ys()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;->onPlayCompleted(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/1Ifp;->LL:Lcom/ss/android/ugc/aweme/story/feed/common/collection/component/FakePlayerComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/feed/common/collection/component/FakePlayerComponent;->bt()LX/12OA;

    move-result-object v4

    iget-object v0, p0, LX/1Ifp;->LL:Lcom/ss/android/ugc/aweme/story/feed/common/collection/component/FakePlayerComponent;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/story/feed/common/collection/component/FakePlayerComponent;->LLJL:Ljava/lang/String;

    const/4 v6, 0x0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/feed/common/collection/component/FakePlayerComponent;->y20()LX/05AF;

    move-result-object v7

    iget-object v0, p0, LX/1Ifp;->LL:Lcom/ss/android/ugc/aweme/story/feed/common/collection/component/FakePlayerComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/feed/common/collection/component/FakePlayerComponent;->ct()J

    move-result-wide v8

    iget-object v2, p0, LX/1Ifp;->LL:Lcom/ss/android/ugc/aweme/story/feed/common/collection/component/FakePlayerComponent;

    iget-wide v0, v2, Lcom/ss/android/ugc/aweme/story/feed/common/collection/component/FakePlayerComponent;->LLJLIL:J

    add-long/2addr v8, v0

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/story/feed/common/collection/component/FakePlayerComponent;->Xs()Lcom/ss/android/ugc/aweme/story/feed/common/sub/ability/PlayEnterBehaviorAbility;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/1Ifp;->LL:Lcom/ss/android/ugc/aweme/story/feed/common/collection/component/FakePlayerComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/story/feed/common/collection/component/FakePlayerComponent;->LLJLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    :cond_2
    iget-object v0, p0, LX/1Ifp;->LL:Lcom/ss/android/ugc/aweme/story/feed/common/collection/component/FakePlayerComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/feed/common/collection/component/FakePlayerComponent;->Ys()Ljava/lang/String;

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/story/feed/common/sub/ability/PlayEnterBehaviorAbility;->vC()Ljava/lang/String;

    move-result-object v10

    :goto_0
    invoke-virtual/range {v4 .. v10}, LX/12OA;->LIZIZ(Ljava/lang/String;ZLX/05AF;JLjava/lang/String;)V

    iget-object v2, p0, LX/1Ifp;->LL:Lcom/ss/android/ugc/aweme/story/feed/common/collection/component/FakePlayerComponent;

    const-wide/16 v0, 0x0

    iput-wide v0, v2, Lcom/ss/android/ugc/aweme/story/feed/common/collection/component/FakePlayerComponent;->LLJLILLLLZIIL:J

    iput-wide v0, v2, Lcom/ss/android/ugc/aweme/story/feed/common/collection/component/FakePlayerComponent;->LLJLIL:J

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/story/feed/common/collection/component/FakePlayerComponent;->LLLFFI:Z

    if-eqz v0, :cond_3

    invoke-virtual {v2, v6}, Lcom/ss/android/ugc/aweme/story/feed/common/collection/component/FakePlayerComponent;->jt(I)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_4
    const/4 v10, 0x0

    goto :goto_0
.end method
