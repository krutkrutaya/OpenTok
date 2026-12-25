.class public final LX/1ROI;
.super LX/1ROC;
.source "SourceFile"


# instance fields
.field public LLJJJ:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(LX/1ROQ;)V
    .locals 0

    invoke-direct {p0, p1}, LX/1ROC;-><init>(LX/1ROQ;)V

    return-void
.end method


# virtual methods
.method public final LIZJ()V
    .locals 3

    iget-object v2, p0, LX/1ROC;->LLJJIJIIJIL:Ljava/util/List;

    new-instance v1, LX/1RQ5;

    iget-object v0, p0, LX/1ROC;->LL:LX/1ROQ;

    invoke-direct {v1, v0}, LX/1RQ5;-><init>(LX/1ROQ;)V

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/1RNG;

    iget-object v0, p0, LX/1ROC;->LL:LX/1ROQ;

    invoke-direct {v1, v0}, LX/1RNG;-><init>(LX/1ROQ;)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LJ()V
    .locals 3

    iget-object v0, p0, LX/1ROC;->LL:LX/1ROQ;

    iget-object v2, v0, LX/1ROQ;->LIZIZ:Landroid/view/ViewGroup;

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/1RLo;->LJIIIIZZ(Landroid/view/ViewGroup;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " param.slotView = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1ROC;->LL:LX/1ROQ;

    iget-object v0, v0, LX/1ROQ;->LIZIZ:Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget v0, LX/0GNy;->LIZ:I

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2}, LX/1RLo;->LIZLLL(Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/ViewGroup;

    :goto_0
    iput-object v1, p0, LX/1ROI;->LLJJJ:Landroid/view/ViewGroup;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "inflate bottom componentGroupView = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1ROI;->LLJJJ:Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
