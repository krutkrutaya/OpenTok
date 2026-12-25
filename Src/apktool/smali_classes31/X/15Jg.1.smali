.class public final LX/15Jg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic LL:Landroidx/fragment/app/Fragment;

.field public final synthetic LLJJIJI:LX/15Jh;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;LX/15Jh;)V
    .locals 0

    iput-object p1, p0, LX/15Jg;->LL:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, LX/15Jg;->LLJJIJI:LX/15Jh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 3

    sub-int/2addr p4, p2

    sub-int/2addr p8, p6

    if-ne p4, p8, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/15Jg;->LL:Landroidx/fragment/app/Fragment;

    check-cast v0, LX/05kE;

    invoke-interface {v0}, LX/05kE;->SP()LX/15JN;

    move-result-object v2

    iget v1, v2, LX/15JN;->LJFF:I

    iget-object v0, p0, LX/15Jg;->LLJJIJI:LX/15Jh;

    invoke-virtual {v0}, LX/15Jh;->getConfig()LX/15JN;

    move-result-object v0

    iget v0, v0, LX/15JN;->LJFF:I

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/15Jg;->LLJJIJI:LX/15Jh;

    invoke-virtual {v0, v2}, LX/15Jh;->setConfig(LX/15JN;)V

    iget-object v0, p0, LX/15Jg;->LLJJIJI:LX/15Jh;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_1
    return-void
.end method
