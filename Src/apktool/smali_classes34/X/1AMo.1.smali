.class public final LX/1AMo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1A4B;


# instance fields
.field public final synthetic LIZ:LX/1AMh;


# direct methods
.method public constructor <init>(LX/1AMh;)V
    .locals 0

    iput-object p1, p0, LX/1AMo;->LIZ:LX/1AMh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    iget-object v0, p0, LX/1AMo;->LIZ:LX/1AMh;

    const/4 v2, 0x0

    iput v2, v0, LX/1AMh;->LJIIZILJ:I

    iget-object v1, v0, LX/1AMh;->LIZLLL:Landroid/view/View;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    invoke-virtual {v1}, Landroid/view/View;->hasFocus()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->clearFocus()V

    :cond_0
    iget-object v0, p0, LX/1AMo;->LIZ:LX/1AMh;

    invoke-virtual {v0, v2}, LX/1AMh;->LJI(Z)V

    return-void
.end method

.method public final LIZIZ()V
    .locals 0

    return-void
.end method

.method public final LJJIJ(I)V
    .locals 2

    iget-object v1, p0, LX/1AMo;->LIZ:LX/1AMh;

    iput p1, v1, LX/1AMh;->LJIIZILJ:I

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/1AMh;->LJI(Z)V

    return-void
.end method
