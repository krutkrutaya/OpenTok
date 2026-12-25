.class public final LX/0n9U;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.tiktok.pns.activitycenter.watchhistory.feeds.WHFeedsBridgeModel$notifySuccess$2"
    f = "WHFeedsBridgeModel.kt"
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
.field public final synthetic LL:LX/1XWR;

.field public final synthetic LLJJIJI:LX/1XWS;


# direct methods
.method public constructor <init>(LX/1XWR;LX/1XWS;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1XWR;",
            "LX/1XWS;",
            "LX/03z4<",
            "-",
            "LX/0n9U;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0n9U;->LL:LX/1XWR;

    iput-object p2, p0, LX/0n9U;->LLJJIJI:LX/1XWS;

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

    new-instance v2, LX/0n9U;

    iget-object v1, p0, LX/0n9U;->LL:LX/1XWR;

    iget-object v0, p0, LX/0n9U;->LLJJIJI:LX/1XWS;

    invoke-direct {v2, v1, v0, p2}, LX/0n9U;-><init>(LX/1XWR;LX/1XWS;LX/03z4;)V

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
    .locals 4

    const-string v3, "WHFeedsBridgeModel@17b3.notifySuccess$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0n9U;->LL:LX/1XWR;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/07ZW;->mIsLoading:Z

    iget v2, v1, LX/07bu;->mListQueryType:I

    iget-object v0, p0, LX/0n9U;->LLJJIJI:LX/1XWS;

    iget-object v0, v0, LX/1XWS;->LJFF:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v1, LX/07bu;->mListQueryType:I

    :cond_0
    iget-object v0, p0, LX/0n9U;->LL:LX/1XWR;

    iget-object v0, v0, LX/07ZW;->mNotifyListeners:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/066E;

    invoke-interface {v0}, LX/066E;->onSuccess()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0n9U;->LLJJIJI:LX/1XWS;

    iget-object v1, v0, LX/1XWS;->LJFF:Ljava/lang/Integer;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0n9U;->LL:LX/1XWR;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    iput v2, v0, LX/07bu;->mListQueryType:I

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :goto_1
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1
.end method
