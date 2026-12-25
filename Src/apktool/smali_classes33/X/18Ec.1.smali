.class public final LX/18Ec;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/19hw;


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final synthetic LIZIZ:LX/18EV;

.field public final synthetic LIZJ:LX/18D6;


# direct methods
.method public constructor <init>(LX/18EV;LX/18D6;)V
    .locals 1

    iput-object p1, p0, LX/18Ec;->LIZIZ:LX/18EV;

    iput-object p2, p0, LX/18Ec;->LIZJ:LX/18D6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/18EV;->LIZLLL:Ljava/lang/String;

    iput-object v0, p0, LX/18Ec;->LIZ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;)V
    .locals 4

    const-string v1, "onSuccess"

    sget-object v0, LX/18Ei;->LIZ:LX/18Eh;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, LX/18Eh;->LIZ(Ljava/lang/String;)V

    new-instance v2, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    iget-object v1, p0, LX/18Ec;->LIZIZ:LX/18EV;

    const/16 v0, 0x12

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/18EV;I)V

    invoke-static {v2}, LX/0owS;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    instance-of v0, p1, Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;

    if-eqz p1, :cond_1

    iget-object v0, p0, LX/18Ec;->LIZIZ:LX/18EV;

    iget-object v2, v0, LX/18EV;->LIZLLL:Ljava/lang/String;

    monitor-enter v2

    :try_start_0
    iget-object v1, v0, LX/18EV;->LIZLLL:Ljava/lang/String;

    iget-object v0, p0, LX/18Ec;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :cond_0
    monitor-exit v2

    new-instance v3, LX/18D3;

    sget-object v1, LX/18DC;->APPLY:LX/18DC;

    iget-object v0, p0, LX/18Ec;->LIZJ:LX/18D6;

    invoke-direct {v3, v1, v0, p1}, LX/18D3;-><init>(LX/18DC;LX/18D6;Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;)V

    iget-object v2, p0, LX/18Ec;->LIZIZ:LX/18EV;

    iget-object v1, v2, LX/18EV;->LIZIZ:LX/18D2;

    new-instance v0, LX/18Ea;

    invoke-direct {v0, v2, p0}, LX/18Ea;-><init>(LX/18EV;LX/18Ec;)V

    invoke-virtual {v1, v3, v0}, LX/18D2;->LIZ(LX/18D3;LX/18Br;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_1
    new-instance v2, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    iget-object v1, p0, LX/18Ec;->LIZIZ:LX/18EV;

    const/16 v0, 0x13

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/18EV;I)V

    invoke-static {v2}, LX/0owS;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Log service not initialized"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final onError(ILjava/lang/String;)V
    .locals 3

    new-instance v2, Lkotlin/jvm/internal/AwS21S1101000_31_I1;

    iget-object v1, p0, LX/18Ec;->LIZIZ:LX/18EV;

    const/4 v0, 0x0

    invoke-direct {v2, v1, p1, p2, v0}, Lkotlin/jvm/internal/AwS21S1101000_31_I1;-><init>(LX/18EV;ILjava/lang/String;I)V

    invoke-static {v2}, LX/0owS;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final onProgress(I)V
    .locals 2

    sget-object v1, LX/18Ei;->LIZ:LX/18Eh;

    if-eqz v1, :cond_0

    const-string v0, "onProgress"

    invoke-interface {v1, v0}, LX/18Eh;->LIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Log service not initialized"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final onStart()V
    .locals 3

    sget-object v1, LX/18Ei;->LIZ:LX/18Eh;

    if-eqz v1, :cond_0

    const-string v0, "onStart"

    invoke-interface {v1, v0}, LX/18Eh;->LIZ(Ljava/lang/String;)V

    new-instance v2, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    iget-object v1, p0, LX/18Ec;->LIZIZ:LX/18EV;

    const/16 v0, 0x11

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/18EV;I)V

    invoke-static {v2}, LX/0owS;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Log service not initialized"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
