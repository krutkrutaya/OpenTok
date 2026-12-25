.class public final LX/0gAX;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.prop.failreview.FailedReviewViewModel$confirmDeleteClick$1"
    f = "FailedReviewViewModel.kt"
    l = {
        0xa0,
        0xa1,
        0xa6,
        0xa7,
        0xac,
        0xb0,
        0xb1,
        0xb3,
        0xb6,
        0xb7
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

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/prop/failreview/FailedReviewViewModel;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/prop/failreview/FailedReviewViewModel;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/prop/failreview/FailedReviewViewModel;",
            "LX/03z4<",
            "-",
            "LX/0gAX;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0gAX;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/prop/failreview/FailedReviewViewModel;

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

    new-instance v1, LX/0gAX;

    iget-object v0, p0, LX/0gAX;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/prop/failreview/FailedReviewViewModel;

    invoke-direct {v1, v0, p2}, LX/0gAX;-><init>(Lcom/ss/android/ugc/aweme/prop/failreview/FailedReviewViewModel;LX/03z4;)V

    iput-object p1, v1, LX/0gAX;->LLJJIJI:Ljava/lang/Object;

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
    .locals 10

    const-string v9, "FailedReviewViewModel@9b63.confirmDeleteClick$1"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, LX/0gAX;->LL:I

    const/4 v7, 0x0

    const/4 v5, 0x1

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v8, p0, LX/0gAX;->LLJJIJI:Ljava/lang/Object;

    check-cast v8, LX/033M;

    iget-object v0, p0, LX/0gAX;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/prop/failreview/FailedReviewViewModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/prop/failreview/FailedReviewViewModel;->LLJJL:LX/03gj;

    invoke-virtual {v1}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/14ot;

    invoke-static {v0, v7}, LX/14ot;->LIZ(LX/14ot;Z)LX/14ot;

    move-result-object v0

    iput-object v8, p0, LX/0gAX;->LLJJIJI:Ljava/lang/Object;

    iput v5, p0, LX/0gAX;->LL:I

    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    if-ne v0, v3, :cond_0

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :pswitch_1
    iget-object v8, p0, LX/0gAX;->LLJJIJI:Ljava/lang/Object;

    check-cast v8, LX/033M;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/0gAX;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/prop/failreview/FailedReviewViewModel;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/prop/failreview/FailedReviewViewModel;->LLJJLIIIJLLLLLLLZ:LX/03gj;

    invoke-virtual {v2}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/0gAZ;

    invoke-direct {v1, v5}, LX/0gAZ;-><init>(Z)V

    iput-object v8, p0, LX/0gAX;->LLJJIJI:Ljava/lang/Object;

    const/4 v0, 0x2

    iput v0, p0, LX/0gAX;->LL:I

    invoke-virtual {v2, v1}, LX/03gj;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    if-ne v0, v3, :cond_1

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :pswitch_2
    iget-object v8, p0, LX/0gAX;->LLJJIJI:Ljava/lang/Object;

    check-cast v8, LX/033M;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_1
    new-instance v1, LX/0gAY;

    iget-object v0, p0, LX/0gAX;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/prop/failreview/FailedReviewViewModel;

    invoke-direct {v1, v0, v4}, LX/0gAY;-><init>(Lcom/ss/android/ugc/aweme/prop/failreview/FailedReviewViewModel;LX/03z4;)V

    const/4 v6, 0x3

    invoke-static {v8, v4, v4, v1, v6}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v2

    new-instance v1, LX/0gAa;

    iget-object v0, p0, LX/0gAX;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/prop/failreview/FailedReviewViewModel;

    invoke-direct {v1, v0, v4}, LX/0gAa;-><init>(Lcom/ss/android/ugc/aweme/prop/failreview/FailedReviewViewModel;LX/03z4;)V

    invoke-static {v8, v4, v4, v1, v6}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v1

    iput-object v1, p0, LX/0gAX;->LLJJIJI:Ljava/lang/Object;

    iput v6, p0, LX/0gAX;->LL:I

    invoke-virtual {v2, p0}, LX/06kK;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_2

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :pswitch_3
    iget-object v1, p0, LX/0gAX;->LLJJIJI:Ljava/lang/Object;

    check-cast v1, LX/06Yv;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2
    check-cast p1, LX/030D;

    invoke-virtual {p1}, LX/030D;->unbox-impl()Ljava/lang/Object;

    move-result-object v2

    iput-object v2, p0, LX/0gAX;->LLJJIJI:Ljava/lang/Object;

    const/4 v0, 0x4

    iput v0, p0, LX/0gAX;->LL:I

    invoke-interface {v1, p0}, LX/06Yv;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_3

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :pswitch_4
    iget-object v2, p0, LX/0gAX;->LLJJIJI:Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast p1, LX/030D;

    invoke-virtual {p1}, LX/030D;->unbox-impl()Ljava/lang/Object;

    move-result-object v6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "deleteEffectResult = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/030D;->toString-impl(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", deleteDraftResult = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/030D;->toString-impl(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "FailedReviewViewModel"

    invoke-static {v0, v1}, LX/0h58;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0gAX;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/prop/failreview/FailedReviewViewModel;

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/prop/failreview/FailedReviewViewModel;->LLJJLIIIJLLLLLLLZ:LX/03gj;

    invoke-virtual {v6}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/0gAZ;

    invoke-direct {v1, v7}, LX/0gAZ;-><init>(Z)V

    iput-object v2, p0, LX/0gAX;->LLJJIJI:Ljava/lang/Object;

    const/4 v0, 0x5

    iput v0, p0, LX/0gAX;->LL:I

    invoke-virtual {v6, v1}, LX/03gj;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    if-ne v0, v3, :cond_4

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :pswitch_5
    iget-object v2, p0, LX/0gAX;->LLJJIJI:Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    iget-object v0, p0, LX/0gAX;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/prop/failreview/FailedReviewViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/prop/failreview/FailedReviewViewModel;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0gAX;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/prop/failreview/FailedReviewViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/prop/failreview/FailedReviewViewModel;->LL:Lcom/ss/android/ugc/aweme/model/effect/FailedReviewPageInitData;

    if-eqz v0, :cond_8

    iget v0, v0, Lcom/ss/android/ugc/aweme/model/effect/FailedReviewPageInitData;->effectSource:I

    if-ne v0, v5, :cond_8

    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v2, v4

    :cond_5
    check-cast v2, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/models/MobileEffectResponse;

    if-eqz v2, :cond_7

    iget v0, v2, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/models/MobileEffectResponse;->errorCode:I

    if-nez v0, :cond_7

    iget-object v0, p0, LX/0gAX;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/prop/failreview/FailedReviewViewModel;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/prop/failreview/FailedReviewViewModel;->LLJLLIL:LX/049E;

    const v0, 0x7f118782

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v4, p0, LX/0gAX;->LLJJIJI:Ljava/lang/Object;

    const/4 v0, 0x6

    iput v0, p0, LX/0gAX;->LL:I

    invoke-virtual {v2, v1, p0}, LX/049E;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_6

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :pswitch_6
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    iget-object v0, p0, LX/0gAX;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/prop/failreview/FailedReviewViewModel;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/prop/failreview/FailedReviewViewModel;->LLJJJJJIL:LX/049E;

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    const/4 v0, 0x7

    iput v0, p0, LX/0gAX;->LL:I

    invoke-virtual {v2, v1, p0}, LX/049E;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_a

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_7
    iget-object v0, p0, LX/0gAX;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/prop/failreview/FailedReviewViewModel;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/prop/failreview/FailedReviewViewModel;->LLJLLIL:LX/049E;

    const v0, 0x7f118781

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v4, p0, LX/0gAX;->LLJJIJI:Ljava/lang/Object;

    const/16 v0, 0x8

    iput v0, p0, LX/0gAX;->LL:I

    invoke-virtual {v2, v1, p0}, LX/049E;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_a

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_8
    iget-object v0, p0, LX/0gAX;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/prop/failreview/FailedReviewViewModel;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/prop/failreview/FailedReviewViewModel;->LLJLL:LX/049E;

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    iput-object v4, p0, LX/0gAX;->LLJJIJI:Ljava/lang/Object;

    const/16 v0, 0x9

    iput v0, p0, LX/0gAX;->LL:I

    invoke-virtual {v2, v1, p0}, LX/049E;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_9

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :pswitch_7
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_9
    iget-object v0, p0, LX/0gAX;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/prop/failreview/FailedReviewViewModel;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/prop/failreview/FailedReviewViewModel;->LLJJJJJIL:LX/049E;

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    const/16 v0, 0xa

    iput v0, p0, LX/0gAX;->LL:I

    invoke-virtual {v2, v1, p0}, LX/049E;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_a

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :pswitch_8
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_a
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method
