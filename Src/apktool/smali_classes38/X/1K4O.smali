.class public final LX/1K4O;
.super LX/0MK3;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIIJIL:LX/035T;


# direct methods
.method public constructor <init>(LX/035T;)V
    .locals 1

    iput-object p1, p0, LX/1K4O;->LLJJIJIIJIL:LX/035T;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0MK3;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/1K4O;->LLJJIJIIJIL:LX/035T;

    iget-object v0, v0, LX/035T;->LLJJJJLIIL:Landroid/view/View$OnClickListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_0
    return-void
.end method
