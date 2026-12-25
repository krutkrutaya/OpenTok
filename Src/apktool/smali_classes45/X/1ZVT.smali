.class public final LX/1ZVT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1ZVc;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/1ZVc<",
        "LX/1ZVW;",
        "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroLinearCardVO;",
        ">;"
    }
.end annotation


# static fields
.field public static final LIZ:LX/1ZVT;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1ZVT;

    invoke-direct {v0}, LX/1ZVT;-><init>()V

    sput-object v0, LX/1ZVT;->LIZ:LX/1ZVT;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZIZ(LX/1ZVW;LX/1ZVV;)V
    .locals 3

    invoke-virtual {p0}, LX/1ZVW;->getContentContainer$ecommerce_transaction_release()LX/0Ju7;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/1ZVV;->LIZIZ(Landroid/view/ViewGroup;)V

    invoke-virtual {p0}, LX/1ZVW;->getContentContainer$ecommerce_transaction_release()LX/0Ju7;

    move-result-object v2

    sget-object v0, LX/1ZV7;->LIZ:LX/1ZV7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {v2, v1, v1, v1, v1}, Landroid/view/View;->setPaddingRelative(IIII)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v2}, LX/00fM;->sb(LX/0Ju7;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setClickable(Z)V

    const/16 v1, 0x8

    invoke-static {v2, v1}, LX/00fM;->R1(LX/0Ju7;I)V

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v1, p0}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;Ljava/lang/Object;LX/1ZVV;)LX/1Edm;
    .locals 7

    check-cast p1, LX/1ZVW;

    check-cast p2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroLinearCardVO;

    sget-object v6, LX/1ZV7;->LIZ:LX/1ZV7;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {p1, v2, v2, v2, v2}, Landroid/view/View;->setPaddingRelative(IIII)V

    const/4 v3, 0x0

    invoke-virtual {p1, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, -0x2

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {p1, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    invoke-virtual {p1, v3, v3}, LX/1ZVW;->LIZ(Ljava/lang/String;LX/1ZVC;)V

    invoke-virtual {p1}, LX/1ZVW;->getContentContainer$ecommerce_transaction_release()LX/0Ju7;

    move-result-object v0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v2, v2, v2, v2}, Landroid/view/View;->setPaddingRelative(IIII)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v0}, LX/00fM;->sb(LX/0Ju7;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setClickable(Z)V

    const/16 v1, 0x8

    invoke-static {v0, v1}, LX/00fM;->R1(LX/0Ju7;I)V

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v1, p1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    iget-object v5, p2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroLinearCardVO;->style:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroRenderStyle;

    iget-object v4, p3, LX/1ZVV;->LIZLLL:LX/1ZVa;

    iget-object v0, p3, LX/1ZVV;->LIZ:LX/1ZVG;

    iget-object v1, v0, LX/1ZVG;->LIZIZ:LX/1ZVO;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "linear_card.style"

    invoke-static {p1, v5, v4, v0, v1}, LX/1ZV7;->LIZIZ(Landroid/view/View;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroRenderStyle;LX/1ZVa;Ljava/lang/String;LX/1ZVO;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1, p3}, LX/1ZVT;->LIZIZ(LX/1ZVW;LX/1ZVV;)V

    sget-object v0, LX/1Edm;->FAILED:LX/1Edm;

    return-object v0

    :cond_1
    iget-object v1, p2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroLinearCardVO;->clickAction:Ljava/lang/String;

    iget-object v0, p3, LX/1ZVV;->LIZJ:LX/1ZVC;

    invoke-virtual {p1, v1, v0}, LX/1ZVW;->LIZ(Ljava/lang/String;LX/1ZVC;)V

    iget-object v5, p2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroLinearCardVO;->content:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroRenderElement;

    const-string v4, "linear_card.content"

    if-nez v5, :cond_2

    invoke-static {p1, p3}, LX/1ZVT;->LIZIZ(LX/1ZVW;LX/1ZVV;)V

    iget-object v2, p3, LX/1ZVV;->LIZLLL:LX/1ZVa;

    iget-object v0, p3, LX/1ZVV;->LIZ:LX/1ZVG;

    iget-object v1, v0, LX/1ZVG;->LIZIZ:LX/1ZVO;

    const-string v0, "missing_required_render_field"

    invoke-static {v2, v0, v4, v3, v1}, LX/1ZVP;->LIZIZ(LX/1ZVa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1ZVO;)V

    sget-object v0, LX/1Edm;->EMPTY:LX/1Edm;

    return-object v0

    :cond_2
    iget v1, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroRenderElement;->itemType:I

    const/16 v0, 0x9

    if-eq v1, v0, :cond_3

    invoke-static {p1, p3}, LX/1ZVT;->LIZIZ(LX/1ZVW;LX/1ZVV;)V

    iget-object v3, p3, LX/1ZVV;->LIZLLL:LX/1ZVa;

    iget-object v2, v3, LX/1ZVa;->LJ:Ljava/lang/String;

    iget v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroRenderElement;->itemType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x7

    invoke-static {v3, v1, v2, v0}, LX/1ZVa;->LIZ(LX/1ZVa;Ljava/lang/Integer;Ljava/lang/String;I)LX/1ZVa;

    move-result-object v3

    iget v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroRenderElement;->itemType:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p3, LX/1ZVV;->LIZ:LX/1ZVG;

    iget-object v1, v0, LX/1ZVG;->LIZIZ:LX/1ZVO;

    const-string v0, "item_payload_mismatch"

    invoke-static {v3, v0, v4, v2, v1}, LX/1ZVP;->LIZIZ(LX/1ZVa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1ZVO;)V

    sget-object v0, LX/1Edm;->FAILED:LX/1Edm;

    return-object v0

    :cond_3
    invoke-virtual {p1}, LX/1ZVW;->getContentContainer$ecommerce_transaction_release()LX/0Ju7;

    move-result-object v0

    invoke-static {p3, v5, v0, v4}, LX/1ZVV;->LIZ(LX/1ZVV;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroRenderElement;LX/0Ju4;Ljava/lang/String;)LX/0Ju4;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-static {p1, p3}, LX/1ZVT;->LIZIZ(LX/1ZVW;LX/1ZVV;)V

    sget-object v0, LX/1Edm;->FAILED:LX/1Edm;

    return-object v0

    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v2, p1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    sget-object v0, LX/1Edm;->VISIBLE:LX/1Edm;

    return-object v0
.end method

.method public final getContainerType()Ljava/lang/String;
    .locals 1

    const-string v0, "linear_card"

    return-object v0
.end method
