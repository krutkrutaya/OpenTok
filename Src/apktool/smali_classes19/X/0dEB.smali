.class public final LX/0dEB;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.editorpro.capabilities.portrait.retouch.common.logic.FaceDetectionHandler$conductFaceDetection$1"
    f = "FaceDetectionHandler.kt"
    l = {
        0x87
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

.field public final synthetic LLJJIJI:LX/0oYi;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:Z

.field public final synthetic LLJJJJ:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;


# direct methods
.method public constructor <init>(LX/0oYi;Ljava/lang/String;IIZLcom/bytedance/ies/nle/editor_jni/NLETrackSlot;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0oYi;",
            "Ljava/lang/String;",
            "IIZ",
            "Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;",
            "LX/03z4<",
            "-",
            "LX/0dEB;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0dEB;->LLJJIJI:LX/0oYi;

    iput-object p2, p0, LX/0dEB;->LLJJIJIIJIL:Ljava/lang/String;

    iput p3, p0, LX/0dEB;->LLJJIJIL:I

    iput p4, p0, LX/0dEB;->LLJJJ:I

    iput-boolean p5, p0, LX/0dEB;->LLJJJIL:Z

    iput-object p6, p0, LX/0dEB;->LLJJJJ:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 8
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

    new-instance v0, LX/0dEB;

    iget-object v1, p0, LX/0dEB;->LLJJIJI:LX/0oYi;

    iget-object v2, p0, LX/0dEB;->LLJJIJIIJIL:Ljava/lang/String;

    iget v3, p0, LX/0dEB;->LLJJIJIL:I

    iget v4, p0, LX/0dEB;->LLJJJ:I

    iget-boolean v5, p0, LX/0dEB;->LLJJJIL:Z

    iget-object v6, p0, LX/0dEB;->LLJJJJ:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/0dEB;-><init>(LX/0oYi;Ljava/lang/String;IIZLcom/bytedance/ies/nle/editor_jni/NLETrackSlot;LX/03z4;)V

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

    const-string v6, "FaceDetectionHandler@d665.conductFaceDetection$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, LX/0dEB;->LL:I

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v4, :cond_3

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Landroid/graphics/Bitmap;

    if-eqz p1, :cond_1

    iget-object v2, p0, LX/0dEB;->LLJJIJI:LX/0oYi;

    iget-boolean v1, p0, LX/0dEB;->LLJJJIL:Z

    iget-object v0, p0, LX/0dEB;->LLJJJJ:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-virtual {v2, v1, v0, p1}, LX/0oYi;->LIZIZ(ZLcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Landroid/graphics/Bitmap;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0dEB;->LLJJIJI:LX/0oYi;

    iget-object v3, v0, LX/0oYi;->LIZ:Landroid/app/Activity;

    iget-object v2, p0, LX/0dEB;->LLJJIJIIJIL:Ljava/lang/String;

    new-instance v1, LX/0d73;

    invoke-direct {v1}, LX/0d73;-><init>()V

    iget v0, p0, LX/0dEB;->LLJJIJIL:I

    invoke-virtual {v1, v0}, LX/0d73;->LIZIZ(I)V

    iget v0, p0, LX/0dEB;->LLJJJ:I

    invoke-virtual {v1, v0}, LX/0d73;->LIZ(I)V

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    iput-object v0, v1, LX/0d73;->LIZJ:Landroid/graphics/Bitmap$Config;

    new-instance v0, LX/0d72;

    invoke-direct {v0, v1}, LX/0d72;-><init>(LX/0d73;)V

    iput v4, p0, LX/0dEB;->LL:I

    invoke-static {v3, v2, v0, p0}, LX/0bst;->LIZIZ(Landroid/content/Context;Ljava/lang/String;LX/0d72;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_0

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
