.class public final LX/16d0;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/16cV;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0NLO;


# direct methods
.method public constructor <init>(LX/0NLO;)V
    .locals 1

    iput-object p1, p0, LX/16d0;->LL:LX/0NLO;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/16cV;

    iget-object v0, p0, LX/16d0;->LL:LX/0NLO;

    iget-object v1, v0, LX/0NLO;->LL:LX/030i;

    iget-object v0, p1, LX/16cV;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean v0, p1, LX/16cV;->LJ:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/16d0;->LL:LX/0NLO;

    iget-object v0, v0, LX/0NLO;->LL:LX/030i;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/16d0;->LL:LX/0NLO;

    iget-object v0, v0, LX/0NLO;->LL:LX/030i;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    goto :goto_0
.end method
