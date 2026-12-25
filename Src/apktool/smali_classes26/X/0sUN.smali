.class public final LX/0sUN;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroid/view/View;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Landroid/view/View;

.field public final synthetic LLJJIJI:LX/0sUG;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0sUG;)V
    .locals 1

    iput-object p1, p0, LX/0sUN;->LL:Landroid/view/View;

    iput-object p2, p0, LX/0sUN;->LLJJIJI:LX/0sUG;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/0sUN;->LL:Landroid/view/View;

    const v0, 0x7f0a9bf7

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0sUN;->LLJJIJI:LX/0sUG;

    iget-boolean v0, v0, LX/0sUG;->LLJJJ:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/0H7a;->LJJJI()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f041e05

    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_0
    return-object v1

    :cond_1
    const v0, 0x7f041e1e

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    return-object v1
.end method
