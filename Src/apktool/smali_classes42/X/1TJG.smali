.class public final LX/1TJG;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Lox;


# direct methods
.method public constructor <init>(LX/0Lox;)V
    .locals 1

    iput-object p1, p0, LX/1TJG;->LL:LX/0Lox;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/1TJG;->LL:LX/0Lox;

    sget-object v0, LX/0Loy;->HINT:LX/0Loy;

    iput-object v0, v2, LX/0Lox;->LJ:LX/0Loy;

    iget-object v0, v2, LX/0Lox;->LIZIZ:Landroid/widget/TextSwitcher;

    const/4 v1, 0x0

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-boolean v0, v2, LX/0Lox;->LJFF:Z

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0Lox;->LIZJ:Landroid/widget/ViewSwitcher;

    invoke-virtual {v0, v1}, Landroid/widget/ViewAnimator;->setDisplayedChild(I)V

    :cond_0
    iget-object v0, p0, LX/1TJG;->LL:LX/0Lox;

    iget-object v0, v0, LX/0Lox;->LIZJ:Landroid/widget/ViewSwitcher;

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
