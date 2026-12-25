.class public final LX/1DUs;
.super LX/04k4;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/1DUr;


# direct methods
.method public constructor <init>(LX/1DUr;)V
    .locals 0

    iput-object p1, p0, LX/1DUs;->LL:LX/1DUr;

    invoke-direct {p0}, LX/04k4;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJIJIL(LX/03GF;Ljava/lang/String;LX/13q8;)V
    .locals 2

    iget-object v1, p0, LX/1DUs;->LL:LX/1DUr;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1DUr;->LLJJJJJIL:Z

    iget-object v0, v1, LX/1DUr;->LLJJJ:LX/1DUv;

    iget-object v1, v0, LX/1DUv;->LJ:LX/1DUw;

    if-eqz v1, :cond_0

    iget-object v0, p3, LX/13q8;->LIZIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/1DUw;->LIZIZ(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/1DUs;->LL:LX/1DUr;

    invoke-virtual {v0}, LX/1DUr;->dismiss()V

    invoke-static {v0}, LX/0Oki;->LIZ(Landroid/app/Dialog;)V

    return-void
.end method

.method public final LJJJ(LX/03GF;)V
    .locals 2

    iget-object v1, p0, LX/1DUs;->LL:LX/1DUr;

    iget-boolean v0, v1, LX/1DUr;->LLJJJJJIL:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1DUr;->LLJLL:Z

    iget-boolean v0, v1, LX/1DUr;->LLJLIL:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/1DUr;->LLJJJIL:Z

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/1DUr;->LJJLIIIJLLLLLLLZ()Z

    :cond_0
    return-void

    :cond_1
    iget-object v0, v1, LX/1DUr;->LLJJJ:LX/1DUv;

    iget-object v0, v0, LX/1DUv;->LJ:LX/1DUw;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1DUw;->LJIIIZ()V

    return-void
.end method

.method public final LJJJJIZL(LX/03GF;Ljava/lang/String;)V
    .locals 0

    return-void
.end method
