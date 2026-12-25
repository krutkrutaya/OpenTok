.class public LX/0p8v;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/18LM;

.field public final LIZIZ:LX/02zH;

.field public final LIZJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public final LIZLLL:LX/18UV;


# direct methods
.method public constructor <init>(LX/18LM;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0p8v;->LIZ:LX/18LM;

    new-instance v1, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x37c

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(LX/0p8v;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0p8v;->LIZIZ:LX/02zH;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/0p8v;->LIZJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-interface {p1}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v0

    iput-object v0, p0, LX/0p8v;->LIZLLL:LX/18UV;

    return-void
.end method


# virtual methods
.method public final LLJI(Ljava/lang/String;LX/0oyy;)V
    .locals 2

    if-eqz p2, :cond_2

    sget-object v1, LX/0p8u;->LIZ:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_0
    iget-object v0, p0, LX/0p8v;->LIZ:LX/18LM;

    invoke-static {v0, p1}, LX/0p33;->LIZJ(LX/18LM;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v1, p0, LX/0p8v;->LIZ:LX/18LM;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0p33;->LIZ(LX/18LM;Z)V

    :cond_2
    return-void
.end method

.method public final LLJIJIL()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;
    .locals 1

    iget-object v0, p0, LX/0p8v;->LIZ:LX/18LM;

    invoke-interface {v0}, LX/18LM;->LLZZZIL()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v0

    return-object v0
.end method

.method public final LLJILJIL()Lcom/bytedance/ies/nle/editor_jni/NLETrack;
    .locals 1

    iget-object v0, p0, LX/0p8v;->LIZ:LX/18LM;

    invoke-interface {v0}, LX/18LM;->Yi()Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v0

    return-object v0
.end method

.method public final LLLLL()Lcom/bytedance/ies/nle/editor_jni/NLEModel;
    .locals 4

    iget-object v0, p0, LX/0p8v;->LIZ:LX/18LM;

    invoke-static {v0}, LX/0p33;->LJI(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v3

    const-string v2, "DisableGlobalEffect"

    invoke-virtual {v3, v2}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "true"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3, v2, v1}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-object v3
.end method
