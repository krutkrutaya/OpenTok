.class public final LX/0bgQ;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.feed.assem.base.FeedRightBtnBaseViewModel$onPrepared$1$1$1"
    f = "FeedRightBtnBaseViewModel.kt"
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
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/feed/assem/base/FeedRightBtnBaseViewModel;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ss/android/ugc/aweme/feed/assem/base/FeedRightBtnBaseViewModel<",
            "LX/06Kn;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/assem/base/FeedRightBtnBaseViewModel;Ljava/lang/Integer;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/feed/assem/base/FeedRightBtnBaseViewModel<",
            "LX/06Kn;",
            ">;",
            "Ljava/lang/Integer;",
            "LX/03z4<",
            "-",
            "LX/0bgQ;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0bgQ;->LL:Lcom/ss/android/ugc/aweme/feed/assem/base/FeedRightBtnBaseViewModel;

    iput-object p2, p0, LX/0bgQ;->LLJJIJI:Ljava/lang/Integer;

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

    new-instance v2, LX/0bgQ;

    iget-object v1, p0, LX/0bgQ;->LL:Lcom/ss/android/ugc/aweme/feed/assem/base/FeedRightBtnBaseViewModel;

    iget-object v0, p0, LX/0bgQ;->LLJJIJI:Ljava/lang/Integer;

    invoke-direct {v2, v1, v0, p2}, LX/0bgQ;-><init>(Lcom/ss/android/ugc/aweme/feed/assem/base/FeedRightBtnBaseViewModel;Ljava/lang/Integer;LX/03z4;)V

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

    const-string v4, "FeedRightBtnBaseViewModel@1f96.onPrepared$1$1$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v1, LX/08eg;->LIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0bgQ;->LL:Lcom/ss/android/ugc/aweme/feed/assem/base/FeedRightBtnBaseViewModel;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/feed/assem/base/FeedRightBtnBaseViewModel;->listener:LX/04Tc;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v3, 0x0

    :cond_0
    invoke-virtual {v2, v3}, LX/04Tc;->LIZ(Z)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0bgQ;->LL:Lcom/ss/android/ugc/aweme/feed/assem/base/FeedRightBtnBaseViewModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/assem/base/FeedRightBtnBaseViewModel;->listener:LX/04Tc;

    iget-object v0, p0, LX/0bgQ;->LLJJIJI:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_2

    const/4 v3, 0x0

    :cond_2
    invoke-virtual {v1, v3}, LX/04Tc;->LIZ(Z)V

    goto :goto_0
.end method
