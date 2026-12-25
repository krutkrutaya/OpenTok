.class public final LX/1HIG;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.shortvideo.autocut.TemplateAutoCutAIComponent$startMagicI2ITaskForPipeline$2"
    f = "TemplateAutoCutAIComponent.kt"
    l = {
        0x240,
        0x242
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
            "LX/1HIG;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1HIG;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/autocut/z8;

    iput-object p2, p0, LX/1HIG;->LLJJIJIL:LX/1HIP;

    iput-object p3, p0, LX/1HIG;->LLJJJ:LX/18EA;

    iput-object p4, p0, LX/1HIG;->LLJJJIL:Ljava/lang/String;

    iput-object p5, p0, LX/1HIG;->LLJJJJ:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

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

    new-instance v0, LX/1HIG;

    iget-object v1, p0, LX/1HIG;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/autocut/z8;

    iget-object v2, p0, LX/1HIG;->LLJJIJIL:LX/1HIP;

    iget-object v3, p0, LX/1HIG;->LLJJJ:LX/18EA;

    iget-object v4, p0, LX/1HIG;->LLJJJIL:Ljava/lang/String;

    iget-object v5, p0, LX/1HIG;->LLJJJJ:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/1HIG;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/autocut/z8;LX/1HIP;LX/18EA;Ljava/lang/String;Lcom/bytedance/ies/nle/editor_jni/NLEModel;LX/03z4;)V

    iput-object p1, v0, LX/1HIG;->LLJJIJI:Ljava/lang/Object;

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
    .locals 13

    const-string v6, "TemplateAutoCutAIComponent@a1d6.startMagicI2ITaskForPipeline$2"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, LX/1HIG;->LL:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v5, :cond_1

    if-ne v0, v4, :cond_0

    iget-object v2, p0, LX/1HIG;->LLJJIJI:Ljava/lang/Object;

    check-cast v2, LX/033M;

    goto :goto_2

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v2, p0, LX/1HIG;->LLJJIJI:Ljava/lang/Object;

    check-cast v2, LX/033M;

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/1HIG;->LLJJIJI:Ljava/lang/Object;

    check-cast v2, LX/033M;

    iget-object v0, p0, LX/1HIG;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/autocut/z8;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/autocut/z8;->X6()V

    :try_start_0
    iget-object v0, p0, LX/1HIG;->LLJJIJIL:LX/1HIP;

    iget-boolean v0, v0, LX/1HIP;->LJFF:Z

    if-nez v0, :cond_6

    iget-object v0, p0, LX/1HIG;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/autocut/z8;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/autocut/z8;->K5()LX/18CL;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/1HIG;->LLJJJ:LX/18EA;

    iput-object v2, p0, LX/1HIG;->LLJJIJI:Ljava/lang/Object;

    iput v5, p0, LX/1HIG;->LL:I

    invoke-interface {v1, v0, p0}, LX/18CL;->Ly0(LX/18EA;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_3
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :goto_0
    :try_start_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_5

    sget-object v0, LX/0JQ7;->LL:LX/0JQ7;

    new-instance v7, LX/1HIK;

    iget-object v8, p0, LX/1HIG;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/autocut/z8;

    iget-object v9, p0, LX/1HIG;->LLJJJJ:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    iget-object v10, p0, LX/1HIG;->LLJJJ:LX/18EA;

    iget-object v11, p0, LX/1HIG;->LLJJIJIL:LX/1HIP;

    const/4 v12, 0x0

    invoke-direct/range {v7 .. v12}, LX/1HIK;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/autocut/z8;Lcom/bytedance/ies/nle/editor_jni/NLEModel;LX/18EA;LX/1HIP;LX/03z4;)V

    iput-object v2, p0, LX/1HIG;->LLJJIJI:Ljava/lang/Object;

    iput v4, p0, LX/1HIG;->LL:I

    invoke-static {p0, v0, v7}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_6
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_5
    :try_start_2
    iget-object v2, p0, LX/1HIG;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/autocut/z8;

    iget-object v1, p0, LX/1HIG;->LLJJJIL:Ljava/lang/String;

    iget-object v0, p0, LX/1HIG;->LLJJIJIL:LX/1HIP;

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/autocut/z8;->q6(Ljava/lang/String;LX/1HIP;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :goto_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    invoke-static {v2}, LX/03SW;->LJI(LX/033M;)Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_7
    iget-object v1, p0, LX/1HIG;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/autocut/z8;

    iget-object v0, p0, LX/1HIG;->LLJJIJIL:LX/1HIP;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/autocut/z8;->P6(LX/1HIP;)J

    move-result-wide v3

    iget-object v2, p0, LX/1HIG;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/autocut/z8;

    iget-object v1, p0, LX/1HIG;->LLJJIJIL:LX/1HIP;

    sget-object v0, LX/1CdG;->SUCCESS:LX/1CdG;

    invoke-virtual {v2, v1, v0, v3, v4}, Lcom/ss/android/ugc/aweme/shortvideo/autocut/z8;->D6(LX/1HIP;LX/1CdG;J)V

    iget-object v1, p0, LX/1HIG;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/autocut/z8;

    iget-object v0, p0, LX/1HIG;->LLJJIJIL:LX/1HIP;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/autocut/z8;->e7(LX/1HIP;)V

    iget-object v1, p0, LX/1HIG;->LLJJIJIL:LX/1HIP;

    const/16 v0, 0x79

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS222S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS222S0000000_35_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1HIP;->LIZ(Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, LX/1HIG;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/autocut/z8;

    iget-object v0, p0, LX/1HIG;->LLJJJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/autocut/z8;->J6(Ljava/lang/String;)V

    iget-object v3, p0, LX/1HIG;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/autocut/z8;

    iget-object v2, p0, LX/1HIG;->LLJJJIL:Ljava/lang/String;

    new-instance v1, LX/1HIC;

    iget-object v0, p0, LX/1HIG;->LLJJIJIL:LX/1HIP;

    iget-object v0, v0, LX/1HIP;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    invoke-direct {v1, v0}, LX/1HIC;-><init>(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)V

    invoke-virtual {v3, v2, v1}, Lcom/ss/android/ugc/aweme/shortvideo/autocut/z8;->k7(Ljava/lang/String;LX/1HIE;)V

    iget-object v0, p0, LX/1HIG;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/autocut/z8;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/autocut/z8;->W7()V

    goto :goto_3
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    iget-object v2, p0, LX/1HIG;->LLJJIJIL:LX/1HIP;

    iget-object v0, v2, LX/1HIP;->LIZLLL:LX/1HBg;

    iget-object v1, v0, LX/1HBg;->LIZIZ:LX/1HEK;

    sget-object v0, LX/1HEK;->PAUSED:LX/1HEK;

    if-eq v1, v0, :cond_8

    iget-object v1, p0, LX/1HIG;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/autocut/z8;

    iget-object v0, p0, LX/1HIG;->LLJJJIL:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Lcom/ss/android/ugc/aweme/shortvideo/autocut/z8;->q6(Ljava/lang/String;LX/1HIP;)V

    :cond_8
    :goto_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
