.class public LX/18fA;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LL:Ljava/lang/String;

.field public final LLJJIJI:LX/18LM;

.field public LLJJIJIIJIL:J

.field public final LLJJIJIL:LX/18cY;

.field public final LLJJJ:LX/18mr;

.field public LLJJJIL:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

.field public LLJJJJ:J


# direct methods
.method public constructor <init>(LX/18LM;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/18fA;->LL:Ljava/lang/String;

    iput-object p1, p0, LX/18fA;->LLJJIJI:LX/18LM;

    new-instance v0, LX/18cY;

    invoke-direct {v0, p1}, LX/18cY;-><init>(LX/18LM;)V

    iput-object v0, p0, LX/18fA;->LLJJIJIL:LX/18cY;

    new-instance v1, LX/18mr;

    const/4 v0, 0x1

    invoke-direct {v1, p2, v0}, LX/18mr;-><init>(Ljava/lang/String;Z)V

    iput-object p1, v1, LX/18mr;->LJII:LX/18LM;

    iput-object v1, p0, LX/18fA;->LLJJJ:LX/18mr;

    return-void
.end method


# virtual methods
.method public LIZ()V
    .locals 4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, LX/18fA;->LLJJJJ:J

    sub-long/2addr v2, v0

    invoke-virtual {p0}, LX/18fA;->LIZJ()LX/18mr;

    move-result-object v1

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, LX/18mr;->LJFF:Ljava/lang/Long;

    invoke-virtual {v1}, LX/18mr;->LIZ()V

    return-void
.end method

.method public LIZIZ()V
    .locals 5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, LX/18fA;->LLJJIJIIJIL:J

    sub-long/2addr v2, v0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "attached in "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/18fA;->LLJJIJIIJIL:J

    iget-wide v3, p0, LX/18fA;->LLJJJJ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/18fA;->LLJJJJ:J

    :cond_0
    invoke-virtual {p0}, LX/18fA;->LIZJ()LX/18mr;

    move-result-object v2

    iget-wide v0, p0, LX/18fA;->LLJJJJ:J

    iput-wide v0, v2, LX/18mr;->LJIIIZ:J

    return-void
.end method

.method public LIZJ()LX/18mr;
    .locals 1

    iget-object v0, p0, LX/18fA;->LLJJJ:LX/18mr;

    return-object v0
.end method

.method public final LIZLLL()V
    .locals 2

    iget-object v0, p0, LX/18fA;->LLJJIJI:LX/18LM;

    invoke-interface {v0}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v1

    invoke-interface {v1}, LX/18UV;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/18UV;->pause(Z)V

    :cond_0
    return-void
.end method

.method public LJ()V
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/18fA;->LLJJIJIIJIL:J

    return-void
.end method

.method public final LJFF()V
    .locals 4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, LX/18fA;->LLJJIJIIJIL:J

    sub-long/2addr v2, v0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "rendered in "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/18fA;->LLJJIJIIJIL:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, LX/18fA;->LLJJJJ:J

    sub-long/2addr v2, v0

    invoke-virtual {p0}, LX/18fA;->LIZJ()LX/18mr;

    move-result-object v1

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, LX/18mr;->LIZLLL:Ljava/lang/Long;

    invoke-virtual {v1}, LX/18mr;->LIZ()V

    return-void
.end method

.method public final LJI()V
    .locals 4

    iget-object v3, p0, LX/18fA;->LLJJIJIL:LX/18cY;

    iget-object v0, v3, LX/18cY;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_0

    iget-object v2, v3, LX/18cY;->LIZIZ:LX/18LM;

    if-eqz v2, :cond_0

    invoke-interface {v2}, LX/18LM;->LJJJI()LX/18IB;

    move-result-object v0

    invoke-interface {v0}, LX/18IB;->LIZIZ()Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->store()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/18cY;->LIZLLL:Ljava/lang/String;

    invoke-interface {v2}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v0

    invoke-interface {v0}, LX/18UV;->Cc()J

    move-result-wide v0

    iput-wide v0, v3, LX/18cY;->LJ:J

    invoke-interface {v2}, LX/18LM;->LLZZZIL()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v0

    iput-object v0, v3, LX/18cY;->LJFF:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    :cond_0
    return-void
.end method
