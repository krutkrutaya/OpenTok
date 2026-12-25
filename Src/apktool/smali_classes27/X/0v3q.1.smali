.class public final LX/0v3q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0CIU;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0CIU<",
        "LX/0Eoa;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/tts/pigeon/paas/detailpage/component/impl/message/PigeonMessageSenderComponent;

.field public final synthetic LIZIZ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "LX/0Eoa;",
            "LX/03z4<",
            "-",
            "LX/0Eoa;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZJ:LX/0Eoa;

.field public final synthetic LIZLLL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "LX/0Eoa;",
            "LX/03z4<",
            "-",
            "LX/0v3F;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LJ:LX/0v42;


# direct methods
.method public constructor <init>(Lcom/bytedance/tts/pigeon/paas/detailpage/component/impl/message/PigeonMessageSenderComponent;LX/0v3m;LX/0Eoa;Lkotlin/jvm/functions/Function2;LX/0v42;)V
    .locals 0

    iput-object p1, p0, LX/0v3q;->LIZ:Lcom/bytedance/tts/pigeon/paas/detailpage/component/impl/message/PigeonMessageSenderComponent;

    iput-object p2, p0, LX/0v3q;->LIZIZ:Lkotlin/jvm/functions/Function2;

    iput-object p3, p0, LX/0v3q;->LIZJ:LX/0Eoa;

    iput-object p4, p0, LX/0v3q;->LIZLLL:Lkotlin/jvm/functions/Function2;

    iput-object p5, p0, LX/0v3q;->LJ:LX/0v42;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/0KUm;)V
    .locals 2

    iget-object v0, p0, LX/0v3q;->LIZ:Lcom/bytedance/tts/pigeon/paas/detailpage/component/impl/message/PigeonMessageSenderComponent;

    iget-object v1, v0, Lcom/bytedance/tts/pigeon/paas/detailpage/component/impl/message/PigeonMessageSenderComponent;->LLJJJIL:LX/0v3r;

    iget-object v0, p0, LX/0v3q;->LIZJ:LX/0Eoa;

    invoke-virtual {v1, v0, p1}, LX/0v3r;->LIZ(LX/0Eoa;LX/0KUm;)V

    iget-object v1, p0, LX/0v3q;->LJ:LX/0v42;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0v3q;->LIZJ:LX/0Eoa;

    invoke-interface {v1, v0, p1}, LX/0v42;->LIZ(LX/0Eoa;LX/0KUm;)V

    :cond_0
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 11

    move-object v5, p1

    check-cast v5, LX/0Eoa;

    iget-object v0, p0, LX/0v3q;->LIZ:Lcom/bytedance/tts/pigeon/paas/detailpage/component/impl/message/PigeonMessageSenderComponent;

    iget-object v0, v0, Lcom/bytedance/tts/pigeon/paas/detailpage/component/impl/message/PigeonMessageSenderComponent;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tts/pigeon/paas/components/api/PigeonIMLoginStateComponentApi;

    invoke-interface {v0}, Lcom/bytedance/tts/pigeon/paas/components/api/PigeonIMLoginStateComponentApi;->LJJJLL()LX/033M;

    move-result-object v2

    sget-object v0, Lcom/bytedance/tts/pigeon/GECPigeon;->Companion:LX/0v32;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0v32;->LIZ()LX/0PcY;

    move-result-object v0

    invoke-interface {v0}, LX/0PcY;->LIZJ()LX/0v3J;

    move-result-object v0

    iget-object v1, v0, LX/0v3J;->LIZIZ:LX/03MC;

    new-instance v3, LX/0v3n;

    iget-object v4, p0, LX/0v3q;->LIZIZ:Lkotlin/jvm/functions/Function2;

    iget-object v6, p0, LX/0v3q;->LIZJ:LX/0Eoa;

    iget-object v7, p0, LX/0v3q;->LIZLLL:Lkotlin/jvm/functions/Function2;

    iget-object v8, p0, LX/0v3q;->LIZ:Lcom/bytedance/tts/pigeon/paas/detailpage/component/impl/message/PigeonMessageSenderComponent;

    iget-object v9, p0, LX/0v3q;->LJ:LX/0v42;

    const/4 v10, 0x0

    invoke-direct/range {v3 .. v10}, LX/0v3n;-><init>(Lkotlin/jvm/functions/Function2;LX/0Eoa;LX/0Eoa;Lkotlin/jvm/functions/Function2;Lcom/bytedance/tts/pigeon/paas/detailpage/component/impl/message/PigeonMessageSenderComponent;LX/0v42;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v2, v1, v10, v3, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method
