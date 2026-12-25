.class public final LX/13DS;
.super LX/0690;
.source "SourceFile"


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:LX/0320;

.field public final synthetic LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILX/0320;Lkotlin/jvm/internal/AwS13S0501000_29_I1;Lkotlin/jvm/internal/AwS139S0101000_29_I1;)V
    .locals 0

    iput p1, p0, LX/13DS;->LL:I

    iput-object p2, p0, LX/13DS;->LLJJIJI:LX/0320;

    iput-object p3, p0, LX/13DS;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/13DS;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, LX/0690;-><init>()V

    return-void
.end method


# virtual methods
.method public final Db(Landroid/net/Uri;Landroid/view/View;LX/0BUC;Landroid/graphics/drawable/Animatable;)V
    .locals 3

    iget v2, p0, LX/13DS;->LL:I

    iget-object v1, p0, LX/13DS;->LLJJIJI:LX/0320;

    iget v0, v1, LX/0320;->LLJJJJ:I

    if-eq v2, v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0320;->LLLI:Z

    iget-object v0, p0, LX/13DS;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final Id(Landroid/net/Uri;Landroid/view/View;Ljava/lang/Throwable;)V
    .locals 3

    iget v2, p0, LX/13DS;->LL:I

    iget-object v1, p0, LX/13DS;->LLJJIJI:LX/0320;

    iget v0, v1, LX/0320;->LLJJJJ:I

    if-eq v2, v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0320;->LLLI:Z

    iget-object v0, p0, LX/13DS;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
