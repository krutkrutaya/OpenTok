.class public final LX/0vWr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:LX/10aV;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Landroid/view/View;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:LX/0321;


# direct methods
.method public constructor <init>(LX/10aV;ILX/0u8y;LX/0321;)V
    .locals 0

    iput-object p1, p0, LX/0vWr;->LL:LX/10aV;

    iput p2, p0, LX/0vWr;->LLJJIJI:I

    iput-object p3, p0, LX/0vWr;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function2;

    iput-object p4, p0, LX/0vWr;->LLJJIJIL:LX/0321;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LX/0vWr;->LL:LX/10aV;

    iget-object v1, v0, LX/10aV;->LJIIIIZZ:Ljava/util/List;

    iget v0, p0, LX/0vWr;->LLJJIJI:I

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, LX/0vWr;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function2;

    iget-object v1, p0, LX/0vWr;->LLJJIJIL:LX/0321;

    iget v0, p0, LX/0vWr;->LLJJIJI:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
