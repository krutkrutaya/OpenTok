.class public final LX/0ieX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/10Xs;


# instance fields
.field public final synthetic LIZ:LX/0ieK;


# direct methods
.method public constructor <init>(LX/0ieK;)V
    .locals 0

    iput-object p1, p0, LX/0ieX;->LIZ:LX/0ieK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onResult(I)V
    .locals 6

    iget-object v1, p0, LX/0ieX;->LIZ:LX/0ieK;

    iget-boolean v0, v1, LX/0ieK;->LLLLLZIL:Z

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/0ieK;->LJIIJJI()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-object v3, p0, LX/0ieX;->LIZ:LX/0ieK;

    iget-wide v0, v3, LX/0ieK;->LLLLZLLLI:J

    sub-long/2addr v4, v0

    const-wide/16 v1, 0x64

    cmp-long v0, v4, v1

    if-gtz v0, :cond_0

    iget v0, v3, LX/0ieK;->LLLZ:I

    if-eq p1, v0, :cond_1

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v3, LX/0ieK;->LLLLZLLLI:J

    iget-object v1, p0, LX/0ieX;->LIZ:LX/0ieK;

    iput p1, v1, LX/0ieK;->LLLZ:I

    iget-boolean v0, v1, LX/0ifD;->LL:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0ieK;->LLJJIJIL:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v3

    if-eqz v3, :cond_1

    new-instance v2, LY/ARunnableS18S0101000_19_I1;

    iget-object v1, p0, LX/0ieX;->LIZ:LX/0ieK;

    const/4 v0, 0x1

    invoke-direct {v2, v1, p1, v0}, LY/ARunnableS18S0101000_19_I1;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v3, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method
