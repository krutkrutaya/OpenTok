.class public final LX/0afo;
.super LX/0FbK;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIL:LX/0afa;


# direct methods
.method public constructor <init>(LX/0afa;)V
    .locals 0

    iput-object p1, p0, LX/0afo;->LLJJIJIL:LX/0afa;

    invoke-direct {p0}, LX/0FbK;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/0afo;->LLJJIJIL:LX/0afa;

    iget-object v0, v0, LX/0afa;->LLLLLLLZIL:LX/0afg;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0afg;->getClickListener()Landroid/view/View$OnClickListener;

    move-result-object v0

    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_0
    return-void
.end method
