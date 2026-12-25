.class public final LX/0sFz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0sG0;


# instance fields
.field public final synthetic LIZ:LX/0sFy;


# direct methods
.method public constructor <init>(LX/0sFy;)V
    .locals 0

    iput-object p1, p0, LX/0sFz;->LIZ:LX/0sFy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(ZZ)V
    .locals 1

    iget-object v0, p0, LX/0sFz;->LIZ:LX/0sFy;

    invoke-virtual {v0, p1}, Landroid/view/View;->setSelected(Z)V

    iget-object v0, p0, LX/0sFz;->LIZ:LX/0sFy;

    iget-object v0, v0, LX/0sFy;->LLJJJJJIL:LX/0sG0;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0sG0;->LIZ(ZZ)V

    :cond_0
    return-void
.end method

.method public final LIZIZ(Z)V
    .locals 1

    iget-object v0, p0, LX/0sFz;->LIZ:LX/0sFy;

    invoke-virtual {v0, p1}, Landroid/view/View;->setSelected(Z)V

    iget-object v0, p0, LX/0sFz;->LIZ:LX/0sFy;

    iget-object v0, v0, LX/0sFy;->LLJJJJJIL:LX/0sG0;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0sG0;->LIZIZ(Z)V

    :cond_0
    return-void
.end method
