.class public final LX/0hV1;
.super LX/09Us;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIL:LX/0hV0;

.field public final synthetic LLJJJ:LX/0hV3;

.field public final synthetic LLJJJIL:LX/0hSR;


# direct methods
.method public constructor <init>(LX/0hV0;LX/0hV3;LX/0hSR;)V
    .locals 2

    iput-object p1, p0, LX/0hV1;->LLJJIJIL:LX/0hV0;

    iput-object p2, p0, LX/0hV1;->LLJJJ:LX/0hV3;

    iput-object p3, p0, LX/0hV1;->LLJJJIL:LX/0hSR;

    const-wide/16 v0, 0x12c

    invoke-direct {p0, v0, v1}, LX/09Us;-><init>(J)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 3

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/0hV1;->LLJJIJIL:LX/0hV0;

    iget-boolean v0, v1, LX/0hV0;->LLJJIJI:Z

    if-nez v0, :cond_0

    iget-object v2, v1, LX/0hV0;->LLJJIJIL:LX/0hV5;

    iget-object v0, p0, LX/0hV1;->LLJJJ:LX/0hV3;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/0hV1;->LLJJJIL:LX/0hSR;

    invoke-interface {v2, v1, v0}, LX/0hV5;->LIZ(Landroid/content/Context;LX/0hUD;)V

    :cond_0
    return-void
.end method
