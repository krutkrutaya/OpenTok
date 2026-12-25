.class public final LX/0cbe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03gY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03gY;"
    }
.end annotation


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:LX/03gY;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03gY<",
            "LX/05PE<",
            "+",
            "Lcom/bytedance/ies/nle/editor_jni/NLEModel;",
            "+",
            "Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

.field public final synthetic LLJJIJIL:LX/0dFo;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0dFo<",
            "LX/1HFI;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:Z


# direct methods
.method public constructor <init>(ILX/03gY;Lcom/bytedance/ies/nle/editor_jni/NLEModel;LX/0dFo;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "LX/03gY<",
            "-",
            "LX/05PE<",
            "+",
            "Lcom/bytedance/ies/nle/editor_jni/NLEModel;",
            "+",
            "Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;",
            "Ljava/lang/Boolean;",
            ">;>;",
            "Lcom/bytedance/ies/nle/editor_jni/NLEModel;",
            "LX/0dFo<",
            "LX/1HFI;",
            ">;Z)V"
        }
    .end annotation

    iput p1, p0, LX/0cbe;->LL:I

    iput-object p2, p0, LX/0cbe;->LLJJIJI:LX/03gY;

    iput-object p3, p0, LX/0cbe;->LLJJIJIIJIL:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    iput-object p4, p0, LX/0cbe;->LLJJIJIL:LX/0dFo;

    iput-boolean p5, p0, LX/0cbe;->LLJJJ:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    iget-object v2, p0, LX/0cbe;->LLJJIJIL:LX/0dFo;

    iget-boolean v1, p0, LX/0cbe;->LLJJJ:Z

    iget v0, p0, LX/0cbe;->LL:I

    invoke-static {v2, v1, v0, v3}, LX/0dFN;->LJ(LX/0dFo;ZII)V

    iget-object v3, p0, LX/0cbe;->LLJJIJI:LX/03gY;

    new-instance v2, LX/05PE;

    iget-object v1, p0, LX/0cbe;->LLJJIJIIJIL:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v2, v1, v4, v0}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v2, p2}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method
