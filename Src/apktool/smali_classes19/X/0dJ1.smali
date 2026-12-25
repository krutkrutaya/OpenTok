.class public final LX/0dJ1;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.shortvideo.autocut.operation.AutoCutRequestDelegate$downloadAutoPick$1$2$onSuccess$1"
    f = "AutoCutRequestDelegate.kt"
    l = {
        0x2e8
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

.field public final synthetic LLJJIJI:Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;

.field public final synthetic LLJJIJIIJIL:LX/1HBI;

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:LX/0Hx4;

.field public final synthetic LLJJJIL:Z


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;LX/1HBI;ILX/0Hx4;ZLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;",
            "LX/1HBI;",
            "I",
            "LX/0Hx4;",
            "Z",
            "LX/03z4<",
            "-",
            "LX/0dJ1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0dJ1;->LLJJIJI:Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;

    iput-object p2, p0, LX/0dJ1;->LLJJIJIIJIL:LX/1HBI;

    iput p3, p0, LX/0dJ1;->LLJJIJIL:I

    iput-object p4, p0, LX/0dJ1;->LLJJJ:LX/0Hx4;

    iput-boolean p5, p0, LX/0dJ1;->LLJJJIL:Z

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

    new-instance v0, LX/0dJ1;

    iget-object v1, p0, LX/0dJ1;->LLJJIJI:Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;

    iget-object v2, p0, LX/0dJ1;->LLJJIJIIJIL:LX/1HBI;

    iget v3, p0, LX/0dJ1;->LLJJIJIL:I

    iget-object v4, p0, LX/0dJ1;->LLJJJ:LX/0Hx4;

    iget-boolean v5, p0, LX/0dJ1;->LLJJJIL:Z

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/0dJ1;-><init>(Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;LX/1HBI;ILX/0Hx4;ZLX/03z4;)V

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
    .locals 7

    const-string v6, "AutoCutRequestDelegate@2eaf.downloadAutoPick$1$2$onSuccess$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, LX/0dJ1;->LL:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_6

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v2, p0, LX/0dJ1;->LLJJIJIIJIL:LX/1HBI;

    iget v1, p0, LX/0dJ1;->LLJJIJIL:I

    iget-object v0, p0, LX/0dJ1;->LLJJJ:LX/0Hx4;

    invoke-virtual {v2, v1, v0}, LX/1HBI;->Tc(ILX/0Hx4;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v1, LX/1HP2;->LIZ:LX/1HP2;

    iget-object v0, p0, LX/0dJ1;->LLJJIJI:Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;

    iput v5, p0, LX/0dJ1;->LL:I

    invoke-virtual {v1, v0, p0}, LX/1HP2;->LJIIL(Lcom/bytedance/ies/nle/editor_jni/NLEModel;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_2
    iget-object v2, p0, LX/0dJ1;->LLJJIJI:Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;

    iget-object v0, p0, LX/0dJ1;->LLJJIJIIJIL:LX/1HBI;

    invoke-virtual {v0}, LX/1HBI;->F7()LX/1HCA;

    move-result-object v0

    if-eqz v0, :cond_5

    iget v1, v0, LX/1HCA;->LIZJ:I

    :goto_0
    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0p3X;->LJIIJ(Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;ILjava/lang/String;)V

    iget-boolean v0, p0, LX/0dJ1;->LLJJJIL:Z

    if-nez v0, :cond_3

    iget-object v2, p0, LX/0dJ1;->LLJJIJIIJIL:LX/1HBI;

    iget-object v1, p0, LX/0dJ1;->LLJJIJI:Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;

    invoke-virtual {v2}, LX/1HBI;->va()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/1HBI;->wf(Lcom/bytedance/ies/nle/editor_jni/NLEModel;Ljava/util/List;)V

    :cond_3
    iget-object v0, p0, LX/0dJ1;->LLJJIJIIJIL:LX/1HBI;

    invoke-virtual {v0}, LX/1HBI;->F7()LX/1HCA;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/0dJ1;->LLJJIJI:Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;

    iput-object v0, v1, LX/1HCA;->LJII:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    :cond_4
    new-instance v4, Lkotlin/jvm/internal/AwS113S0201000_17_I1;

    iget-object v3, p0, LX/0dJ1;->LLJJIJIIJIL:LX/1HBI;

    iget v2, p0, LX/0dJ1;->LLJJIJIL:I

    iget-object v1, p0, LX/0dJ1;->LLJJJ:LX/0Hx4;

    const/4 v0, 0x1

    invoke-direct {v4, v2, v1, v3, v0}, Lkotlin/jvm/internal/AwS113S0201000_17_I1;-><init>(ILX/0Hx4;LX/1HBI;I)V

    invoke-static {v4}, LX/0Mpj;->LIZLLL(Lkotlin/jvm/functions/Function0;)V

    iget-object v2, p0, LX/0dJ1;->LLJJIJIIJIL:LX/1HBI;

    iget v1, p0, LX/0dJ1;->LLJJIJIL:I

    iget-object v0, p0, LX/0dJ1;->LLJJJ:LX/0Hx4;

    invoke-virtual {v2, v1, v0, v5}, LX/1HBI;->ze(ILX/0Hx4;Z)Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_5
    sget-object v0, LX/0Hro;->AUTO_PICK_TEMPLATE:LX/0Hro;

    invoke-virtual {v0}, LX/0Hro;->getValue()I

    move-result v1

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
