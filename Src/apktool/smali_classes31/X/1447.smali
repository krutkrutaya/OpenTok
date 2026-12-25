.class public final LX/1447;
.super LX/0mjb;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Landroid/view/View$OnClickListener;


# direct methods
.method public constructor <init>(IILY/ACListenerS108S0100000_29_I1;)V
    .locals 0

    iput-object p3, p0, LX/1447;->LL:Landroid/view/View$OnClickListener;

    invoke-direct {p0, p1, p2}, LX/0mjb;-><init>(II)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/1447;->LL:Landroid/view/View$OnClickListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_0
    return-void
.end method
