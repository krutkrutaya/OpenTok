.class public final LX/1DIK;
.super LX/0GFs;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJI:LX/1DPH;


# direct methods
.method public constructor <init>(LX/1DIN;)V
    .locals 0

    iput-object p1, p0, LX/1DIK;->LLJJIJI:LX/1DPH;

    invoke-direct {p0}, LX/0GFs;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0F85;LX/0BIW;)V
    .locals 5

    iget-object v4, p0, LX/1DIK;->LLJJIJI:LX/1DPH;

    invoke-interface {p2}, LX/0BIW;->getHybridViewContext()Landroid/content/Context;

    move-result-object v3

    invoke-interface {p2}, LX/0BIW;->LJIILL()LX/0BIR;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0BIR;->LJIJJLI()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    const-string v2, ""

    :cond_1
    iget-object v1, p1, LX/0F85;->LIZ:Ljava/lang/String;

    instance-of v0, p2, LX/0BIa;

    if-eqz v0, :cond_2

    check-cast p2, LX/0BIa;

    :goto_0
    invoke-virtual {v4, v3, v2, v1, p2}, LX/1DPH;->LIZIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;LX/0BIa;)V

    return-void

    :cond_2
    const/4 p2, 0x0

    goto :goto_0
.end method
