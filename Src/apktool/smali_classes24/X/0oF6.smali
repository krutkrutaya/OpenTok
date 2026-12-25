.class public final LX/0oF6;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.editorpro.capabilities.text.tts.ui.TTSFragment$fetchMultiAudio$2"
    f = "TTSFragment.kt"
    l = {
        0x2ea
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

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJJIL:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

.field public final synthetic LLJJJJLIIL:I

.field public final synthetic LLJJL:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LX/0ob4;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJLIIIJLLLLLLLZ:Lkotlinx/coroutines/CoroutineExceptionHandler;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;ILjava/util/ArrayList;Lkotlinx/coroutines/CoroutineExceptionHandler;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;",
            ">;",
            "Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;",
            "I",
            "Ljava/util/ArrayList<",
            "LX/0ob4;",
            ">;",
            "Lkotlinx/coroutines/CoroutineExceptionHandler;",
            "LX/03z4<",
            "-",
            "LX/0oF6;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0oF6;->LLJJIJI:Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;

    iput-object p2, p0, LX/0oF6;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p3, p0, LX/0oF6;->LLJJIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/0oF6;->LLJJJ:Ljava/lang/String;

    iput-object p5, p0, LX/0oF6;->LLJJJIL:Ljava/lang/String;

    iput-object p6, p0, LX/0oF6;->LLJJJJ:Ljava/util/ArrayList;

    iput-object p7, p0, LX/0oF6;->LLJJJJJIL:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    iput p8, p0, LX/0oF6;->LLJJJJLIIL:I

    iput-object p9, p0, LX/0oF6;->LLJJL:Ljava/util/ArrayList;

    iput-object p10, p0, LX/0oF6;->LLJJLIIIJLLLLLLLZ:Lkotlinx/coroutines/CoroutineExceptionHandler;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p11}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 12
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

    new-instance v0, LX/0oF6;

    iget-object v1, p0, LX/0oF6;->LLJJIJI:Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;

    iget-object v2, p0, LX/0oF6;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v3, p0, LX/0oF6;->LLJJIJIL:Ljava/lang/String;

    iget-object v4, p0, LX/0oF6;->LLJJJ:Ljava/lang/String;

    iget-object v5, p0, LX/0oF6;->LLJJJIL:Ljava/lang/String;

    iget-object v6, p0, LX/0oF6;->LLJJJJ:Ljava/util/ArrayList;

    iget-object v7, p0, LX/0oF6;->LLJJJJJIL:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    iget v8, p0, LX/0oF6;->LLJJJJLIIL:I

    iget-object v9, p0, LX/0oF6;->LLJJL:Ljava/util/ArrayList;

    iget-object v10, p0, LX/0oF6;->LLJJLIIIJLLLLLLLZ:Lkotlinx/coroutines/CoroutineExceptionHandler;

    move-object v11, p2

    invoke-direct/range {v0 .. v11}, LX/0oF6;-><init>(Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;ILjava/util/ArrayList;Lkotlinx/coroutines/CoroutineExceptionHandler;LX/03z4;)V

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
    .locals 17

    const-string v4, "TTSFragment@b180.fetchMultiAudio$2"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v3, p0

    iget v0, v3, LX/0oF6;->LL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_2

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    new-instance v5, LX/0oF7;

    iget-object v6, v3, LX/0oF6;->LLJJIJI:Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;

    iget-object v7, v3, LX/0oF6;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v8, v3, LX/0oF6;->LLJJIJIL:Ljava/lang/String;

    iget-object v9, v3, LX/0oF6;->LLJJJ:Ljava/lang/String;

    iget-object v10, v3, LX/0oF6;->LLJJJIL:Ljava/lang/String;

    iget-object v11, v3, LX/0oF6;->LLJJJJ:Ljava/util/ArrayList;

    iget-object v12, v3, LX/0oF6;->LLJJJJJIL:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    iget v13, v3, LX/0oF6;->LLJJJJLIIL:I

    iget-object v14, v3, LX/0oF6;->LLJJL:Ljava/util/ArrayList;

    iget-object v15, v3, LX/0oF6;->LLJJLIIIJLLLLLLLZ:Lkotlinx/coroutines/CoroutineExceptionHandler;

    const/16 v16, 0x0

    invoke-direct/range {v5 .. v16}, LX/0oF7;-><init>(Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;ILjava/util/ArrayList;Lkotlinx/coroutines/CoroutineExceptionHandler;LX/03z4;)V

    iput v1, v3, LX/0oF6;->LL:I

    invoke-static {v3, v0, v5}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
