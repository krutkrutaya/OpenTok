.class public final LX/1Nz7;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0MZF;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(JLX/0MZF;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    iput-object p3, p0, LX/1Nz7;->LL:LX/0MZF;

    iput-wide p1, p0, LX/1Nz7;->LLJJIJI:J

    iput-object p4, p0, LX/1Nz7;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, p0, LX/1Nz7;->LL:LX/0MZF;

    new-instance v0, LY/ARunnableS11S0200100_38_I1;

    iget-wide v1, p0, LX/1Nz7;->LLJJIJI:J

    iget-object v4, p0, LX/1Nz7;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, LY/ARunnableS11S0200100_38_I1;-><init>(JLjava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
