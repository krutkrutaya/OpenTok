.class public final LX/1KuP;
.super LX/1Kmr;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1Kmr<",
        "LX/1KuR;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:LX/0385;

.field public final LLJJIJI:LX/0329;

.field public final LLJJIJIIJIL:LX/0329;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    invoke-direct {p0, p1}, LX/1Kmr;-><init>(Landroid/view/View;)V

    const v0, 0x7f0a86a4

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0385;

    iput-object v0, p0, LX/1KuP;->LL:LX/0385;

    const v0, 0x7f0a8693

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0329;

    iput-object v0, p0, LX/1KuP;->LLJJIJI:LX/0329;

    const v0, 0x7f0a8692

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0329;

    iput-object v0, p0, LX/1KuP;->LLJJIJIIJIL:LX/0329;

    return-void
.end method
