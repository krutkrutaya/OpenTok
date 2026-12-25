.class public abstract LX/1EB7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1GFg;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<D:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/1GFg;"
    }
.end annotation


# instance fields
.field public LL:LX/1E29;

.field public LLJJIJI:Landroid/view/View;

.field public LLJJIJIIJIL:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TD;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/1EB7;->LLJJIJI:Landroid/view/View;

    return-object v0
.end method

.method public LIZJ()V
    .locals 0

    return-void
.end method

.method public final LJ(Ljava/lang/Object;Landroid/content/Context;Ljava/lang/String;)Landroid/view/View;
    .locals 4

    const/4 v3, 0x0

    if-eqz p3, :cond_0

    sget-object v0, LX/1GEk;->Companion:LX/1GEl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, p3}, LX/1GEl;->LIZIZ(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    invoke-virtual {p0}, LX/1EB7;->LJFF()I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v1, v2, v3, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    invoke-static {p3}, LX/1GEl;->LIZ(Ljava/lang/String;)LX/1GEk;

    move-result-object v0

    invoke-virtual {p0, v1, p1, v0}, LX/1EB7;->LJI(Landroid/view/View;Ljava/lang/Object;LX/1GEk;)V

    return-object v1

    :cond_0
    invoke-static {p2}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-virtual {p0}, LX/1EB7;->LJFF()I

    move-result v0

    invoke-static {v0, v1, v3}, LX/00fM;->we(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0, p1, v3}, LX/1EB7;->LJI(Landroid/view/View;Ljava/lang/Object;LX/1GEk;)V

    return-object v0
.end method

.method public abstract LJFF()I
.end method

.method public LJI(Landroid/view/View;Ljava/lang/Object;LX/1GEk;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "TD;",
            "LX/1GEk;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1EB7;->LLJJIJI:Landroid/view/View;

    iput-object p2, p0, LX/1EB7;->LLJJIJIIJIL:Ljava/lang/Object;

    instance-of v0, p2, Lcom/bytedance/pipo/stellar/base/model/BaseWidgetDO;

    if-eqz v0, :cond_0

    move-object v2, p2

    check-cast v2, Lcom/bytedance/pipo/stellar/base/model/BaseWidgetDO;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/bytedance/pipo/stellar/base/model/BaseWidgetDO;->getAction()Lcom/bytedance/pipo/stellar/base/model/prop/StellarActionDO;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/1DwO;

    invoke-direct {v0, p2, v2, p0, v1}, LX/1DwO;-><init>(Ljava/lang/Object;Lcom/bytedance/pipo/stellar/base/model/BaseWidgetDO;LX/1EB7;Lcom/bytedance/pipo/stellar/base/model/prop/StellarActionDO;)V

    invoke-static {v0, p1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public LJII()V
    .locals 0

    return-void
.end method
