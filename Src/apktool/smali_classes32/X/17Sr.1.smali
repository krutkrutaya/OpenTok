.class public final LX/17Sr;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/CharSequence;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/17St;

.field public final synthetic LLJJIJI:LX/0MEH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0MEH<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/17St;LX/0MEH;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/17St;",
            "LX/0MEH<",
            "*>;)V"
        }
    .end annotation

    iput-object p1, p0, LX/17Sr;->LL:LX/17St;

    iput-object p2, p0, LX/17Sr;->LLJJIJI:LX/0MEH;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/CharSequence;

    iget-object v4, p0, LX/17Sr;->LL:LX/17St;

    iget-object v3, p0, LX/17Sr;->LLJJIJI:LX/0MEH;

    iget-object v0, v4, LX/17Sc;->LIZ:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v0, v4, LX/17St;->LJII:LX/030i;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v0, v4, LX/17St;->LJIIIIZZ:LX/030i;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v0, v4, LX/17St;->LJIIIIZZ:LX/030i;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v4, LX/17St;->LJIIIZ:LX/0367;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    new-instance v1, Lkotlin/jvm/internal/AwS402S0200000_30_I1;

    const/16 v0, 0x21

    invoke-direct {v1, v4, v3, v0}, Lkotlin/jvm/internal/AwS402S0200000_30_I1;-><init>(LX/17St;LX/0MEH;I)V

    invoke-virtual {v4, v3, v1}, LX/17St;->LJIJ(LX/0MEG;Lkotlin/jvm/functions/Function0;)V

    iget-object v2, v4, LX/17St;->LJIIJJI:Landroid/view/View;

    new-instance v1, Lux6/AbS496S0200000_30_I1;

    const/4 v0, 0x4

    invoke-direct {v1, v4, v3, v0}, Lux6/AbS496S0200000_30_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v1, p0, LX/17Sr;->LL:LX/17St;

    const/4 v0, -0x1

    iput v0, v1, LX/17Sc;->LIZIZ:I

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
