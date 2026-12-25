.class public final LX/1ZVj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0OV8;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0OV8<",
        "LX/0OWq;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:LX/0OWq;

.field public final LLJJIJI:Lcom/bytedance/tux/icon/TuxIconView;


# direct methods
.method public constructor <init>(LX/1ZVk;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1ZVj;->LL:LX/0OWq;

    iget-object v1, p1, LX/1ZVk;->LIZ:Landroid/view/ViewGroup;

    const v0, 0x7f0a01ca

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, LX/1ZVj;->LLJJIJI:Lcom/bytedance/tux/icon/TuxIconView;

    return-void
.end method


# virtual methods
.method public final bridge synthetic Ec()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/1ZVj;->LL:LX/0OWq;

    return-object v0
.end method

.method public final LLZIL(I)V
    .locals 0

    invoke-static {p0, p1}, LX/1ZVg;->LIZ(LX/0OV8;I)V

    return-void
.end method

.method public final ZR0(I)V
    .locals 0

    invoke-static {p0, p1}, LX/1ZVg;->LIZIZ(LX/0OV8;I)V

    return-void
.end method

.method public final id2(F)V
    .locals 1

    iget-object v0, p0, LX/1ZVj;->LLJJIJI:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v0, p1}, LX/00fM;->hc(Lcom/bytedance/tux/icon/TuxIconView;F)V

    return-void
.end method

.method public final initialize()V
    .locals 0

    return-void
.end method

.method public final setBackgroundColor(I)V
    .locals 1

    invoke-virtual {p0}, LX/1ZVj;->Ec()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OWq;

    invoke-interface {v0}, LX/0OWq;->getContainer()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    return-void
.end method

.method public final setVisibility(I)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/1ZVg;->LIZJ(LX/0OV8;I)V

    return-void
.end method
