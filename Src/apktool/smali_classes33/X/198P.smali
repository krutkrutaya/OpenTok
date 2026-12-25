.class public final LX/198P;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.editorpro.capabilities.text.captions.template.ui.CaptionTemplateListComponent$fetchData$2"
    f = "CaptionTemplateListComponent.kt"
    l = {
        0x7a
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

.field public final synthetic LLJJIJIIJIL:LX/198N;

.field public final synthetic LLJJIJIL:Z


# direct methods
.method public constructor <init>(LX/198N;ZLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/198N;",
            "Z",
            "LX/03z4<",
            "-",
            "LX/198P;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/198P;->LLJJIJIIJIL:LX/198N;

    iput-boolean p2, p0, LX/198P;->LLJJIJIL:Z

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

    new-instance v2, LX/198P;

    iget-object v1, p0, LX/198P;->LLJJIJIIJIL:LX/198N;

    iget-boolean v0, p0, LX/198P;->LLJJIJIL:Z

    invoke-direct {v2, v1, v0, p2}, LX/198P;-><init>(LX/198N;ZLX/03z4;)V

    iput-object p1, v2, LX/198P;->LLJJIJI:Ljava/lang/Object;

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
    .locals 10

    const-string v9, "CaptionTemplateListComponent@1430.fetchData$2"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, LX/198P;->LL:I

    const-string v4, "tiktok_ep_caption_template"

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v3, :cond_4

    iget-object v2, p0, LX/198P;->LLJJIJI:Ljava/lang/Object;

    check-cast v2, LX/033M;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    check-cast p1, LX/030D;

    invoke-virtual {p1}, LX/030D;->unbox-impl()Ljava/lang/Object;

    move-result-object v8

    :cond_0
    iget-object v7, p0, LX/198P;->LLJJIJIIJIL:LX/198N;

    iget-boolean v6, p0, LX/198P;->LLJJIJIL:Z

    invoke-static {v8}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v5, v8

    check-cast v5, Lcom/ss/android/ugc/effectmanager/effect/model/EffectChannelResponse;

    invoke-virtual {v5}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectChannelResponse;->getAll_category_effects()Ljava/util/List;

    move-result-object v0

    invoke-static {v4, v0}, LX/18ig;->LIZJ(Ljava/lang/String;Ljava/util/List;)V

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v4, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v3, LX/198Q;

    const/4 v1, 0x0

    invoke-direct {v3, v7, v6, v5, v1}, LX/198Q;-><init>(LX/198N;ZLcom/ss/android/ugc/effectmanager/effect/model/EffectChannelResponse;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v2, v4, v1, v3, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_1
    iget-object v1, p0, LX/198P;->LLJJIJIIJIL:LX/198N;

    invoke-static {v8}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_2

    const/16 v0, 0xbc

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS215S0000000_31_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS215S0000000_31_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/198P;->LLJJIJI:Ljava/lang/Object;

    check-cast v2, LX/033M;

    iget-object v0, p0, LX/198P;->LLJJIJIIJIL:LX/198N;

    iget-object v1, v0, LX/198N;->LLJZIJLIL:LX/0yo7;

    iput-object v2, p0, LX/198P;->LLJJIJI:Ljava/lang/Object;

    iput v3, p0, LX/198P;->LL:I

    const/4 v0, 0x0

    invoke-virtual {v1, v4, v0, p0}, LX/0yo7;->LJI(Ljava/lang/String;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v5, :cond_0

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
