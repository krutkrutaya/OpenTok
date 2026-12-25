.class public final LX/0iJO;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlin/jvm/functions/Function1<",
        "-",
        "Ljava/lang/Boolean;",
        "+",
        "Lkotlin/Unit;",
        ">;",
        "Lkotlin/jvm/functions/Function0<",
        "+",
        "Lkotlin/Unit;",
        ">;",
        "Landroid/content/DialogInterface;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0iJS;

.field public final synthetic LLJJIJI:Z


# direct methods
.method public constructor <init>(LX/0iJS;Z)V
    .locals 1

    iput-object p1, p0, LX/0iJO;->LL:LX/0iJS;

    iput-boolean p2, p0, LX/0iJO;->LLJJIJI:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v9, p1

    check-cast v9, Lkotlin/jvm/functions/Function1;

    check-cast p2, Lkotlin/jvm/functions/Function0;

    sget-object v2, LX/0etm;->LIZ:LX/0etm;

    iget-object v1, p0, LX/0iJO;->LL:LX/0iJS;

    iget-object v0, v1, LX/0iJS;->LIZ:LX/0iSS;

    iget-object v3, v0, LX/0iSS;->LIZ:Landroid/content/Context;

    iget-boolean v6, p0, LX/0iJO;->LLJJIJI:Z

    iget-object v7, v1, LX/0iJS;->LJ:LX/0hwE;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, LX/05Kr;

    invoke-direct {v5}, LX/05Kr;-><init>()V

    new-instance v2, LX/0fSy;

    new-instance v0, LX/0iJP;

    invoke-direct {v0, v5}, LX/0iJP;-><init>(LX/05Kr;)V

    invoke-direct {v2, v3, v0}, LX/0fSy;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V

    const v0, 0x7f0a04ff

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, LX/039z;

    if-eqz v4, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, LX/039z;->setChecked(Z)V

    :cond_0
    const v0, 0x7f0a0500

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_1

    const v0, 0x7f119484

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_1
    if-eqz v6, :cond_4

    const-string v8, "submitDisclaimer"

    :goto_0
    if-eqz v4, :cond_2

    new-instance v0, LX/0iJQ;

    invoke-direct {v0, v7, v8}, LX/0iJQ;-><init>(LX/0hwE;Ljava/lang/String;)V

    invoke-static {v4, v0}, LX/00fM;->k9(LX/039z;Landroid/view/View$OnClickListener;)V

    :cond_2
    if-eqz v6, :cond_3

    const v0, 0x7f11948e

    :goto_1
    new-instance v4, LX/0hwP;

    invoke-direct/range {v4 .. v9}, LX/0hwP;-><init>(LX/05Kr;ZLX/0hwE;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v3, v0, v2, v4, p2}, LX/0etm;->LIZ(Landroid/content/Context;ILX/0fSy;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)LX/04Ai;

    move-result-object v2

    const-string v1, "show"

    const/4 v0, 0x0

    invoke-virtual {v7, v8, v1, v0, v0}, LX/0hwE;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_3
    const v0, 0x7f119481

    goto :goto_1

    :cond_4
    const-string v8, "aiConfirm"

    goto :goto_0
.end method
