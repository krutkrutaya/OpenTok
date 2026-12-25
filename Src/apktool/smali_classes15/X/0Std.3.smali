.class public final LX/0Std;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Stc;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;ILX/0sHI;)V
    .locals 5

    const/4 v0, 0x1

    if-eq p5, v0, :cond_2

    const/4 v0, 0x2

    if-eq p5, v0, :cond_1

    const v1, 0x7f11a55e

    :goto_0
    new-instance v3, LX/03KJ;

    invoke-direct {v3}, LX/03KJ;-><init>()V

    new-instance v2, LX/0ru7;

    invoke-direct {v2, p6, v3}, LX/0ru7;-><init>(LX/0sHI;LX/03KJ;)V

    new-instance v4, LX/16GU;

    invoke-direct {v4, p1}, LX/16GU;-><init>(Landroid/content/Context;)V

    const v0, 0x7f11a55a

    invoke-virtual {v4, v0}, LX/16GU;->LJIJ(I)V

    invoke-virtual {v4, v1}, LX/16GU;->LJIIIIZZ(I)V

    const/4 v0, 0x0

    iput-boolean v0, v4, LX/16GU;->LJIILL:Z

    iput-object p2, v4, LX/17k9;->LIZIZ:Landroidx/lifecycle/LifecycleOwner;

    new-instance v0, LX/0sQ5;

    invoke-direct {v0, p4}, LX/0sQ5;-><init>(Ljava/lang/String;)V

    iput-object v0, v4, LX/16GU;->LJIIZILJ:Landroid/content/DialogInterface$OnShowListener;

    new-instance v1, LX/0rwg;

    invoke-direct {v1, p3, p4, p6}, LX/0rwg;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;LX/0sHI;)V

    const v0, 0x7f118c04

    invoke-virtual {v4, v0, v1}, LX/16GU;->LJIILJJIL(ILX/0MIK;)V

    new-instance v1, LX/0ru6;

    invoke-direct {v1, p4, p6}, LX/0ru6;-><init>(Ljava/lang/String;LX/0sHI;)V

    const v0, 0x7f116785

    invoke-virtual {v4, v0, v1}, LX/16GU;->LJIIJJI(ILX/0MIK;)V

    new-instance v0, LX/0ru8;

    invoke-direct {v0, p2, p3, v2}, LX/0ru8;-><init>(Landroidx/lifecycle/LifecycleOwner;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0ru7;)V

    iput-object v0, v4, LX/16GU;->LJIJI:Landroid/content/DialogInterface$OnCancelListener;

    invoke-virtual {v4}, LX/16GU;->LIZ()Lcom/bytedance/android/live/design/app/LiveDialog;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->z4(Lcom/bytedance/android/live/design/app/LiveDialog;)V

    iput-object v0, v3, LX/03KJ;->element:Ljava/lang/Object;

    if-eqz p2, :cond_0

    const-class v0, Lcom/bytedance/android/livesdk/gift/viewerwishes/datachannel/ExitVWForCHGMGPopupCloseChannel;

    invoke-virtual {p3, p2, v0, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void

    :cond_1
    const v1, 0x7f119b57

    goto :goto_0

    :cond_2
    const v1, 0x7f11a55c

    goto :goto_0
.end method

.method public final LIZIZ()Lcom/bytedance/android/livesdk/viewerwishes/widget/ViewerWishesWidget;
    .locals 1

    new-instance v0, Lcom/bytedance/android/livesdk/viewerwishes/widget/ViewerWishesWidget;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/viewerwishes/widget/ViewerWishesWidget;-><init>()V

    return-object v0
.end method

.method public final LIZJ(Landroid/content/Context;)LX/15iK;
    .locals 1

    new-instance v0, LX/15iK;

    invoke-direct {v0, p1}, LX/15iK;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public final LIZLLL(Landroid/content/Context;)LX/15iS;
    .locals 1

    new-instance v0, LX/15iS;

    invoke-direct {v0, p1}, LX/15iS;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public final LJ()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/bytedance/android/livesdk/viewerwishes/widget/ViewerWishesWidget;

    return-object v0
.end method

.method public final LJFF(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z
    .locals 1

    if-eqz p1, :cond_0

    const-class v0, Lcom/bytedance/android/livesdk/gift/viewerwishes/datachannel/ViewerWishesStatus;

    invoke-virtual {p1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/15QX;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/15QX;->LIZ:LX/0hHx;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0hHx;->isInViewerWishesCreator()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
