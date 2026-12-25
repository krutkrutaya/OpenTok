.class public final LX/1H9U;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.notification.view.template.bb.BbNoticeQuickReplyFragment$submit$2$response$1"
    f = "BbNoticeQuickReplyFragment.kt"
    l = {
        0xbb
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
        "Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinPublishCommentResponse;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:LX/1H9O;

.field public final synthetic LLJJIJIIJIL:LX/1H9F;

.field public final synthetic LLJJIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1H9O;LX/1H9F;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1H9O;",
            "LX/1H9F;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/1H9U;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1H9U;->LLJJIJI:LX/1H9O;

    iput-object p2, p0, LX/1H9U;->LLJJIJIIJIL:LX/1H9F;

    iput-object p3, p0, LX/1H9U;->LLJJIJIL:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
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

    new-instance v3, LX/1H9U;

    iget-object v2, p0, LX/1H9U;->LLJJIJI:LX/1H9O;

    iget-object v1, p0, LX/1H9U;->LLJJIJIIJIL:LX/1H9F;

    iget-object v0, p0, LX/1H9U;->LLJJIJIL:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0, p2}, LX/1H9U;-><init>(LX/1H9O;LX/1H9F;Ljava/lang/String;LX/03z4;)V

    return-object v3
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
    .locals 10

    const-string v3, "BbNoticeQuickReplyFragment@600a.submit$2$response$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, LX/1H9U;->LL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_2

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object p1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1H9U;->LLJJIJI:LX/1H9O;

    iget-object v4, v0, LX/1H9O;->LL:LX/1Ss2;

    iget-object v0, p0, LX/1H9U;->LLJJIJIIJIL:LX/1H9F;

    iget-object v5, v0, LX/1H9F;->LIZIZ:Ljava/lang/String;

    iget-object v6, p0, LX/1H9U;->LLJJIJIL:Ljava/lang/String;

    iget-object v7, v0, LX/1H9F;->LIZJ:Ljava/lang/String;

    invoke-virtual {v0}, LX/1H9F;->LIZ()Ljava/lang/String;

    move-result-object v8

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    iput v1, p0, LX/1H9U;->LL:I

    invoke-virtual/range {v4 .. v10}, LX/1Ss2;->LJJZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_0

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
