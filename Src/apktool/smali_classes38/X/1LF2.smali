.class public final LX/1LF2;
.super LX/1LEy;
.source "SourceFile"


# instance fields
.field public LLJJL:LX/1LFC;

.field public LLJJLIIIJLLLLLLLZ:LX/1LF8;

.field public LLJL:Ljava/lang/String;

.field public LLJLIL:Ljava/lang/String;

.field public LLJLILLLLZIIL:Ljava/lang/String;

.field public LLJLL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/1LFC;LX/1LF8;Ljava/util/Map;LX/1LEa;)V
    .locals 1

    invoke-direct {p0, p1, p4, p5}, LX/1LEy;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/util/Map;LX/038Y;)V

    iput-object p2, p0, LX/1LF2;->LLJJL:LX/1LFC;

    iput-object p3, p0, LX/1LF2;->LLJJLIIIJLLLLLLLZ:LX/1LF8;

    const-string v0, ""

    iput-object v0, p0, LX/1LF2;->LLJL:Ljava/lang/String;

    iput-object v0, p0, LX/1LF2;->LLJLIL:Ljava/lang/String;

    iput-object v0, p0, LX/1LF2;->LLJLILLLLZIIL:Ljava/lang/String;

    iput-object p3, p0, LX/1LEy;->LLJJJIL:LX/1LF8;

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/ViewGroup;Z)LX/1LEn;
    .locals 1

    iget-object v0, p0, LX/1LF2;->LLJJL:LX/1LFC;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/1LFC;->bi(Landroid/view/ViewGroup;Z)LX/1LEn;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZIZ()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final LIZJ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1LF2;->LLJJLIIIJLLLLLLLZ:LX/1LF8;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1LF8;->UD2()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/1LF2;->LLJLILLLLZIIL:Ljava/lang/String;

    :cond_1
    return-object v0
.end method

.method public final LIZLLL()Z
    .locals 3

    iget-object v0, p0, LX/1LF2;->LLJJL:LX/1LFC;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1LFC;->ci()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final LJ()J
    .locals 2

    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public final LJFF()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/1LF2;->LLJJL:LX/1LFC;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1LFC;->LLLFF()Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJII()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1LF2;->LLJJLIIIJLLLLLLLZ:LX/1LF8;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1LF8;->ai()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/1LF2;->LLJLIL:Ljava/lang/String;

    :cond_1
    return-object v0
.end method

.method public final LJIIJJI()V
    .locals 1

    iget-object v0, p0, LX/1LF2;->LLJJL:LX/1LFC;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1LFC;->LLILZLL()V

    :cond_0
    iget-object v0, p0, LX/1LF2;->LLJJLIIIJLLLLLLLZ:LX/1LF8;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1LF8;->LLILZLL()V

    :cond_1
    return-void
.end method

.method public final LJIIL()V
    .locals 1

    invoke-super {p0}, LX/1LEy;->LJIIL()V

    iget-object v0, p0, LX/1LEy;->LLJJJIL:LX/1LF8;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1LF8;->LLIIIZ()V

    :cond_0
    iget-object v0, p0, LX/1LF2;->LLJJL:LX/1LFC;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1LFC;->LLIIIZ()V

    :cond_1
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/hybrid/LiveHybridMixPageHostLeakFixSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1LF2;->LLJJL:LX/1LFC;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1LFC;->ai()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v0, p0, LX/1LF2;->LLJLL:Ljava/lang/String;

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, LX/1LF2;->LLJJL:LX/1LFC;

    :cond_3
    return-void
.end method

.method public final LJIILJJIL()I
    .locals 1

    iget-object v0, p0, LX/1LF2;->LLJJL:LX/1LFC;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1LFC;->di()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIILL()V
    .locals 2

    invoke-super {p0}, LX/1LEy;->LJIILL()V

    iget-object v0, p0, LX/1LF2;->LLJJL:LX/1LFC;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1LFC;->LLIIIZ()V

    :cond_0
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/hybrid/LiveHybridMixPageHostLeakFixSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1LF2;->LLJJL:LX/1LFC;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1LFC;->ai()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, p0, LX/1LF2;->LLJLL:Ljava/lang/String;

    :cond_1
    iget-object v1, p0, LX/1LF2;->LLJJLIIIJLLLLLLLZ:LX/1LF8;

    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/1LF8;->ng0()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/1LF2;->LLJL:Ljava/lang/String;

    invoke-interface {v1}, LX/1LF8;->ai()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/1LF2;->LLJLIL:Ljava/lang/String;

    invoke-interface {v1}, LX/1LF8;->UD2()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/1LF2;->LLJLILLLLZIIL:Ljava/lang/String;

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, LX/1LF2;->LLJJL:LX/1LFC;

    iput-object v0, p0, LX/1LF2;->LLJJLIIIJLLLLLLLZ:LX/1LF8;

    :cond_3
    return-void
.end method

.method public final LJIILLIIL()V
    .locals 1

    iget-object v0, p0, LX/1LF2;->LLJJL:LX/1LFC;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1LFC;->LLIIIZ()V

    :cond_0
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/hybrid/LiveHybridMixPageHostLeakFixSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1LF2;->LLJJL:LX/1LFC;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1LFC;->ai()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, p0, LX/1LF2;->LLJLL:Ljava/lang/String;

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/1LF2;->LLJJL:LX/1LFC;

    :cond_2
    return-void
.end method

.method public final LJIJ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1LF2;->LLJJLIIIJLLLLLLLZ:LX/1LF8;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1LF8;->ng0()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/1LF2;->LLJL:Ljava/lang/String;

    :cond_1
    return-object v0
.end method

.method public final LJJ()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/hybrid/LiveHybridMixPageHostLeakFixSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1LF2;->LLJJL:LX/1LFC;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1LFC;->ai()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/1LF2;->LLJLL:Ljava/lang/String;

    :cond_1
    return-object v0

    :cond_2
    iget-object v0, p0, LX/1LF2;->LLJJL:LX/1LFC;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/1LFC;->ai()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method
