.class public final LX/04KZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/04KY;


# instance fields
.field public LIZ:LX/1aKf;

.field public final LIZIZ:Landroid/content/Context;

.field public final LIZJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public LIZLLL:Z

.field public LJ:Z

.field public LJFF:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/04KZ;->LIZJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/04KZ;->LIZLLL:Z

    iput-boolean v0, p0, LX/04KZ;->LJ:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/04KZ;->LJFF:Z

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, LX/04KZ;->LIZIZ:Landroid/content/Context;

    :cond_0
    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    iget-object v1, p0, LX/04KZ;->LIZ:LX/1aKf;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v0, v1, LX/1aKf;->LIZIZ:LX/1aKp;

    if-eqz v0, :cond_1

    iget-object v1, v1, LX/1aKf;->LIZJ:LX/0FYV;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0FYV;->LIZ:LX/1aKp;

    invoke-static {v0}, LX/0In4;->LIZ(LX/1aKp;)V

    iget-object v0, v1, LX/0FYV;->LIZ:LX/1aKp;

    iget-object v2, v0, LX/1aKp;->LJ:LX/1aKq;

    const/4 v1, 0x0

    const-string v0, "firstQuartile"

    invoke-virtual {v2, v0, v1}, LX/1aKq;->LIZJ(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_1
    return-void
.end method

.method public final LIZIZ(LX/0AzJ;)V
    .locals 3

    iget-object v2, p0, LX/04KZ;->LIZIZ:Landroid/content/Context;

    sget-object v1, LX/0In2;->LIZ:LX/0In3;

    iget-boolean v0, v1, LX/0In3;->LIZ:Z

    if-nez v0, :cond_0

    invoke-static {v2}, LX/0In2;->LIZ(Landroid/content/Context;)V

    iget-boolean v0, v1, LX/0In3;->LIZ:Z

    if-eqz v0, :cond_3

    sget-object v0, LX/0InM;->LJFF:LX/0InM;

    invoke-virtual {v0}, LX/0InM;->LIZ()V

    :cond_0
    iget-boolean v0, v1, LX/0In3;->LIZ:Z

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LX/04KZ;->LIZ:LX/1aKf;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/04KZ;->LJI()V

    :cond_2
    new-instance v0, LX/1aKf;

    invoke-direct {v0, p1}, LX/1aKf;-><init>(LX/0AzJ;)V

    iput-object v0, p0, LX/04KZ;->LIZ:LX/1aKf;

    invoke-virtual {p1}, LX/0AzJ;->LJIIL()Z

    move-result v0

    iput-boolean v0, p0, LX/04KZ;->LJFF:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/04KZ;->LIZLLL:Z

    iput-boolean v0, p0, LX/04KZ;->LJ:Z

    return-void

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Method called before OM SDK activation"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZJ()V
    .locals 3

    iget-object v1, p0, LX/04KZ;->LIZ:LX/1aKf;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v0, v1, LX/1aKf;->LIZIZ:LX/1aKp;

    if-eqz v0, :cond_1

    iget-object v1, v1, LX/1aKf;->LIZJ:LX/0FYV;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0FYV;->LIZ:LX/1aKp;

    invoke-static {v0}, LX/0In4;->LIZ(LX/1aKp;)V

    iget-object v0, v1, LX/0FYV;->LIZ:LX/1aKp;

    iget-object v2, v0, LX/1aKp;->LJ:LX/1aKq;

    const/4 v1, 0x0

    const-string v0, "midpoint"

    invoke-virtual {v2, v0, v1}, LX/1aKq;->LIZJ(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_1
    return-void
.end method

.method public final LIZLLL()V
    .locals 3

    iget-object v1, p0, LX/04KZ;->LIZ:LX/1aKf;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v0, v1, LX/1aKf;->LIZIZ:LX/1aKp;

    if-eqz v0, :cond_1

    iget-object v1, v1, LX/1aKf;->LIZJ:LX/0FYV;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0FYV;->LIZ:LX/1aKp;

    invoke-static {v0}, LX/0In4;->LIZ(LX/1aKp;)V

    iget-object v0, v1, LX/0FYV;->LIZ:LX/1aKp;

    iget-object v2, v0, LX/1aKp;->LJ:LX/1aKq;

    const/4 v1, 0x0

    const-string v0, "complete"

    invoke-virtual {v2, v0, v1}, LX/1aKq;->LIZJ(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/04KZ;->LIZLLL:Z

    return-void
.end method

.method public final LJ()V
    .locals 3

    iget-object v1, p0, LX/04KZ;->LIZ:LX/1aKf;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v0, v1, LX/1aKf;->LIZIZ:LX/1aKp;

    if-eqz v0, :cond_1

    iget-object v1, v1, LX/1aKf;->LIZJ:LX/0FYV;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0FYV;->LIZ:LX/1aKp;

    invoke-static {v0}, LX/0In4;->LIZ(LX/1aKp;)V

    iget-object v0, v1, LX/0FYV;->LIZ:LX/1aKp;

    iget-object v2, v0, LX/1aKp;->LJ:LX/1aKq;

    const/4 v1, 0x0

    const-string/jumbo v0, "thirdQuartile"

    invoke-virtual {v2, v0, v1}, LX/1aKq;->LIZJ(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_1
    return-void
.end method

.method public final LJFF(Landroid/view/View;Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    iget-object v4, p0, LX/04KZ;->LIZ:LX/1aKf;

    if-nez v4, :cond_0

    return-void

    :cond_0
    iget-object v0, v4, LX/1aKf;->LIZIZ:LX/1aKp;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, LX/0EYV;->LIZLLL(Landroid/view/View;)V

    if-eqz p2, :cond_1

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    iget-object v1, v4, LX/1aKf;->LIZIZ:LX/1aKp;

    sget-object v0, LX/0dd7;->OTHER:LX/0dd7;

    invoke-virtual {v1, v2, v0}, LX/0EYV;->LIZ(Landroid/view/View;LX/0dd7;)V

    goto :goto_0

    :cond_1
    iget-boolean v0, v4, LX/1aKf;->LIZ:Z

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/1aKf;->LIZIZ:LX/1aKp;

    invoke-static {v0}, LX/0FYV;->LIZIZ(LX/0EYV;)LX/0FYV;

    move-result-object v0

    iput-object v0, v4, LX/1aKf;->LIZJ:LX/0FYV;

    :cond_2
    iget-object v0, v4, LX/1aKf;->LIZIZ:LX/1aKp;

    invoke-virtual {v0}, LX/0EYV;->LJI()V

    iget-object v0, v4, LX/1aKf;->LIZIZ:LX/1aKp;

    invoke-static {v0}, LX/1aKo;->LIZ(LX/0EYV;)LX/1aKo;

    move-result-object v4

    sget-object v1, LX/1BTh;->STANDALONE:LX/1BTh;

    const-string v0, "Position is null"

    invoke-static {v1, v0}, LX/0In4;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, LX/1aKm;

    invoke-direct {v3, v1}, LX/1aKm;-><init>(LX/1BTh;)V

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOmnbpLLzjHP2aI3/COMq3H0kSSIX/Yu3tCoB2JVr6ICJaybNJI4x3rH7FA4dSdearPkl/PRouCWfH7eo8rsH9X5/bvefyhwXYNoris0t4OFRJe/RckzyhGY46ns5PLx"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v4, v3, v2}, LX/03Ir;->LLLLLZL(LX/1aKo;LX/1aKm;LX/03Iq;)V

    invoke-virtual {v4}, LX/1aKo;->LIZIZ()V

    :cond_3
    return-void
.end method

.method public final LJI()V
    .locals 5

    iget-object v0, p0, LX/04KZ;->LIZ:LX/1aKf;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v4, 0x0

    :try_start_0
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v1

    const-string v0, "omsdk_session_delay_second"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v4}, Lcom/bytedance/ies/abmock/SettingsManager;->LJ(Ljava/lang/String;I)I

    move-result v1

    if-lez v1, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-boolean v0, p0, LX/04KZ;->LIZLLL:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/04KZ;->LJIIIIZZ()V

    :cond_1
    iget-boolean v0, p0, LX/04KZ;->LJFF:Z

    if-eqz v0, :cond_2

    move v4, v1

    :cond_2
    iget-object v3, p0, LX/04KZ;->LIZJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v2, LX/1aKO;

    invoke-direct {v2, p0}, LX/1aKO;-><init>(LX/04KZ;)V

    mul-int/lit16 v0, v4, 0x3e8

    int-to-long v0, v0

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :catchall_0
    :cond_3
    iget-object v2, p0, LX/04KZ;->LIZ:LX/1aKf;

    iget-object v1, v2, LX/1aKf;->LIZIZ:LX/1aKp;

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    invoke-virtual {v1}, LX/0EYV;->LIZJ()V

    iput-object v0, v2, LX/1aKf;->LIZIZ:LX/1aKp;

    :cond_4
    iput-object v0, p0, LX/04KZ;->LIZ:LX/1aKf;

    return-void
.end method

.method public final LJII()V
    .locals 2

    iget-object v1, p0, LX/04KZ;->LIZ:LX/1aKf;

    if-nez v1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/04KZ;->LIZLLL:Z

    iget-object v0, v1, LX/1aKf;->LIZIZ:LX/1aKp;

    if-eqz v0, :cond_1

    iget-object v1, v1, LX/1aKf;->LIZJ:LX/0FYV;

    if-eqz v1, :cond_1

    sget-object v0, LX/0XUQ;->CLICK:LX/0XUQ;

    invoke-virtual {v1, v0}, LX/0FYV;->LIZ(LX/0XUQ;)V

    :cond_1
    return-void
.end method

.method public final LJIIIIZZ()V
    .locals 3

    iget-object v1, p0, LX/04KZ;->LIZ:LX/1aKf;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, LX/04KZ;->LJ:Z

    if-nez v0, :cond_2

    iget-object v0, v1, LX/1aKf;->LIZIZ:LX/1aKp;

    if-eqz v0, :cond_1

    iget-object v1, v1, LX/1aKf;->LIZJ:LX/0FYV;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0FYV;->LIZ:LX/1aKp;

    invoke-static {v0}, LX/0In4;->LIZ(LX/1aKp;)V

    iget-object v0, v1, LX/0FYV;->LIZ:LX/1aKp;

    iget-object v2, v0, LX/1aKp;->LJ:LX/1aKq;

    const/4 v1, 0x0

    const-string/jumbo v0, "skipped"

    invoke-virtual {v2, v0, v1}, LX/1aKq;->LIZJ(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/04KZ;->LJ:Z

    :cond_2
    return-void
.end method

.method public final LJIIIZ(J)V
    .locals 5

    iget-object v1, p0, LX/04KZ;->LIZ:LX/1aKf;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v0, v1, LX/1aKf;->LIZIZ:LX/1aKp;

    if-eqz v0, :cond_1

    iget-object v4, v1, LX/1aKf;->LIZJ:LX/0FYV;

    if-eqz v4, :cond_1

    long-to-float v3, p1

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOmnbpLLzjHP2aI3/COMq3H0kSSIX/Yu3tCoB2JVr6ICJaybNJI4x3rH7FA4dSdBbqfzndPWqv1pVjnkVj3c"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v4, v3, v0, v2}, LX/03Ir;->LLLLZ(LX/0FYV;FFLX/03Iq;)V

    :cond_1
    return-void
.end method
