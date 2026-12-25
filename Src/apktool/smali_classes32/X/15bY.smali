.class public final LX/15bY;
.super LX/019c;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/15Xx;


# direct methods
.method public constructor <init>(LX/15Xx;)V
    .locals 0

    iput-object p1, p0, LX/15bY;->LIZ:LX/15Xx;

    invoke-direct {p0}, LX/019c;-><init>()V

    return-void
.end method


# virtual methods
.method public final onInitializeAccessibilityNodeInfo(Landroid/view/View;LX/01D0;)V
    .locals 5

    invoke-super {p0, p1, p2}, LX/019c;->onInitializeAccessibilityNodeInfo(Landroid/view/View;LX/01D0;)V

    new-instance v4, LX/01Cw;

    iget-object v1, p0, LX/15bY;->LIZ:LX/15Xx;

    iget-object v0, v1, LX/15Xx;->LLLJIL:LX/15SV;

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/15SV;->LIZJ:Z

    if-ne v0, v3, :cond_2

    iget-object v1, v1, LX/15Xx;->LLLLLLJ:Ljava/lang/String;

    :goto_0
    const/16 v0, 0x10

    invoke-direct {v4, v0, v1}, LX/01Cw;-><init>(ILjava/lang/CharSequence;)V

    new-instance v2, LX/01Cw;

    iget-object v1, p0, LX/15bY;->LIZ:LX/15Xx;

    iget-object v0, v1, LX/15Xx;->LLLJIL:LX/15SV;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/15SV;->LIZJ:Z

    if-ne v0, v3, :cond_1

    iget-object v1, v1, LX/15Xx;->LLLLLLJ:Ljava/lang/String;

    :goto_1
    const/16 v0, 0x20

    invoke-direct {v2, v0, v1}, LX/01Cw;-><init>(ILjava/lang/CharSequence;)V

    invoke-virtual {p2, v2}, LX/01D0;->LIZIZ(LX/01Cw;)V

    invoke-virtual {p2, v4}, LX/01D0;->LIZIZ(LX/01Cw;)V

    iget-object v0, p0, LX/15bY;->LIZ:LX/15Xx;

    iget-object v0, v0, LX/15Xx;->LLLJIL:LX/15SV;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/15SV;->LIZJ:Z

    if-ne v0, v3, :cond_0

    :goto_2
    invoke-virtual {p2, v3}, LX/01D0;->LJJIIZI(Z)V

    return-void

    :cond_0
    const/4 v3, 0x0

    goto :goto_2

    :cond_1
    iget-object v1, v1, LX/15Xx;->LLLLLLL:Ljava/lang/String;

    goto :goto_1

    :cond_2
    iget-object v1, v1, LX/15Xx;->LLLLLLL:Ljava/lang/String;

    goto :goto_0
.end method
