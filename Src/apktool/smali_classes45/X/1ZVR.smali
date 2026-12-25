.class public final LX/1ZVR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1ZVc;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/1ZVc<",
        "LX/1ZVU;",
        "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroLCRCardVO;",
        ">;"
    }
.end annotation


# static fields
.field public static final LIZ:LX/1ZVR;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1ZVR;

    invoke-direct {v0}, LX/1ZVR;-><init>()V

    sput-object v0, LX/1ZVR;->LIZ:LX/1ZVR;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZIZ(LX/0Ju7;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroRenderElement;LX/1ZVV;Ljava/lang/String;LX/1EkV;)V
    .locals 6

    invoke-static {p0, p4}, LX/1ZVR;->LIZJ(LX/0Ju7;LX/1EkV;)V

    if-eqz p1, :cond_1

    iget-object v5, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroRenderElement;->style:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroRenderStyle;

    :goto_0
    sget-object v0, LX/1EkV;->LLJJIJI:LX/1EkV;

    const/4 v4, 0x7

    if-eq p4, v0, :cond_2

    if-eqz v5, :cond_2

    iget v1, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroRenderStyle;->width:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_2

    iget-object v2, p2, LX/1ZVV;->LIZLLL:LX/1ZVa;

    iget-object v1, v2, LX/1ZVa;->LJ:Ljava/lang/String;

    if-eqz p1, :cond_0

    iget v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroRenderElement;->itemType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-static {v2, v0, v1, v4}, LX/1ZVa;->LIZ(LX/1ZVa;Ljava/lang/Integer;Ljava/lang/String;I)LX/1ZVa;

    move-result-object v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".style.width"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    iget v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroRenderStyle;->width:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p2, LX/1ZVV;->LIZ:LX/1ZVG;

    iget-object v1, v0, LX/1ZVG;->LIZIZ:LX/1ZVO;

    const-string v0, "invalid_size"

    invoke-static {v4, v0, v3, v2, v1}, LX/1ZVP;->LIZIZ(LX/1ZVa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1ZVO;)V

    invoke-virtual {p2, p0}, LX/1ZVV;->LIZIZ(Landroid/view/ViewGroup;)V

    invoke-static {p0, p4}, LX/1ZVR;->LIZJ(LX/0Ju7;LX/1EkV;)V

    return-void

    :cond_0
    iget-object v0, v2, LX/1ZVa;->LIZLLL:Ljava/lang/Integer;

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    goto :goto_0

    :cond_2
    if-nez p1, :cond_3

    invoke-virtual {p2, p0}, LX/1ZVV;->LIZIZ(Landroid/view/ViewGroup;)V

    invoke-static {p0, p4}, LX/1ZVR;->LIZJ(LX/0Ju7;LX/1EkV;)V

    return-void

    :cond_3
    iget v3, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroRenderElement;->itemType:I

    const/16 v0, 0x9

    if-eq v3, v0, :cond_4

    iget-object v2, p2, LX/1ZVV;->LIZLLL:LX/1ZVa;

    iget-object v1, v2, LX/1ZVa;->LJ:Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0, v1, v4}, LX/1ZVa;->LIZ(LX/1ZVa;Ljava/lang/Integer;Ljava/lang/String;I)LX/1ZVa;

    move-result-object v3

    iget v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroRenderElement;->itemType:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p2, LX/1ZVV;->LIZ:LX/1ZVG;

    iget-object v1, v0, LX/1ZVG;->LIZIZ:LX/1ZVO;

    const-string v0, "item_payload_mismatch"

    invoke-static {v3, v0, p3, v2, v1}, LX/1ZVP;->LIZIZ(LX/1ZVa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1ZVO;)V

    invoke-virtual {p2, p0}, LX/1ZVV;->LIZIZ(Landroid/view/ViewGroup;)V

    invoke-static {p0, p4}, LX/1ZVR;->LIZJ(LX/0Ju7;LX/1EkV;)V

    return-void

    :cond_4
    invoke-static {p2, p1, p0, p3}, LX/1ZVV;->LIZ(LX/1ZVV;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroRenderElement;LX/0Ju4;Ljava/lang/String;)LX/0Ju4;

    move-result-object v0

    if-nez v0, :cond_5

    invoke-virtual {p2, p0}, LX/1ZVV;->LIZIZ(Landroid/view/ViewGroup;)V

    invoke-static {p0, p4}, LX/1ZVR;->LIZJ(LX/0Ju7;LX/1EkV;)V

    :cond_5
    return-void
.end method

.method public static LIZJ(LX/0Ju7;LX/1EkV;)V
    .locals 2

    sget-object v0, LX/1ZV7;->LIZ:LX/1ZV7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v1, v1, v1}, Landroid/view/View;->setPaddingRelative(IIII)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-static {p0}, LX/00fM;->sb(LX/0Ju7;)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setClickable(Z)V

    sget-object v0, LX/1EkV;->LLJJIJI:LX/1EkV;

    if-ne p1, v0, :cond_0

    const/4 v0, 0x4

    :goto_0
    invoke-static {p0, v0}, LX/00fM;->R1(LX/0Ju7;I)V

    return-void

    :cond_0
    const/16 v0, 0x8

    goto :goto_0
.end method

.method public static LIZLLL(LX/1ZVU;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroLCRCardVO;LX/1ZVV;Ljava/lang/String;)LX/1Edm;
    .locals 5

    sget-object v4, LX/1ZV7;->LIZ:LX/1ZV7;

    iget-object v3, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroLCRCardVO;->style:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroRenderStyle;

    iget-object v2, p2, LX/1ZVV;->LIZLLL:LX/1ZVa;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".style"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p2, LX/1ZVV;->LIZ:LX/1ZVG;

    iget-object v0, v0, LX/1ZVG;->LIZIZ:LX/1ZVO;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v3, v2, v1, v0}, LX/1ZV7;->LIZIZ(Landroid/view/View;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroRenderStyle;LX/1ZVa;Ljava/lang/String;LX/1ZVO;)Z

    move-result v0

    const/16 v2, 0x8

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v2, p0}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    sget-object v0, LX/1Edm;->FAILED:LX/1Edm;

    return-object v0

    :cond_0
    iget-object v1, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroLCRCardVO;->clickAction:Ljava/lang/String;

    iget-object v0, p2, LX/1ZVV;->LIZJ:LX/1ZVC;

    invoke-virtual {p0, v1, v0}, LX/1ZVU;->LIZ(Ljava/lang/String;LX/1ZVC;)V

    invoke-virtual {p0}, LX/1ZVU;->getStartContainer$ecommerce_transaction_release()LX/0Ju7;

    move-result-object v4

    iget-object v3, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroLCRCardVO;->startContent:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroRenderElement;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".start_content"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/1EkV;->LL:LX/1EkV;

    invoke-static {v4, v3, p2, v1, v0}, LX/1ZVR;->LIZIZ(LX/0Ju7;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroRenderElement;LX/1ZVV;Ljava/lang/String;LX/1EkV;)V

    invoke-virtual {p0}, LX/1ZVU;->getCenterContainer$ecommerce_transaction_release()LX/0Ju7;

    move-result-object v4

    iget-object v3, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroLCRCardVO;->centerContent:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroRenderElement;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".center_content"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/1EkV;->LLJJIJI:LX/1EkV;

    invoke-static {v4, v3, p2, v1, v0}, LX/1ZVR;->LIZIZ(LX/0Ju7;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroRenderElement;LX/1ZVV;Ljava/lang/String;LX/1EkV;)V

    invoke-virtual {p0}, LX/1ZVU;->getEndContainer$ecommerce_transaction_release()LX/0Ju7;

    move-result-object v4

    iget-object v3, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroLCRCardVO;->endContent:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroRenderElement;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".end_content"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/1EkV;->LLJJIJIIJIL:LX/1EkV;

    invoke-static {v4, v3, p2, v1, v0}, LX/1ZVR;->LIZIZ(LX/0Ju7;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroRenderElement;LX/1ZVV;Ljava/lang/String;LX/1EkV;)V

    iget-object v0, p0, LX/1ZVU;->LLJJIJI:LX/0Ju7;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1ZVU;->LLJJIJIIJIL:LX/0Ju7;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1ZVU;->LLJJIJIL:LX/0Ju7;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    const/4 v2, 0x0

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v2, p0}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/1Edm;->VISIBLE:LX/1Edm;

    return-object v0

    :cond_3
    sget-object v0, LX/1Edm;->EMPTY:LX/1Edm;

    return-object v0
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;Ljava/lang/Object;LX/1ZVV;)LX/1Edm;
    .locals 1

    check-cast p1, LX/1ZVU;

    check-cast p2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroLCRCardVO;

    const-string v0, "lcr_card"

    invoke-static {p1, p2, p3, v0}, LX/1ZVR;->LIZLLL(LX/1ZVU;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroLCRCardVO;LX/1ZVV;Ljava/lang/String;)LX/1Edm;

    move-result-object v0

    return-object v0
.end method

.method public final getContainerType()Ljava/lang/String;
    .locals 1

    const-string v0, "lcr_card"

    return-object v0
.end method
