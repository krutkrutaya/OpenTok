.class public final LX/1HDr;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.autocut.AutoCutComponent$runNLEPostProcess$1"
    f = "AutoCutComponent.kt"
    l = {
        0x523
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

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/autocut/IAutoCutTemplatePostProcessService;

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

.field public final synthetic LLJJIJIL:LX/1HDj;

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:Lcom/ss/android/ugc/aweme/autocut/k;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/autocut/IAutoCutTemplatePostProcessService;Lcom/bytedance/ies/nle/editor_jni/NLEModel;LX/1HDj;ILcom/ss/android/ugc/aweme/autocut/k;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/autocut/IAutoCutTemplatePostProcessService;",
            "Lcom/bytedance/ies/nle/editor_jni/NLEModel;",
            "LX/1HDj;",
            "I",
            "Lcom/ss/android/ugc/aweme/autocut/k;",
            "LX/03z4<",
            "-",
            "LX/1HDr;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1HDr;->LLJJIJI:Lcom/ss/android/ugc/aweme/autocut/IAutoCutTemplatePostProcessService;

    iput-object p2, p0, LX/1HDr;->LLJJIJIIJIL:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    iput-object p3, p0, LX/1HDr;->LLJJIJIL:LX/1HDj;

    iput p4, p0, LX/1HDr;->LLJJJ:I

    iput-object p5, p0, LX/1HDr;->LLJJJIL:Lcom/ss/android/ugc/aweme/autocut/k;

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

    new-instance v0, LX/1HDr;

    iget-object v1, p0, LX/1HDr;->LLJJIJI:Lcom/ss/android/ugc/aweme/autocut/IAutoCutTemplatePostProcessService;

    iget-object v2, p0, LX/1HDr;->LLJJIJIIJIL:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    iget-object v3, p0, LX/1HDr;->LLJJIJIL:LX/1HDj;

    iget v4, p0, LX/1HDr;->LLJJJ:I

    iget-object v5, p0, LX/1HDr;->LLJJJIL:Lcom/ss/android/ugc/aweme/autocut/k;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/1HDr;-><init>(Lcom/ss/android/ugc/aweme/autocut/IAutoCutTemplatePostProcessService;Lcom/bytedance/ies/nle/editor_jni/NLEModel;LX/1HDj;ILcom/ss/android/ugc/aweme/autocut/k;LX/03z4;)V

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

    const-string v5, "AutoCutComponent@2715.runNLEPostProcess$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, LX/1HDr;->LL:I

    const/4 v2, 0x1

    const-string v3, "AutoCutPostDiag"

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_0

    goto :goto_2

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    iget-object v6, p0, LX/1HDr;->LLJJIJI:Lcom/ss/android/ugc/aweme/autocut/IAutoCutTemplatePostProcessService;

    iget-object v7, p0, LX/1HDr;->LLJJIJIIJIL:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    iget-object v0, p0, LX/1HDr;->LLJJIJIL:LX/1HDj;

    iget-object v8, v0, LX/1HDj;->LJIIL:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    iget-object v9, v0, LX/1HDj;->LIZJ:Ljava/lang/String;

    iget v0, p0, LX/1HDr;->LLJJJ:I

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v10

    iget-object v0, p0, LX/1HDr;->LLJJIJIL:LX/1HDj;

    iget-object v11, v0, LX/1HDj;->LJI:Ljava/lang/String;

    iget-object v1, p0, LX/1HDr;->LLJJJIL:Lcom/ss/android/ugc/aweme/autocut/k;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/autocut/k;->LLJJJJ:LX/1HDk;

    if-eqz v0, :cond_2

    iget-object v12, v0, LX/1HDk;->LJIIJJI:Ljava/lang/String;

    :goto_0
    new-instance v13, LX/0oQJ;

    invoke-direct {v13, v1}, LX/0oQJ;-><init>(Lcom/ss/android/ugc/aweme/autocut/k;)V

    iput v2, p0, LX/1HDr;->LL:I

    invoke-interface/range {v6 .. v14}, Lcom/ss/android/ugc/aweme/autocut/IAutoCutTemplatePostProcessService;->LIZIZ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/0oQJ;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_1

    :cond_2
    const/4 v12, 0x0

    goto :goto_0

    :goto_1
    if-ne p1, v4, :cond_3
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :goto_2
    :try_start_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast p1, Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    goto :goto_3
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "AutoCutComponent runNLEPostProcess failed, fallback to origin nle: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/LogLevel;->LEVEL_INFO:Lcom/bytedance/ies/nle/editor_jni/LogLevel;

    invoke-static {v0, v1}, LX/1HG0;->LIZ(Lcom/bytedance/ies/nle/editor_jni/LogLevel;Ljava/lang/String;)V

    sget-object v2, LX/0Pvl;->LIZIZ:LX/0Pvl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "runNLEPostProcess EXCEPTION fallback: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v0}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, LX/1HDr;->LLJJIJIIJIL:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    :goto_3
    sget-object v1, LX/0Pvl;->LIZIZ:LX/0Pvl;

    const-string v0, "runNLEPostProcess DONE, finalize progress+success"

    invoke-static {v1, v3, v0}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/1HDr;->LLJJJIL:Lcom/ss/android/ugc/aweme/autocut/k;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/autocut/k;->LLJJJIL:LX/1HDg;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v1, LX/1HDg;->LIZLLL:F

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/autocut/k;->LLJJL:LX/1HDh;

    iget-object v2, v0, LX/1HDh;->LIZLLL:LX/1HCA;

    if-eqz v2, :cond_4

    iput-object p1, v2, LX/1HCA;->LJII:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/autocut/x;->LJJIFFI(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)J

    move-result-wide v0

    iput-wide v0, v2, LX/1HCA;->LJI:J

    :cond_4
    iget-object v2, p0, LX/1HDr;->LLJJJIL:Lcom/ss/android/ugc/aweme/autocut/k;

    const/4 v0, 0x0

    iput-boolean v0, v2, Lcom/ss/android/ugc/aweme/autocut/k;->LLJJJJLIIL:Z

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/autocut/k;->LLJJIJIL:LX/1HE6;

    if-eqz v1, :cond_5

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/autocut/k;->u3()I

    move-result v0

    invoke-virtual {v1, v0}, LX/1HE6;->LJJIFFI(I)V

    :cond_5
    iget-object v1, p0, LX/1HDr;->LLJJJIL:Lcom/ss/android/ugc/aweme/autocut/k;

    iget-object v0, p0, LX/1HDr;->LLJJIJIL:LX/1HDj;

    iget-object v0, v0, LX/1HDj;->LJIJ:LX/1HE9;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/autocut/k;->E5(LX/1HE9;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :catch_1
    move-exception v2

    sget-object v1, LX/0Pvl;->LIZIZ:LX/0Pvl;

    const-string v0, "runNLEPostProcess CANCELLED"

    invoke-static {v1, v3, v0}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    throw v2
.end method
