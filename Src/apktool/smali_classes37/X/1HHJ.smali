.class public final LX/1HHJ;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1HHL;

.field public final synthetic LLJJIJI:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

.field public final synthetic LLJJIJIIJIL:LX/1HH3;

.field public final synthetic LLJJIJIL:LX/19iQ;


# direct methods
.method public constructor <init>(LX/1HHL;Lcom/bytedance/ies/nle/editor_jni/NLEModel;LX/1HH3;LX/19iQ;)V
    .locals 1

    iput-object p1, p0, LX/1HHJ;->LL:LX/1HHL;

    iput-object p2, p0, LX/1HHJ;->LLJJIJI:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    iput-object p3, p0, LX/1HHJ;->LLJJIJIIJIL:LX/1HH3;

    iput-object p4, p0, LX/1HHJ;->LLJJIJIL:LX/19iQ;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, LX/1HHJ;->LL:LX/1HHL;

    iget-object v0, v0, LX/1HHL;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/ies/cutsame/cut_android/SmartMovieAdapter;

    iget-object v2, p0, LX/1HHJ;->LLJJIJI:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    iget-object v0, p0, LX/1HHJ;->LL:LX/1HHL;

    iget-object v0, v0, LX/1HHL;->LIZ:LX/1HHF;

    iget-object v0, v0, LX/1HHF;->LIZIZ:LX/1HHK;

    iget v3, v0, LX/1HHK;->LJIILIIL:I

    iget-object v0, p0, LX/1HHJ;->LLJJIJIIJIL:LX/1HH3;

    iget-boolean v4, v0, LX/1HH3;->LJIILIIL:Z

    const/4 v5, 0x0

    iget-object v6, p0, LX/1HHJ;->LLJJIJIL:LX/19iQ;

    invoke-virtual/range {v1 .. v6}, Lcom/bytedance/ies/cutsame/cut_android/SmartMovieAdapter;->fetchModelEffects(Lcom/bytedance/ies/nle/editor_jni/NLEModel;IZZLcom/bytedance/ies/cutsame/cut_android/SmartMovieAdapter$SmartMovieDownloadCallback;)Ljava/lang/String;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
