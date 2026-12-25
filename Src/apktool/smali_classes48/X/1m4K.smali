.class public final LX/1m4K;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/bytedance/tux/sheet/sheet/TuxSheet;",
            "LX/1R4M;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/bytedance/tux/sheet/sheet/TuxSheet;",
            "-",
            "LX/1R4M;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1m4K;->LL:Ljava/lang/Object;

    iput-object p2, p0, LX/1m4K;->LLJJIJI:Lkotlin/jvm/functions/Function2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 5

    iget-object v0, p0, LX/1m4K;->LL:Ljava/lang/Object;

    check-cast v0, LX/0A6h;

    invoke-interface {v0}, LX/0A6h;->Ql()Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    move-result-object v4

    if-eqz v4, :cond_2

    iget-object v3, p0, LX/1m4K;->LLJJIJI:Lkotlin/jvm/functions/Function2;

    iget-object v1, p0, LX/1m4K;->LL:Ljava/lang/Object;

    const/4 v2, 0x0

    :try_start_0
    instance-of v0, v1, LX/1R3n;

    if-eqz v0, :cond_0

    check-cast v1, LX/1R3n;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/1R3n;->BX()LX/1R4M;

    move-result-object v1

    :goto_0
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    move-object v1, v2

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    move-object v2, v1

    :cond_1
    if-eqz v3, :cond_2

    invoke-interface {v3, v4, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method
