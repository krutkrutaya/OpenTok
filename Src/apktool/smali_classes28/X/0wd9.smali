.class public final LX/0wd9;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.views.GreetingCardPopupView$showAsViewer$3$1"
    f = "GreetingCardPopupView.kt"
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
.field public final synthetic LL:LX/1XHr;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/viewmodel/GreetingCardViewModel;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/message/template/component/GreetingCardInfoComponent;

.field public final synthetic LLJJIJIL:Z


# direct methods
.method public constructor <init>(LX/1XHr;Lcom/ss/android/ugc/aweme/viewmodel/GreetingCardViewModel;Lcom/ss/android/ugc/aweme/im/message/template/component/GreetingCardInfoComponent;ZLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1XHr;",
            "Lcom/ss/android/ugc/aweme/viewmodel/GreetingCardViewModel;",
            "Lcom/ss/android/ugc/aweme/im/message/template/component/GreetingCardInfoComponent;",
            "Z",
            "LX/03z4<",
            "-",
            "LX/0wd9;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0wd9;->LL:LX/1XHr;

    iput-object p2, p0, LX/0wd9;->LLJJIJI:Lcom/ss/android/ugc/aweme/viewmodel/GreetingCardViewModel;

    iput-object p3, p0, LX/0wd9;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/message/template/component/GreetingCardInfoComponent;

    iput-boolean p4, p0, LX/0wd9;->LLJJIJIL:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 6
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

    new-instance v0, LX/0wd9;

    iget-object v1, p0, LX/0wd9;->LL:LX/1XHr;

    iget-object v2, p0, LX/0wd9;->LLJJIJI:Lcom/ss/android/ugc/aweme/viewmodel/GreetingCardViewModel;

    iget-object v3, p0, LX/0wd9;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/message/template/component/GreetingCardInfoComponent;

    iget-boolean v4, p0, LX/0wd9;->LLJJIJIL:Z

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0wd9;-><init>(LX/1XHr;Lcom/ss/android/ugc/aweme/viewmodel/GreetingCardViewModel;Lcom/ss/android/ugc/aweme/im/message/template/component/GreetingCardInfoComponent;ZLX/03z4;)V

    return-object v0
.end method

.method public final invoke(LX/033M;LX/03z4;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/033M;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/033M;

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, LX/0wd9;->invoke(LX/033M;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const-string v4, "GreetingCardPopupView@4419.showAsViewer$3$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0wd9;->LL:LX/1XHr;

    iget-object v0, v0, LX/1XHr;->LLJJIJIL:LX/07ZM;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/07ZM;->LIZLLL()V

    :cond_0
    iget-object v0, p0, LX/0wd9;->LL:LX/1XHr;

    iget-object v0, v0, LX/1XHr;->LLJJIJIL:LX/07ZM;

    invoke-static {v0}, LX/0Izz;->LIZJ(Landroid/view/View;)V

    iget-object v0, p0, LX/0wd9;->LL:LX/1XHr;

    iget-object v0, v0, LX/1XHr;->LLJJJ:Landroid/widget/LinearLayout;

    const/high16 v3, 0x3f800000    # 1.0f

    if-eqz v0, :cond_1

    invoke-static {v0, v3}, LX/00fM;->U4(Landroid/widget/LinearLayout;F)V

    :cond_1
    iget-object v0, p0, LX/0wd9;->LL:LX/1XHr;

    invoke-virtual {v0}, LX/1XHr;->getTransitionHideViewConfigs()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0y7Q;

    iget-object v0, v0, LX/0y7Q;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-static {v0, v3}, LX/00fM;->R4(Landroid/view/View;F)V

    goto :goto_0

    :cond_4
    iget-object v3, p0, LX/0wd9;->LL:LX/1XHr;

    iget-object v2, p0, LX/0wd9;->LLJJIJI:Lcom/ss/android/ugc/aweme/viewmodel/GreetingCardViewModel;

    iget-object v1, p0, LX/0wd9;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/message/template/component/GreetingCardInfoComponent;

    iget-boolean v0, p0, LX/0wd9;->LLJJIJIL:Z

    invoke-virtual {v3, v2, v1, v0}, LX/1XHr;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/viewmodel/GreetingCardViewModel;Lcom/ss/android/ugc/aweme/im/message/template/component/GreetingCardInfoComponent;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
