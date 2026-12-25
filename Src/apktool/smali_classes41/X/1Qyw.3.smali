.class public final LX/1Qyw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0G2r;


# instance fields
.field public final synthetic LL:LX/1Qyu;

.field public final synthetic LLJJIJI:LX/1Qyx;


# direct methods
.method public constructor <init>(LX/1Qyu;LX/1RLd;)V
    .locals 0

    iput-object p1, p0, LX/1Qyw;->LL:LX/1Qyu;

    iput-object p2, p0, LX/1Qyw;->LLJJIJI:LX/1Qyx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Do(Lcom/bytedance/tux/sheet/sheet/TuxSheet;LX/1QpC;)V
    .locals 0

    return-void
.end method

.method public final Fe(Landroid/view/MotionEvent;)V
    .locals 3

    iget-object v1, p0, LX/1Qyw;->LL:LX/1Qyu;

    iget-boolean v0, v1, LX/1Qyu;->LIZJ:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/1Qyu;->LIZIZ:Z

    if-nez v0, :cond_0

    invoke-virtual {v1, p1}, LX/1Qyu;->LJI(Landroid/view/MotionEvent;)Z

    move-result v2

    iget-object v1, p0, LX/1Qyw;->LL:LX/1Qyu;

    iget-object v0, p0, LX/1Qyw;->LLJJIJI:LX/1Qyx;

    invoke-virtual {v1, v2, v0}, LX/1Qyu;->LJIIIIZZ(ZLX/1Qyx;)V

    :cond_0
    return-void
.end method

.method public final LLLILZLLLI(Lcom/bytedance/tux/sheet/sheet/TuxSheet;F)V
    .locals 0

    return-void
.end method

.method public final LLLLIL(Lcom/bytedance/tux/sheet/sheet/TuxSheet;I)V
    .locals 0

    return-void
.end method

.method public final LLZILL()V
    .locals 4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "directOpenLandingPage onPageLoadFinish, isReportedShow: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Qyw;->LL:LX/1Qyu;

    iget-boolean v0, v0, LX/1Qyu;->LIZJ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-boolean v0, LX/1Qz1;->LIZ:Z

    const/4 v3, 0x1

    if-nez v0, :cond_1

    iget-object v2, p0, LX/1Qyw;->LL:LX/1Qyu;

    iget-object v1, p0, LX/1Qyw;->LLJJIJI:LX/1Qyx;

    iget-boolean v0, v2, LX/1Qyu;->LIZJ:Z

    if-nez v0, :cond_1

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/1Qyx;->LIZIZ()V

    :cond_0
    iput-boolean v3, v2, LX/1Qyu;->LIZJ:Z

    :cond_1
    iget-object v0, p0, LX/1Qyw;->LL:LX/1Qyu;

    iput-boolean v3, v0, LX/1Qyu;->LJ:Z

    return-void
.end method

.method public final O8(Lcom/bytedance/tux/sheet/sheet/TuxSheet;LX/1QpC;Ljava/lang/String;)V
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "directOpenLandingPage onShow, isReportedShow: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Qyw;->LL:LX/1Qyu;

    iget-boolean v0, v0, LX/1Qyu;->LIZJ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, p0, LX/1Qyw;->LLJJIJI:LX/1Qyx;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1Qyx;->onShow()V

    :cond_0
    sget-boolean v0, LX/1Qz1;->LIZ:Z

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/1Qyw;->LL:LX/1Qyu;

    iget-object v1, p0, LX/1Qyw;->LLJJIJI:LX/1Qyx;

    iget-boolean v0, v2, LX/1Qyu;->LIZJ:Z

    if-nez v0, :cond_2

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/1Qyx;->LIZIZ()V

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, v2, LX/1Qyu;->LIZJ:Z

    :cond_2
    return-void
.end method

.method public final T5(Lcom/bytedance/tux/sheet/sheet/TuxSheet;LX/1QpC;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final cr(LX/1QpC;)V
    .locals 0

    return-void
.end method

.method public final d8()V
    .locals 0

    return-void
.end method

.method public final v5(Lcom/bytedance/tux/sheet/sheet/TuxSheet;LX/1QpC;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-string v0, "system_back"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1Qyw;->LLJJIJI:LX/1Qyx;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1Qyx;->onHide()V

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "directOpenLandingPage onHide, fragment: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void
.end method
