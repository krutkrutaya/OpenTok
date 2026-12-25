.class public final LX/0oGC;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.editorpro.capabilities.text.tts.ui.TTSFragment$processTtsFailResult$1"
    f = "TTSFragment.kt"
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
.field public final synthetic LL:Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;",
            "II",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0oGC;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0oGC;->LL:Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;

    iput p2, p0, LX/0oGC;->LLJJIJI:I

    iput p3, p0, LX/0oGC;->LLJJIJIIJIL:I

    iput-object p4, p0, LX/0oGC;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/0oGC;->LLJJJ:Ljava/lang/String;

    iput-object p6, p0, LX/0oGC;->LLJJJIL:Ljava/lang/String;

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

    new-instance v0, LX/0oGC;

    iget-object v1, p0, LX/0oGC;->LL:Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;

    iget v2, p0, LX/0oGC;->LLJJIJI:I

    iget v3, p0, LX/0oGC;->LLJJIJIIJIL:I

    iget-object v4, p0, LX/0oGC;->LLJJIJIL:Ljava/lang/String;

    iget-object v5, p0, LX/0oGC;->LLJJJ:Ljava/lang/String;

    iget-object v6, p0, LX/0oGC;->LLJJJIL:Ljava/lang/String;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/0oGC;-><init>(Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V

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

    const-string v5, "TTSFragment@b180.processTtsFailResult$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0oGC;->LL:Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;

    iget v2, p0, LX/0oGC;->LLJJIJI:I

    iget v1, p0, LX/0oGC;->LLJJIJIIJIL:I

    iget-object v0, p0, LX/0oGC;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v3, v2, v1, v0}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;->o00(IILjava/lang/String;)V

    iget-object v0, p0, LX/0oGC;->LL:Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;->LLLLLIL:LX/0Ngs;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0Ngs;->LJFF:Ljava/lang/Boolean;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0oGC;->LL:Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;->LLLLLJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cPG;

    invoke-static {v0}, LX/0cPG;->LIZ(LX/0cPG;)V

    :cond_0
    iget-object v4, p0, LX/0oGC;->LL:Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;

    iget-object v1, v4, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;->LLLLLIL:LX/0Ngs;

    if-eqz v1, :cond_1

    sget-object v0, LX/0oMt;->FAIL:LX/0oMt;

    iput-object v0, v1, LX/0Ngs;->LJI:LX/0oMt;

    :cond_1
    iget-object v3, p0, LX/0oGC;->LLJJJ:Ljava/lang/String;

    iget-object v2, p0, LX/0oGC;->LLJJJIL:Ljava/lang/String;

    sget-object v1, LX/0oMt;->FAIL:LX/0oMt;

    invoke-virtual {v4}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;->y00()LX/0oTm;

    move-result-object v0

    invoke-virtual {v0, v3, v2}, LX/0oTm;->LIZ(Ljava/lang/String;Ljava/lang/String;)LX/0Ngs;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v1, v0, LX/0Ngs;->LJI:LX/0oMt;

    :cond_2
    invoke-virtual {v4}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;->y00()LX/0oTm;

    move-result-object v0

    invoke-virtual {v0, v3, v2}, LX/0oTm;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
