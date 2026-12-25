.class public final LX/13ok;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:LX/13od;

.field public final synthetic LLJJIJIIJIL:LX/13ob;

.field public final synthetic LLJJIJIL:I


# direct methods
.method public constructor <init>(ZLX/13od;LX/13ob;I)V
    .locals 0

    iput-boolean p1, p0, LX/13ok;->LL:Z

    iput-object p2, p0, LX/13ok;->LLJJIJI:LX/13od;

    iput-object p3, p0, LX/13ok;->LLJJIJIIJIL:LX/13ob;

    iput p4, p0, LX/13ok;->LLJJIJIL:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-boolean v0, p0, LX/13ok;->LL:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/13ok;->LLJJIJI:LX/13od;

    iget-object v1, v0, LX/13od;->LLJJIJIL:LX/039z;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/039z;->setChecked(Z)V

    return-void

    :cond_0
    iget-object v0, p0, LX/13ok;->LLJJIJIIJIL:LX/13ob;

    iget-object v1, v0, LX/13ob;->LL:LX/13ol;

    iget v0, p0, LX/13ok;->LLJJIJIL:I

    invoke-interface {v1, v0}, LX/13ol;->LIZ(I)V

    return-void
.end method
