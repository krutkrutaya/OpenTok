.class public final LX/1Xa0;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tako.botpage.components.videoselector.VideoSelectorBottomSheet$loadInitialItems$2"
    f = "VideoSelectorBottomSheet.kt"
    l = {
        0x9a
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/botpage/components/videoselector/VideoSelectorBottomSheet;

.field public final synthetic LLJJIJIL:LX/10vw;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/tako/botpage/components/videoselector/VideoSelectorBottomSheet;LX/10vw;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/tako/botpage/components/videoselector/VideoSelectorBottomSheet;",
            "LX/10vw;",
            "LX/03z4<",
            "-",
            "LX/1Xa0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Xa0;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/botpage/components/videoselector/VideoSelectorBottomSheet;

    iput-object p2, p0, LX/1Xa0;->LLJJIJIL:LX/10vw;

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

    new-instance v2, LX/1Xa0;

    iget-object v1, p0, LX/1Xa0;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/botpage/components/videoselector/VideoSelectorBottomSheet;

    iget-object v0, p0, LX/1Xa0;->LLJJIJIL:LX/10vw;

    invoke-direct {v2, v1, v0, p2}, LX/1Xa0;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/components/videoselector/VideoSelectorBottomSheet;LX/10vw;LX/03z4;)V

    iput-object p1, v2, LX/1Xa0;->LLJJIJI:Ljava/lang/Object;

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
    .locals 5

    const-string v4, "VideoSelectorBottomSheet@1ffe.loadInitialItems$2"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v1, p0, LX/1Xa0;->LL:I

    const/4 v2, 0x0

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/1Xa0;->LLJJIJIL:LX/10vw;

    :try_start_0
    iput v0, p0, LX/1Xa0;->LL:I

    const/16 v0, 0xc

    invoke-interface {v1, v2, v0, p0}, LX/10vw;->LIZ(IILX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :goto_0
    :try_start_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2
    check-cast p1, LX/10w5;

    invoke-static {p1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    new-instance p1, LX/030F;

    invoke-direct {p1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {p1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {p1}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance p1, LX/10w5;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-direct {p1, v0, v2, v2}, LX/10w5;-><init>(Ljava/util/List;ZI)V

    :cond_3
    check-cast p1, LX/10w5;

    iget-object v3, p0, LX/1Xa0;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/botpage/components/videoselector/VideoSelectorBottomSheet;

    iget-object v2, p1, LX/10w5;->LIZ:Ljava/util/List;

    iget-boolean v1, p1, LX/10w5;->LIZIZ:Z

    iget v0, p1, LX/10w5;->LIZJ:I

    invoke-virtual {v3, v0, v2, v1}, Lcom/ss/android/ugc/aweme/tako/botpage/components/videoselector/VideoSelectorBottomSheet;->LY(ILjava/util/List;Z)V

    iget-object v0, p1, LX/10w5;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/1Xa0;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/botpage/components/videoselector/VideoSelectorBottomSheet;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/videoselector/VideoSelectorBottomSheet;->LLJJIJIL:Ljava/lang/String;

    if-eqz v0, :cond_4

    sput-object v0, LX/1Xa1;->LIZ:Ljava/lang/String;

    sput-object p1, LX/1Xa1;->LIZIZ:LX/10w5;

    :cond_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
