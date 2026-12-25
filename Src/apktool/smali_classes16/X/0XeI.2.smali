.class public final LX/0XeI;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/bytedance/tux/drawable/TuxIconDrawable;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Landroid/content/Context;

.field public final synthetic LLJJIJI:LX/036X;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/036X;)V
    .locals 1

    iput-object p1, p0, LX/0XeI;->LL:Landroid/content/Context;

    iput-object p2, p0, LX/0XeI;->LLJJIJI:LX/036X;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/0XeI;->LL:Landroid/content/Context;

    iget-object v0, p0, LX/0XeI;->LLJJIJI:LX/036X;

    iget-object v0, v0, LX/036X;->LLJJIJI:Landroid/widget/ImageView;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LX/0XeI;->LLJJIJI:LX/036X;

    iget-object v0, v0, LX/036X;->LLJJIJI:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_0
    const v0, 0x7f0105a0

    invoke-static {v0, v3, v1, v2}, LX/0BDo;->LJJJJZI(ILandroid/content/Context;Ljava/lang/Integer;Ljava/lang/Integer;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v0

    return-object v0

    :cond_1
    move-object v1, v2

    goto :goto_0
.end method
