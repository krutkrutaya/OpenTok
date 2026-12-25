.class public final LX/0v3T;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0v4J;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/tts/pigeon/paas/components/api/PigeonIMLoginStateComponentApi;

.field public final synthetic LLJJIJI:Lcom/bytedance/tts/pigeon/paas/components/api/WSManagerComponentApi;


# direct methods
.method public constructor <init>(Lcom/bytedance/tts/pigeon/paas/components/api/PigeonIMLoginStateComponentApi;Lcom/bytedance/tts/pigeon/paas/components/api/WSManagerComponentApi;)V
    .locals 1

    iput-object p1, p0, LX/0v3T;->LL:Lcom/bytedance/tts/pigeon/paas/components/api/PigeonIMLoginStateComponentApi;

    iput-object p2, p0, LX/0v3T;->LLJJIJI:Lcom/bytedance/tts/pigeon/paas/components/api/WSManagerComponentApi;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0v4J;

    iget-object v0, p0, LX/0v3T;->LL:Lcom/bytedance/tts/pigeon/paas/components/api/PigeonIMLoginStateComponentApi;

    invoke-interface {v0, p1}, Lcom/bytedance/tts/pigeon/paas/components/api/PigeonIMLoginStateComponentApi;->LJJJ(LX/0v4J;)V

    iget-object v0, p0, LX/0v3T;->LLJJIJI:Lcom/bytedance/tts/pigeon/paas/components/api/WSManagerComponentApi;

    invoke-interface {v0, p1}, Lcom/bytedance/tts/pigeon/paas/components/api/WSManagerComponentApi;->LJIL(LX/0v4J;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
