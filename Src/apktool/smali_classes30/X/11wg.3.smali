.class public final LX/11wg;
.super LX/00Ke;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/08Q8;

.field public final synthetic LLJJIJI:LX/11wf;


# direct methods
.method public constructor <init>(LX/08Q8;LX/11wf;)V
    .locals 0

    iput-object p1, p0, LX/11wg;->LL:LX/08Q8;

    iput-object p2, p0, LX/11wg;->LLJJIJI:LX/11wf;

    invoke-direct {p0}, LX/00Ke;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPageScrollStateChanged(I)V
    .locals 4

    iget-object v0, p0, LX/11wg;->LL:LX/08Q8;

    invoke-virtual {v0}, LX/08Q8;->getViewItemOperator()LX/0StY;

    move-result-object v0

    invoke-interface {v0}, LX/0StX;->LJI()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0QGJ;->LIZJ(Ljava/lang/Integer;)I

    move-result v3

    const/4 v2, 0x1

    if-le v3, v2, :cond_1

    iget-object v1, p0, LX/11wg;->LLJJIJI:LX/11wf;

    iget v0, v1, LX/11wf;->LLJJJJ:I

    sub-int/2addr v3, v2

    if-ne v0, v3, :cond_1

    iget-boolean v0, v1, LX/11wf;->LLJJJ:Z

    if-eqz v0, :cond_1

    iput-boolean v2, v1, LX/11wf;->LLJJJIL:Z

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/11wg;->LLJJIJI:LX/11wf;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/11wf;->LLJJJIL:Z

    return-void
.end method

.method public final onPageSelected(I)V
    .locals 1

    iget-object v0, p0, LX/11wg;->LLJJIJI:LX/11wf;

    iput p1, v0, LX/11wf;->LLJJJJ:I

    return-void
.end method
