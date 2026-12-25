.class public final LX/0TSX;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroid/widget/FrameLayout;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0TSS;


# direct methods
.method public constructor <init>(LX/0TSS;)V
    .locals 1

    iput-object p1, p0, LX/0TSX;->LL:LX/0TSS;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 4

    iget-object v1, p0, LX/0TSX;->LL:LX/0TSS;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0TSS;->LLJLILLLLZIIL:Z

    invoke-virtual {v1}, LX/0TSS;->LJJIJIIJIL()Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v3

    new-instance v2, Landroid/widget/FrameLayout;

    iget-object v0, v1, LX/0TSS;->LLJJIJIIJIL:Landroid/content/Context;

    invoke-direct {v2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-static {v2, v1}, LX/00fM;->Y5(Landroid/widget/FrameLayout;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v1, p0, LX/0TSX;->LL:LX/0TSS;

    invoke-virtual {v1}, LX/0TSS;->LJJJIL()F

    move-result v0

    invoke-static {v2, v0}, LX/00fM;->nd(Landroid/widget/FrameLayout;F)V

    iget-object v0, v1, LX/0TSS;->LLJJLIIIJLLLLLLLZ:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-boolean v0, v1, LX/0TSS;->LLJJL:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/0TSS;->LJJIJIIJIL()Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/0TSS;->LIZIZ(Landroid/widget/FrameLayout;Lcom/bytedance/lighten/loader/SmartImageView;)Lcom/bytedance/lighten/loader/SmartImageView;

    :cond_0
    return-object v2
.end method
