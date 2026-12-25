.class public final LX/19EP;
.super LX/1b0c;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/19EN;


# direct methods
.method public constructor <init>(LX/19EN;)V
    .locals 0

    iput-object p1, p0, LX/19EP;->LIZ:LX/19EN;

    invoke-direct {p0}, LX/1b0c;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJ()V
    .locals 3

    iget-object v0, p0, LX/19EP;->LIZ:LX/19EN;

    iget-object v1, v0, LX/19EN;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    iget-object v0, p0, LX/19EP;->LIZ:LX/19EN;

    iget-object v2, v0, LX/19EN;->LLJLLL:Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v2, :cond_1

    iget v1, v0, LX/19EN;->LLJZ:I

    iget v0, v0, LX/19EN;->LLJZIJLIL:I

    invoke-virtual {v2, v1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    :cond_1
    return-void
.end method
