.class public final LX/0zA5;
.super LX/01bB;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/0zA4;


# direct methods
.method public constructor <init>(LX/0zA4;)V
    .locals 0

    iput-object p1, p0, LX/0zA5;->LL:LX/0zA4;

    invoke-direct {p0}, LX/01bB;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPageSelected(I)V
    .locals 2

    iget-object v1, p0, LX/0zA5;->LL:LX/0zA4;

    iget-boolean v0, v1, LX/0zA4;->LLJLLL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0zA4;->LLJLLL:Z

    iget-object v0, v1, LX/0zA4;->LLJLLIL:LX/0zA9;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0zA9;->LIZ()V

    :cond_1
    iget-object v0, p0, LX/0zA5;->LL:LX/0zA4;

    iget-object v1, v0, LX/0zA4;->LLJJJIL:LX/1Wwy;

    iget v0, v0, LX/0zA4;->LLJZIJLIL:I

    invoke-virtual {v1, v0}, LX/1Wwy;->setSelectedTabIndicatorHeight(I)V

    iget-object v0, p0, LX/0zA5;->LL:LX/0zA4;

    iget-object v0, v0, LX/0zA4;->LLJJJIL:LX/1Wwy;

    invoke-virtual {v0, p1}, LX/1Wwy;->LJIIIZ(I)LX/0zKU;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, LX/0zKU;->LIZ(Z)V

    :cond_2
    iget-object v0, p0, LX/0zA5;->LL:LX/0zA4;

    iput-boolean v1, v0, LX/0zA4;->LLJLLL:Z

    return-void
.end method
