.class public final LX/0lcl;
.super LX/07Zv;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/05Kr;

.field public final synthetic LLJJIJI:LX/0Egi;


# direct methods
.method public constructor <init>(LX/05Kr;LX/0Egi;)V
    .locals 0

    iput-object p1, p0, LX/0lcl;->LL:LX/05Kr;

    iput-object p2, p0, LX/0lcl;->LLJJIJI:LX/0Egi;

    invoke-direct {p0}, LX/07Zv;-><init>()V

    return-void
.end method


# virtual methods
.method public final onHide()V
    .locals 2

    iget-object v0, p0, LX/0lcl;->LL:LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0lcl;->LLJJIJI:LX/0Egi;

    invoke-virtual {v0}, LX/0Egi;->LIZIZ()V

    :cond_0
    iget-object v1, p0, LX/0lcl;->LL:LX/05Kr;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/05Kr;->element:Z

    return-void
.end method

.method public final onShow()V
    .locals 2

    iget-object v1, p0, LX/0lcl;->LL:LX/05Kr;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05Kr;->element:Z

    return-void
.end method
