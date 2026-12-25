.class public final LX/0osQ;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.shortvideo.subtitle.SilentAutoCaptionComponent$startCaptionRecognition$3"
    f = "SilentAutoCaptionComponent.kt"
    l = {
        0x197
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
.field public LL:LX/0osP;

.field public LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/0osP;


# direct methods
.method public constructor <init>(LX/0osP;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0osP;",
            "LX/03z4<",
            "-",
            "LX/0osQ;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0osQ;->LLJJIJIIJIL:LX/0osP;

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

    new-instance v1, LX/0osQ;

    iget-object v0, p0, LX/0osQ;->LLJJIJIIJIL:LX/0osP;

    invoke-direct {v1, v0, p2}, LX/0osQ;-><init>(LX/0osP;LX/03z4;)V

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
    .locals 8

    const-string v7, "SilentAutoCaptionComponent@7851.startCaptionRecognition$3"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, LX/0osQ;->LLJJIJI:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_4

    iget-object v2, p0, LX/0osQ;->LL:LX/0osP;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/util/HashMap;

    :goto_0
    iput-object p1, v2, LX/0osP;->LLJLL:Ljava/util/HashMap;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0osQ;->LLJJIJIIJIL:LX/0osP;

    iget-object v0, v4, LX/0osP;->LLJJL:LX/198H;

    if-nez v0, :cond_2

    new-instance v3, LX/198H;

    iget-object v0, p0, LX/0osQ;->LLJJIJIIJIL:LX/0osP;

    invoke-virtual {v0}, LX/0osP;->A4()LX/18ic;

    move-result-object v2

    iget-object v0, p0, LX/0osQ;->LLJJIJIIJIL:LX/0osP;

    invoke-virtual {v0}, LX/0osP;->C4()Lcom/ss/android/ugc/aweme/sticker/text/q0;

    move-result-object v1

    const-string v0, ""

    invoke-direct {v3, v2, v0, v1}, LX/198H;-><init>(LX/18gb;Ljava/lang/String;LX/0pA9;)V

    iput-object v3, v4, LX/0osP;->LLJJL:LX/198H;

    :cond_2
    iget-object v2, p0, LX/0osQ;->LLJJIJIIJIL:LX/0osP;

    iget-object v1, v2, LX/0osP;->LLJJL:LX/198H;

    if-eqz v1, :cond_3

    invoke-static {}, LX/03rL;->LIZ()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, LX/0okU;->LIZ(Landroid/content/Context;)Lcom/ss/android/ugc/aweme/shortvideo/inlinecaption/experiment/LanguageDetail;

    move-result-object v0

    iput-object v2, p0, LX/0osQ;->LL:LX/0osP;

    iput v5, p0, LX/0osQ;->LLJJIJI:I

    invoke-virtual {v1, v0, p0}, LX/198H;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/inlinecaption/experiment/LanguageDetail;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_3
    const/4 p1, 0x0

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
