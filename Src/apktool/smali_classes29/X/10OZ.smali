.class public final LX/10OZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/05lY;


# instance fields
.field public final synthetic LL:Landroid/view/View;

.field public final synthetic LLJJIJI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:LX/05lY;


# direct methods
.method public constructor <init>(Landroid/view/View;Lkotlin/jvm/functions/Function0;LX/05lY;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/05lY;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/10OZ;->LL:Landroid/view/View;

    iput-object p2, p0, LX/10OZ;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/10OZ;->LLJJIJIIJIL:LX/05lY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LLLLILI(Z)V
    .locals 0

    return-void
.end method

.method public final close()V
    .locals 3

    iget-object v2, p0, LX/10OZ;->LL:Landroid/view/View;

    new-instance v1, LX/0Ne5;

    iget-object v0, p0, LX/10OZ;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    invoke-direct {v1, v0}, LX/0Ne5;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final refresh()V
    .locals 1

    iget-object v0, p0, LX/10OZ;->LLJJIJIIJIL:LX/05lY;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/05lT;->refresh()V

    :cond_0
    return-void
.end method
