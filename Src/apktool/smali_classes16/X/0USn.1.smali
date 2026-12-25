.class public final LX/0USn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0TsL;


# direct methods
.method public constructor <init>(LX/0TsL;)V
    .locals 0

    iput-object p1, p0, LX/0USn;->LL:LX/0TsL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    iget-object v0, p0, LX/0USn;->LL:LX/0TsL;

    iget-object v0, v0, LX/0TsL;->LLJL:LX/0TsF;

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0TsF;->LJIIJJI()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0USn;->LL:LX/0TsL;

    iget-object v1, v0, LX/0TsL;->LLJJLIIIJLLLLLLLZ:LX/0Twp;

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0Twp;->LIZLLL(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0USn;->LL:LX/0TsL;

    iget-object v0, v0, LX/0TsL;->LLJL:LX/0TsF;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/0TsD;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v0}, LX/0TsF;->LJI()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TsJ;

    if-eqz v0, :cond_0

    iget-wide v0, v0, LX/0TsJ;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-static {v2, v1}, LX/0NkB;->LJIIJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/Long;)V

    :cond_1
    return-void

    :cond_2
    move-object v2, v1

    goto :goto_0

    :cond_3
    iget-object v1, p0, LX/0USn;->LL:LX/0TsL;

    iget-object v0, v1, LX/0TsL;->LLJJLIIIJLLLLLLLZ:LX/0Twp;

    if-eqz v0, :cond_4

    iput-boolean v2, v0, LX/0Twp;->LIZLLL:Z

    :cond_4
    iget-object v1, v1, LX/0TsL;->LLJLL:LX/0353;

    if-eqz v1, :cond_1

    const/4 v0, 0x4

    invoke-static {v0, v1}, LX/060E;->LJIILL(ILandroid/view/View;)V

    return-void
.end method
