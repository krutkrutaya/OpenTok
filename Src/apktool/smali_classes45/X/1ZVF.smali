.class public final LX/1ZVF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Ju4;


# instance fields
.field public final LL:LX/039z;

.field public final LLJJIJI:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v2, LX/039z;

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-direct {v2, p1, v1, v0}, LX/039z;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object v2, p0, LX/1ZVF;->LL:LX/039z;

    iput v0, p0, LX/1ZVF;->LLJJIJI:I

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    iget-object v1, p0, LX/1ZVF;->LL:LX/039z;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->H7(LX/039z;Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object v0, p0, LX/1ZVF;->LL:LX/039z;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, LX/039z;->setChecked(Z)V

    iget-object v1, p0, LX/1ZVF;->LL:LX/039z;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/039z;->setEnabled(Z)V

    iget-object v0, p0, LX/1ZVF;->LL:LX/039z;

    invoke-virtual {v0, v2}, Landroid/view/View;->setClickable(Z)V

    iget-object v0, p0, LX/1ZVF;->LL:LX/039z;

    invoke-virtual {v0, v2}, LX/039z;->setInnerMaskVisibility(Z)V

    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;LX/1ZVC;LX/1ZVa;Ljava/lang/String;Z)V
    .locals 0

    invoke-static/range {p0 .. p5}, LX/1ZVA;->LIZIZ(LX/0Ju4;Ljava/lang/String;LX/1ZVC;LX/1ZVa;Ljava/lang/String;Z)V

    return-void
.end method

.method public final LIZJ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroRenderElement;LX/1ZVG;LX/1Pqo;LX/1ZVC;LX/1ZVa;Ljava/lang/String;)V
    .locals 9

    iget-object v4, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroRenderElement;->checkbox:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroCheckboxVO;

    const/16 v1, 0x8

    if-nez v4, :cond_0

    iget-object v0, p0, LX/1ZVF;->LL:LX/039z;

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroRenderElement;->itemType:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p2, LX/1ZVG;->LIZIZ:LX/1ZVO;

    const-string v0, "item_payload_mismatch"

    invoke-static {p5, v0, p6, v2, v1}, LX/1ZVP;->LIZIZ(LX/1ZVa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1ZVO;)V

    return-void

    :cond_0
    iget v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroCheckboxVO;->size:I

    const/4 v3, 0x1

    const/4 v6, 0x0

    const/4 v5, 0x0

    if-eqz v0, :cond_e

    if-eq v0, v3, :cond_d

    move-object v2, v6

    :goto_0
    iget v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroCheckboxVO;->shape:I

    if-eqz v0, :cond_c

    if-ne v0, v3, :cond_1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :cond_1
    :goto_1
    if-eqz v2, :cond_f

    if-eqz v6, :cond_f

    iget-object v1, p0, LX/1ZVF;->LL:LX/039z;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, LX/039z;->setSize(I)V

    iget-object v1, p0, LX/1ZVF;->LL:LX/039z;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, LX/039z;->setShape(I)V

    iget-object v2, p0, LX/1ZVF;->LL:LX/039z;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0603be

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_2
    invoke-virtual {v2, v0}, LX/039z;->setCheckBoxCheckedColor(I)V

    iget-object v2, p0, LX/1ZVF;->LL:LX/039z;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0603bb

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_3
    invoke-virtual {v2, v0}, LX/039z;->setCheckBoxUncheckedColor(I)V

    sget-object v7, LX/1ZV7;->LIZ:LX/1ZV7;

    iget-object v0, p0, LX/1ZVF;->LL:LX/039z;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroCheckboxVO;->checkedColor:Ljava/lang/String;

    iget-object v1, p2, LX/1ZVG;->LIZIZ:LX/1ZVO;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "color_token"

    invoke-static {v6, v2, p5, v1, v0}, LX/1ZV7;->LJ(Landroid/content/Context;Ljava/lang/String;LX/1ZVa;LX/1ZVO;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, LX/1ZVF;->LL:LX/039z;

    invoke-virtual {v0, v1}, LX/039z;->setCheckBoxCheckedColor(I)V

    :cond_2
    iget-object v0, p0, LX/1ZVF;->LL:LX/039z;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroCheckboxVO;->uncheckedColor:Ljava/lang/String;

    iget-object v1, p2, LX/1ZVG;->LIZIZ:LX/1ZVO;

    const-string v0, "color_token"

    invoke-static {v6, v2, p5, v1, v0}, LX/1ZV7;->LJ(Landroid/content/Context;Ljava/lang/String;LX/1ZVa;LX/1ZVO;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, LX/1ZVF;->LL:LX/039z;

    invoke-virtual {v0, v1}, LX/039z;->setCheckBoxUncheckedColor(I)V

    :cond_3
    iget v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroCheckboxVO;->checkedStatus:I

    if-eqz v0, :cond_9

    if-eq v0, v3, :cond_9

    const/4 v8, 0x0

    :goto_4
    iget v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroCheckboxVO;->availableStatus:I

    if-eqz v0, :cond_8

    if-eq v0, v3, :cond_8

    const/4 v7, 0x0

    :goto_5
    if-eqz v8, :cond_4

    if-nez v7, :cond_5

    :cond_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".checkbox"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "checked="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroCheckboxVO;->checkedStatus:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",available="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroCheckboxVO;->availableStatus:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p2, LX/1ZVG;->LIZIZ:LX/1ZVO;

    const-string v0, "invalid_select_status"

    invoke-static {p5, v0, v6, v2, v1}, LX/1ZVP;->LIZIZ(LX/1ZVa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1ZVO;)V

    if-eqz v7, :cond_7

    :cond_5
    iget v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroCheckboxVO;->availableStatus:I

    if-ne v0, v3, :cond_7

    const/4 v2, 0x1

    :goto_6
    iget-object v1, p0, LX/1ZVF;->LL:LX/039z;

    xor-int/lit8 v0, v2, 0x1

    invoke-virtual {v1, v0}, LX/039z;->setInnerMaskVisibility(Z)V

    iget-object v0, p0, LX/1ZVF;->LL:LX/039z;

    invoke-static {v5, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v1, p0, LX/1ZVF;->LL:LX/039z;

    if-eqz v8, :cond_6

    iget v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroCheckboxVO;->checkedStatus:I

    if-ne v0, v3, :cond_6

    :goto_7
    invoke-virtual {v1, v3}, LX/039z;->setChecked(Z)V

    iget-object v0, p0, LX/1ZVF;->LL:LX/039z;

    invoke-virtual {v0, v2}, LX/039z;->setEnabled(Z)V

    iget-object v1, p0, LX/1ZVF;->LL:LX/039z;

    invoke-virtual {v1}, Landroid/view/View;->isEnabled()Z

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setClickable(Z)V

    iget-object v1, p0, LX/1ZVF;->LL:LX/039z;

    new-instance v0, LX/1ZVM;

    invoke-direct {v0, p1, p4, p5, p6}, LX/1ZVM;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroRenderElement;LX/1ZVC;LX/1ZVa;Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/00fM;->H7(LX/039z;Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    return-void

    :cond_6
    const/4 v3, 0x0

    goto :goto_7

    :cond_7
    const/4 v2, 0x0

    goto :goto_6

    :cond_8
    const/4 v7, 0x1

    goto :goto_5

    :cond_9
    const/4 v8, 0x1

    goto :goto_4

    :cond_a
    const v0, -0x777778

    goto/16 :goto_3

    :cond_b
    const/high16 v0, -0x10000

    goto/16 :goto_2

    :cond_c
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    goto/16 :goto_1

    :cond_d
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto/16 :goto_0

    :cond_e
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto/16 :goto_0

    :cond_f
    iget-object v0, p0, LX/1ZVF;->LL:LX/039z;

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".checkbox.size_or_shape"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "size="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroCheckboxVO;->size:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",shape="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroCheckboxVO;->shape:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p2, LX/1ZVG;->LIZIZ:LX/1ZVO;

    const-string v0, "invalid_size"

    invoke-static {p5, v0, v3, v2, v1}, LX/1ZVP;->LIZIZ(LX/1ZVa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1ZVO;)V

    return-void
.end method

.method public final LIZLLL(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroRenderElement;LX/1ZVC;LX/1ZVa;LX/1ZVO;Ljava/lang/String;)Z
    .locals 1

    invoke-static/range {p0 .. p5}, LX/1ZVA;->LIZ(LX/0Ju4;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroRenderElement;LX/1ZVC;LX/1ZVa;LX/1ZVO;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final LJ(LX/1Pqo;)V
    .locals 0

    return-void
.end method

.method public final getReuseKey()I
    .locals 1

    iget v0, p0, LX/1ZVF;->LLJJIJI:I

    return v0
.end method

.method public final getView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/1ZVF;->LL:LX/039z;

    return-object v0
.end method

.method public final reset()V
    .locals 0

    invoke-static {p0}, LX/1ZVA;->LIZJ(LX/0Ju4;)V

    return-void
.end method
