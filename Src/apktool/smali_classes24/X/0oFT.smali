.class public final LX/0oFT;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.editor.publish.PublishAudioMixReuseComponent$registerObservers$1$1$1"
    f = "PublishAudioMixReuseComponent.kt"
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
.field public final synthetic LL:LX/0oPb;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:LX/18LP;

.field public final synthetic LLJJIJIL:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0oPb;ZLX/18LP;Lkotlin/Pair;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0oPb;",
            "Z",
            "LX/18LP;",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0oFT;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0oFT;->LL:LX/0oPb;

    iput-boolean p2, p0, LX/0oFT;->LLJJIJI:Z

    iput-object p3, p0, LX/0oFT;->LLJJIJIIJIL:LX/18LP;

    iput-object p4, p0, LX/0oFT;->LLJJIJIL:Lkotlin/Pair;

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

    new-instance v0, LX/0oFT;

    iget-object v1, p0, LX/0oFT;->LL:LX/0oPb;

    iget-boolean v2, p0, LX/0oFT;->LLJJIJI:Z

    iget-object v3, p0, LX/0oFT;->LLJJIJIIJIL:LX/18LP;

    iget-object v4, p0, LX/0oFT;->LLJJIJIL:Lkotlin/Pair;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0oFT;-><init>(LX/0oPb;ZLX/18LP;Lkotlin/Pair;LX/03z4;)V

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
    .locals 6

    const-string v5, "PublishAudioMixReuseComponent@9abc.registerObservers$1$1$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0oFT;->LL:LX/0oPb;

    sget-object v0, LX/0oMK;->REMIX_ANOTHER_MUSIC:LX/0oMK;

    invoke-virtual {v1, v0}, LX/0oPb;->r3(LX/0oMK;)V

    iget-boolean v0, p0, LX/0oFT;->LLJJIJI:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0oFT;->LL:LX/0oPb;

    sget-object v0, LX/0oMK;->MUSIC_PANEL_RESET_ORIGIN_SOUND:LX/0oMK;

    invoke-virtual {v1, v0}, LX/0oPb;->r3(LX/0oMK;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0oFT;->LLJJIJIIJIL:LX/18LP;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0dNl;->LIZ(LX/18LP;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v1, p0, LX/0oFT;->LL:LX/0oPb;

    iget-object v0, p0, LX/0oFT;->LLJJIJIL:Lkotlin/Pair;

    invoke-virtual {v1, v2, v0}, LX/0oPb;->u3(Lcom/bytedance/ies/nle/editor_jni/NLEModel;Lkotlin/Pair;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0oFT;->LL:LX/0oPb;

    iget-boolean v0, v1, LX/0oPb;->LLJJJJJIL:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0oPb;->LLJJJJJIL:Z

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v4

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v3, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v2, LX/0oFS;

    iget-object v0, p0, LX/0oFT;->LL:LX/0oPb;

    const/4 v1, 0x0

    invoke-direct {v2, v0, v1}, LX/0oFS;-><init>(LX/0oPb;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v4, v3, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
