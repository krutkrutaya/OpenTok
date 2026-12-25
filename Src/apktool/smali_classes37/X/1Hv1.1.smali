.class public final LX/1Hv1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final synthetic LL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Lcom/bytedance/tux/sheet/intro/TuxPanel;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/0MK5;


# direct methods
.method public constructor <init>(LX/03KJ;LX/0MK5;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03KJ<",
            "Lcom/bytedance/tux/sheet/intro/TuxPanel;",
            ">;",
            "LX/0MK5;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1Hv1;->LL:LX/03KJ;

    iput-object p2, p0, LX/1Hv1;->LLJJIJI:LX/0MK5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 2

    iget-object v0, p0, LX/1Hv1;->LL:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/tux/sheet/intro/TuxPanel;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/bytedance/tux/sheet/intro/TuxPanel;->LLJLILLLLZIIL:LX/1Hv6;

    :goto_0
    sget-object v0, LX/1Hv4;->LIZ:LX/1Hv4;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/1Hv1;->LLJJIJI:LX/0MK5;

    sget-object v0, LX/1Huk;->CLICK_X:LX/1Huk;

    invoke-static {v1, v0}, LX/1Hu6;->LIZLLL(LX/0MK5;LX/1Huk;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/1Hv5;->LIZ:LX/1Hv5;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1Hv1;->LLJJIJI:LX/0MK5;

    sget-object v0, LX/1Huk;->CLICK_BACKGROUND:LX/1Huk;

    invoke-static {v1, v0}, LX/1Hu6;->LIZLLL(LX/0MK5;LX/1Huk;)V

    return-void

    :cond_2
    sget-object v0, LX/1Hv3;->LIZ:LX/1Hv3;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1Hv1;->LLJJIJI:LX/0MK5;

    sget-object v0, LX/1Huk;->CLICK_BACK:LX/1Huk;

    invoke-static {v1, v0}, LX/1Hu6;->LIZLLL(LX/0MK5;LX/1Huk;)V

    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method
