.class public final LX/18Ed;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/19hw;


# instance fields
.field public final synthetic LIZ:LX/18EV;

.field public final synthetic LIZIZ:LX/18D6;


# direct methods
.method public constructor <init>(LX/18EV;LX/18D6;)V
    .locals 0

    iput-object p1, p0, LX/18Ed;->LIZ:LX/18EV;

    iput-object p2, p0, LX/18Ed;->LIZIZ:LX/18D6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;)V
    .locals 4

    new-instance v2, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    iget-object v1, p0, LX/18Ed;->LIZ:LX/18EV;

    const/16 v0, 0x15

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/18EV;I)V

    invoke-static {v2}, LX/0owS;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    instance-of v0, p1, Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;

    if-eqz p1, :cond_0

    new-instance v3, LX/18D3;

    sget-object v1, LX/18DC;->APPLY:LX/18DC;

    iget-object v0, p0, LX/18Ed;->LIZIZ:LX/18D6;

    invoke-direct {v3, v1, v0, p1}, LX/18D3;-><init>(LX/18DC;LX/18D6;Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;)V

    iget-object v2, p0, LX/18Ed;->LIZ:LX/18EV;

    iget-object v1, v2, LX/18EV;->LIZIZ:LX/18D2;

    new-instance v0, LX/18Ee;

    invoke-direct {v0, v2}, LX/18Ee;-><init>(LX/18EV;)V

    invoke-virtual {v1, v3, v0}, LX/18D2;->LIZ(LX/18D3;LX/18Br;)V

    return-void

    :cond_0
    new-instance v2, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    iget-object v1, p0, LX/18Ed;->LIZ:LX/18EV;

    const/16 v0, 0x16

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/18EV;I)V

    invoke-static {v2}, LX/0owS;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final onError(ILjava/lang/String;)V
    .locals 3

    new-instance v2, Lkotlin/jvm/internal/AwS21S1101000_31_I1;

    iget-object v1, p0, LX/18Ed;->LIZ:LX/18EV;

    const/4 v0, 0x1

    invoke-direct {v2, v1, p1, p2, v0}, Lkotlin/jvm/internal/AwS21S1101000_31_I1;-><init>(LX/18EV;ILjava/lang/String;I)V

    invoke-static {v2}, LX/0owS;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final onProgress(I)V
    .locals 3

    new-instance v2, Lkotlin/jvm/internal/AwS141S0101000_31_I1;

    iget-object v1, p0, LX/18Ed;->LIZ:LX/18EV;

    const/4 v0, 0x0

    invoke-direct {v2, v1, p1, v0}, Lkotlin/jvm/internal/AwS141S0101000_31_I1;-><init>(LX/18EV;II)V

    invoke-static {v2}, LX/0owS;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final onStart()V
    .locals 3

    new-instance v2, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    iget-object v1, p0, LX/18Ed;->LIZ:LX/18EV;

    const/16 v0, 0x14

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/18EV;I)V

    invoke-static {v2}, LX/0owS;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
