.class public final LX/1mEM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/1mFY;

.field public final synthetic LLJJIJI:LX/1mFD;


# direct methods
.method public constructor <init>(LX/1mFY;LX/1mFD;)V
    .locals 0

    iput-object p1, p0, LX/1mEM;->LL:LX/1mFY;

    iput-object p2, p0, LX/1mEM;->LLJJIJI:LX/1mFD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 9

    iget-object v8, p0, LX/1mEM;->LL:LX/1mFY;

    iget-object v7, p0, LX/1mEM;->LLJJIJI:LX/1mFD;

    iget-object v6, v8, LX/1mED;->LLJJIJI:Landroid/view/View;

    if-eqz v6, :cond_0

    const v0, 0x5202000a

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/view/ViewGroup;

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v0

    sget v4, LX/1mFY;->LLJLLL:I

    const/4 v3, 0x1

    if-lt v0, v4, :cond_3

    const/4 v2, 0x1

    :goto_0
    sget v1, LX/1mFY;->LLJLLIL:I

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v0

    if-gt v4, v0, :cond_2

    if-ge v0, v1, :cond_2

    :goto_1
    invoke-static {}, LX/1mEq;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    if-nez v2, :cond_1

    sget-object v0, LX/1mFD;->SMALL:LX/1mFD;

    :goto_2
    invoke-virtual {v8, v5, v0, v3}, LX/1mFY;->LJIJ(Landroid/view/ViewGroup;LX/1mFD;Z)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/1mFD;->DEFAULT:LX/1mFD;

    goto :goto_2

    :cond_2
    const/4 v3, 0x0

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    goto :goto_0

    :cond_4
    if-nez v2, :cond_5

    sget-object v7, LX/1mFD;->SMALL:LX/1mFD;

    :cond_5
    invoke-virtual {v8, v5, v7, v3}, LX/1mFY;->LJIJ(Landroid/view/ViewGroup;LX/1mFD;Z)V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "ControlOverlayComponent@c8dc.onViewCreated$4$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1mEM;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
