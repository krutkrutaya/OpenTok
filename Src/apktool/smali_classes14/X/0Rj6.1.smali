.class public final LX/0Rj6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:LX/0GRE;

.field public final synthetic LLJJIJI:LX/0GOF;


# direct methods
.method public constructor <init>(LX/0GRE;LX/0GOF;)V
    .locals 0

    iput-object p1, p0, LX/0Rj6;->LL:LX/0GRE;

    iput-object p2, p0, LX/0Rj6;->LLJJIJI:LX/0GOF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LX/0Rj6;->LL:LX/0GRE;

    iget-object v0, v0, LX/0GRE;->mmLoadMoreListener:LX/0GZp;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0GZp;->LJIIJJI()V

    :cond_0
    iget-object v0, p0, LX/0Rj6;->LLJJIJI:LX/0GOF;

    iget-object v1, v0, LX/0GOF;->LL:LX/0mHv;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0mHv;->LLJJIJIIJIL:Z

    :cond_1
    return-void
.end method
