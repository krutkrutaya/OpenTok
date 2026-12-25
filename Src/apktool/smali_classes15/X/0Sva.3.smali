.class public final synthetic LX/0Sva;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic LL:LX/0SuR;


# direct methods
.method public synthetic constructor <init>(LX/0SuR;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Sva;->LL:LX/0SuR;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, LX/0Sva;->LL:LX/0SuR;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v4, v0}, LX/0SuR;->LLD(I)V

    iget v0, v4, LX/0SuR;->i:I

    if-lez v0, :cond_0

    iget-boolean v0, v4, LX/0SuR;->LLLLLZIL:Z

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0SuR;->LLZ:LX/0Sv8;

    iget-object v1, v0, LX/0Sv8;->LIZIZ:Landroid/os/Handler;

    iget-object v0, v4, LX/0SuR;->j:LX/0SvB;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, v4, LX/0SuR;->LLZ:LX/0Sv8;

    iget-object v1, v0, LX/0Sv8;->LIZIZ:Landroid/os/Handler;

    iget-object v0, v4, LX/0SuR;->k:LX/0SvC;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v3, v4, LX/0SuR;->LLZ:LX/0Sv8;

    iget-object v2, v4, LX/0SuR;->k:LX/0SvC;

    iget v0, v4, LX/0SuR;->LLJLIL:I

    int-to-long v0, v0

    invoke-virtual {v3, v0, v1, v2}, LX/0Sv8;->LIZ(JLjava/lang/Runnable;)V

    iget v0, v4, LX/0SuR;->LLJJLIIIJLLLLLLLZ:I

    int-to-long v0, v0

    invoke-virtual {v4, v0, v1}, LX/0SuR;->LJLLL(J)V

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
