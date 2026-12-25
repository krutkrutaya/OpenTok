.class public final LX/1R4i;
.super LX/0OeC;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/0Oyr;


# direct methods
.method public constructor <init>(LX/0Oyr;)V
    .locals 0

    iput-object p1, p0, LX/1R4i;->LIZ:LX/0Oyr;

    invoke-direct {p0}, LX/0OeC;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZJ(Landroid/view/View;F)V
    .locals 2

    iget-object v1, p0, LX/1R4i;->LIZ:LX/0Oyr;

    const/4 v0, 0x0

    invoke-static {v0, p2}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-virtual {v1, v0}, LX/0Oyr;->LJIILLIIL(F)V

    return-void
.end method

.method public final LIZLLL(ILandroid/view/View;)V
    .locals 3

    const/4 v0, 0x5

    if-ne p1, v0, :cond_1

    iget-object v1, p0, LX/1R4i;->LIZ:LX/0Oyr;

    const-string v0, "full_screen_topdown_slide"

    invoke-virtual {v1, v0}, LX/0Oyr;->S0(Ljava/lang/String;)Z

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/1R4i;->LIZ:LX/0Oyr;

    invoke-virtual {v0}, LX/0Oyr;->LJIIL()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/1R4i;->LIZ:LX/0Oyr;

    iget-boolean v0, v2, LX/0Oyr;->LLJJL:Z

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0Oyr;->LL:LX/1R4h;

    iget-boolean v0, v0, LX/1R4h;->LJII:Z

    if-eqz v0, :cond_0

    sget-object v1, LX/0u5j;->SLIDE_UP:LX/0u5j;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0Oyr;->LJIIJJI(LX/0u5j;Z)V

    return-void
.end method
