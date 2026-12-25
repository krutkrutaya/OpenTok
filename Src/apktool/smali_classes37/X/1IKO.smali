.class public final LX/1IKO;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.feed.PhotoPreviewSession$acquire$2"
    f = "PhotoPreviewSession.kt"
    l = {
        0xcd,
        0xcf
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
        "LX/1IKQ;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:LX/1IKQ;

.field public LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/06Yv;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/06Yv<",
            "LX/1IKQ;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/PhotoPreviewSession;


# direct methods
.method public constructor <init>(LX/06Yv;Lcom/ss/android/ugc/aweme/feed/PhotoPreviewSession;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/06Yv<",
            "LX/1IKQ;",
            ">;",
            "Lcom/ss/android/ugc/aweme/feed/PhotoPreviewSession;",
            "LX/03z4<",
            "-",
            "LX/1IKO;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1IKO;->LLJJIJIIJIL:LX/06Yv;

    iput-object p2, p0, LX/1IKO;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/PhotoPreviewSession;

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

    new-instance v2, LX/1IKO;

    iget-object v1, p0, LX/1IKO;->LLJJIJIIJIL:LX/06Yv;

    iget-object v0, p0, LX/1IKO;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/PhotoPreviewSession;

    invoke-direct {v2, v1, v0, p2}, LX/1IKO;-><init>(LX/06Yv;Lcom/ss/android/ugc/aweme/feed/PhotoPreviewSession;LX/03z4;)V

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

    const-string v7, "PhotoPreviewSession@f27.acquire$2"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, LX/1IKO;->LLJJIJI:I

    const/4 v5, 0x0

    const/4 v4, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v1, :cond_3

    if-ne v0, v4, :cond_5

    iget-object v3, p0, LX/1IKO;->LL:LX/1IKQ;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v3, LX/1IKQ;->LIZLLL:LX/03gj;

    invoke-virtual {v0, v5}, LX/03gj;->setValue(Ljava/lang/Object;)V

    iget-object v1, v3, LX/1IKQ;->LJFF:LX/03gj;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    :cond_1
    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1IKO;->LLJJIJIIJIL:LX/06Yv;

    iput v1, p0, LX/1IKO;->LLJJIJI:I

    invoke-interface {v0, p0}, LX/06Yv;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_4

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_3
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    move-object v3, p1

    check-cast v3, LX/1IKQ;

    invoke-virtual {v3}, LX/1IKQ;->LIZ()LX/1IHu;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/1IKQ;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/IPhotoPreviewProvider;

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/1IKO;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/PhotoPreviewSession;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/feed/PhotoPreviewSession;->LLJJIJIL:LX/03MC;

    new-instance v0, LX/1IKN;

    invoke-direct {v0, v2, v3, v5}, LX/1IKN;-><init>(Lcom/ss/android/ugc/aweme/feed/PhotoPreviewSession;LX/1IKQ;LX/03z4;)V

    iput-object v3, p0, LX/1IKO;->LL:LX/1IKQ;

    iput v4, p0, LX/1IKO;->LLJJIJI:I

    invoke-static {p0, v1, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
