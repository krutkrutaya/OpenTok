.class public final LX/1HIH;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.shortvideo.autocut.TemplateAutoCutAIComponent$startMagicI2ITask$2"
    f = "TemplateAutoCutAIComponent.kt"
    l = {
        0x1f3,
        0x1f5,
        0x204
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

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/autocut/z8;

.field public final synthetic LLJJIJIL:LX/1HIP;

.field public final synthetic LLJJJ:LX/18EA;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:Lcom/bytedance/ies/nle/editor_jni/NLEModel;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/shortvideo/autocut/z8;LX/1HIP;LX/18EA;Ljava/lang/String;Lcom/bytedance/ies/nle/editor_jni/NLEModel;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/shortvideo/autocut/z8;",
            "LX/1HIP;",
            "LX/18EA;",
            "Ljava/lang/String;",
            "Lcom/bytedance/ies/nle/editor_jni/NLEModel;",
            "LX/03z4<",
            "-",
            "LX/1HIH;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1HIH;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/autocut/z8;

    iput-object p2, p0, LX/1HIH;->LLJJIJIL:LX/1HIP;

    iput-object p3, p0, LX/1HIH;->LLJJJ:LX/18EA;

    iput-object p4, p0, LX/1HIH;->LLJJJIL:Ljava/lang/String;

    iput-object p5, p0, LX/1HIH;->LLJJJJ:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 7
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

    new-instance v0, LX/1HIH;

    iget-object v1, p0, LX/1HIH;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/autocut/z8;

    iget-object v2, p0, LX/1HIH;->LLJJIJIL:LX/1HIP;

    iget-object v3, p0, LX/1HIH;->LLJJJ:LX/18EA;

    iget-object v4, p0, LX/1HIH;->LLJJJIL:Ljava/lang/String;

    iget-object v5, p0, LX/1HIH;->LLJJJJ:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/1HIH;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/autocut/z8;LX/1HIP;LX/18EA;Ljava/lang/String;Lcom/bytedance/ies/nle/editor_jni/NLEModel;LX/03z4;)V

    iput-object p1, v0, LX/1HIH;->LLJJIJI:Ljava/lang/Object;

    return-object v0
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
    .locals 14

    const-string v7, "TemplateAutoCutAIComponent@a1d6.startMagicI2ITask$2"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, LX/1HIH;->LL:I

    const/4 v4, 0x3

    const/4 v1, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v3, :cond_4

    if-eq v0, v1, :cond_6

    if-ne v0, v4, :cond_a

    iget-object v2, p0, LX/1HIH;->LLJJIJI:Ljava/lang/Object;

    check-cast v2, LX/033M;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/1HIH;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/autocut/z8;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/autocut/z8;->K5()LX/18CL;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v1, p0, LX/1HIH;->LLJJJJ:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    iget-object v0, p0, LX/1HIH;->LLJJJ:LX/18EA;

    invoke-interface {v4, v1, v0}, LX/18CL;->y12(Lcom/bytedance/ies/nle/editor_jni/NLEModel;LX/18EA;)V

    :cond_1
    iget-object v0, p0, LX/1HIH;->LLJJIJIL:LX/1HIP;

    iput-boolean v3, v0, LX/1HIP;->LJI:Z

    :cond_2
    invoke-static {v2}, LX/03SW;->LJI(LX/033M;)Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/1HIH;->LLJJIJI:Ljava/lang/Object;

    check-cast v2, LX/033M;

    iget-object v0, p0, LX/1HIH;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/autocut/z8;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/autocut/z8;->X6()V

    iget-object v0, p0, LX/1HIH;->LLJJIJIL:LX/1HIP;

    iget-boolean v0, v0, LX/1HIP;->LJFF:Z

    if-nez v0, :cond_7

    iget-object v0, p0, LX/1HIH;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/autocut/z8;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/autocut/z8;->K5()LX/18CL;

    move-result-object v6

    if-eqz v6, :cond_b

    iget-object v0, p0, LX/1HIH;->LLJJJ:LX/18EA;

    iput-object v2, p0, LX/1HIH;->LLJJIJI:Ljava/lang/Object;

    iput v3, p0, LX/1HIH;->LL:I

    invoke-interface {v6, v0, p0}, LX/18CL;->Ly0(LX/18EA;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_5

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_4
    iget-object v2, p0, LX/1HIH;->LLJJIJI:Ljava/lang/Object;

    check-cast v2, LX/033M;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, LX/0JQ7;->LL:LX/0JQ7;

    new-instance v8, LX/1HIJ;

    iget-object v9, p0, LX/1HIH;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/autocut/z8;

    iget-object v10, p0, LX/1HIH;->LLJJJJ:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    iget-object v11, p0, LX/1HIH;->LLJJJ:LX/18EA;

    iget-object v12, p0, LX/1HIH;->LLJJIJIL:LX/1HIP;

    const/4 v13, 0x0

    invoke-direct/range {v8 .. v13}, LX/1HIJ;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/autocut/z8;Lcom/bytedance/ies/nle/editor_jni/NLEModel;LX/18EA;LX/1HIP;LX/03z4;)V

    iput-object v2, p0, LX/1HIH;->LLJJIJI:Ljava/lang/Object;

    iput v1, p0, LX/1HIH;->LL:I

    invoke-static {p0, v0, v8}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_7

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_6
    iget-object v2, p0, LX/1HIH;->LLJJIJI:Ljava/lang/Object;

    check-cast v2, LX/033M;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_7
    iget-object v0, p0, LX/1HIH;->LLJJIJIL:LX/1HIP;

    iget-boolean v0, v0, LX/1HIP;->LJI:Z

    if-nez v0, :cond_2

    iget-object v1, p0, LX/1HIH;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/autocut/z8;

    iget-object v0, p0, LX/1HIH;->LLJJJJ:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/autocut/z8;->A6(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1HIH;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/autocut/z8;

    iget-object v0, p0, LX/1HIH;->LLJJJ:LX/18EA;

    iput-object v2, p0, LX/1HIH;->LLJJIJI:Ljava/lang/Object;

    iput v4, p0, LX/1HIH;->LL:I

    invoke-virtual {v1, v0, p0}, Lcom/ss/android/ugc/aweme/shortvideo/autocut/z8;->m5(LX/18EA;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_8
    iget-object v1, p0, LX/1HIH;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/autocut/z8;

    iget-object v0, p0, LX/1HIH;->LLJJIJIL:LX/1HIP;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/autocut/z8;->P6(LX/1HIP;)J

    move-result-wide v3

    iget-object v2, p0, LX/1HIH;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/autocut/z8;

    iget-object v1, p0, LX/1HIH;->LLJJIJIL:LX/1HIP;

    sget-object v0, LX/1CdG;->SUCCESS:LX/1CdG;

    invoke-virtual {v2, v1, v0, v3, v4}, Lcom/ss/android/ugc/aweme/shortvideo/autocut/z8;->D6(LX/1HIP;LX/1CdG;J)V

    iget-object v1, p0, LX/1HIH;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/autocut/z8;

    iget-object v0, p0, LX/1HIH;->LLJJIJIL:LX/1HIP;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/autocut/z8;->e7(LX/1HIP;)V

    iget-object v1, p0, LX/1HIH;->LLJJIJIL:LX/1HIP;

    const/16 v0, 0x77

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS222S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS222S0000000_35_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1HIP;->LIZ(Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, LX/1HIH;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/autocut/z8;

    iget-object v0, p0, LX/1HIH;->LLJJJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/autocut/z8;->J6(Ljava/lang/String;)V

    iget-object v0, p0, LX/1HIH;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/autocut/z8;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/autocut/z8;->W7()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_9
    iget-object v2, p0, LX/1HIH;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/autocut/z8;

    iget-object v1, p0, LX/1HIH;->LLJJJIL:Ljava/lang/String;

    iget-object v0, p0, LX/1HIH;->LLJJIJIL:LX/1HIP;

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/autocut/z8;->h6(Ljava/lang/String;LX/1HIP;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_b
    iget-object v2, p0, LX/1HIH;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/autocut/z8;

    iget-object v1, p0, LX/1HIH;->LLJJJIL:Ljava/lang/String;

    iget-object v0, p0, LX/1HIH;->LLJJIJIL:LX/1HIP;

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/autocut/z8;->h6(Ljava/lang/String;LX/1HIP;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
