.class public final LX/1KtW;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/037t;

.field public final synthetic LLJJIJI:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/037t;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/1KtW;->LL:LX/037t;

    iput-object p2, p0, LX/1KtW;->LLJJIJI:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    new-instance v3, LX/16GU;

    iget-object v0, p0, LX/1KtW;->LL:LX/037t;

    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v3, v0}, LX/16GU;-><init>(Landroid/content/Context;)V

    const v0, 0x7f119c6d

    invoke-virtual {v3, v0}, LX/16GU;->LJIJ(I)V

    iget-object v0, p0, LX/1KtW;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/16GU;->LJIIJ(Ljava/lang/CharSequence;)V

    new-instance v2, LY/AcS492S0100000_36_I1;

    iget-object v1, p0, LX/1KtW;->LL:LX/037t;

    const/16 v0, 0x17

    invoke-direct {v2, v1, v0}, LY/AcS492S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    const v0, 0x7f119c81

    invoke-virtual {v3, v0, v2}, LX/16GU;->LJIILJJIL(ILX/0MIK;)V

    sget-object v1, LX/1Ktb;->LIZ:LX/1Ktb;

    const v0, 0x7f119c86

    invoke-virtual {v3, v0, v1}, LX/16GU;->LJIIJJI(ILX/0MIK;)V

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/16GU;->LJIILL:Z

    new-instance v1, LX/1KtY;

    iget-object v0, p0, LX/1KtW;->LL:LX/037t;

    invoke-direct {v1, v0}, LX/1KtY;-><init>(LX/037t;)V

    iput-object v1, v3, LX/16GU;->LJIIZILJ:Landroid/content/DialogInterface$OnShowListener;

    invoke-virtual {v3}, LX/16GU;->LIZ()Lcom/bytedance/android/live/design/app/LiveDialog;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->z4(Lcom/bytedance/android/live/design/app/LiveDialog;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
