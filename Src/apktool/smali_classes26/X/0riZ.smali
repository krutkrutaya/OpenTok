.class public final LX/0riZ;
.super LX/0sqm;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0riT;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public final synthetic LJJIIJZLJL:LX/0riT;


# direct methods
.method public constructor <init>(LX/0riT;LX/0riT;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0riT;",
            ")V"
        }
    .end annotation

    move-object/from16 v14, p1

    move-object/from16 v6, p0

    iput-object v14, v6, LX/0riZ;->LJJIIJZLJL:LX/0riT;

    move-object/from16 v5, p2

    invoke-direct {v6, v5}, LX/0sqm;-><init>(LX/0sql;)V

    iget-object v0, v6, LX/0sqm;->LIZ:Landroid/content/Context;

    if-eqz v0, :cond_3

    iget-object v0, v14, LX/0riT;->LJJIIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v12, 0x3

    const v3, 0x7f0a332a

    const v13, 0x7f0a4a30

    const v8, 0x7f0a4a32

    const/4 v7, 0x0

    const/4 v11, -0x2

    const/high16 v15, 0x43220000    # 162.0f

    const/16 v9, 0x8

    const/4 v2, 0x0

    const/4 v10, 0x2

    const/4 v4, 0x1

    if-ne v0, v4, :cond_c

    iget-object v0, v6, LX/0sqm;->LIZ:Landroid/content/Context;

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d27fc

    invoke-static {v0, v1, v7}, LX/00fM;->we(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v7

    const v0, 0x7f0a4a2d

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/035A;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkmicMultiGuestSimplifyReservationSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkmicMultiGuestSimplifyReservationSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkmicMultiGuestSimplifyReservationSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_b

    iget v0, v14, LX/0riT;->LJJIJIIJIL:I

    if-ne v0, v10, :cond_b

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0RuM;->LJI(Landroid/view/View;)V

    :cond_0
    invoke-virtual {v7, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v7, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, LX/0367;

    invoke-virtual {v7, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    iget-object v0, v6, LX/0riZ;->LJJIIJZLJL:LX/0riT;

    iget-boolean v0, v0, LX/0riT;->LJJIJIL:Z

    if-eqz v0, :cond_a

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->E5()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v8, v9}, LX/00fM;->LLJJIJI(LX/0367;I)V

    invoke-static {v11, v1}, LX/1JvK;->LIZJ(ILandroid/view/View;)V

    :goto_0
    iget-object v14, v6, LX/0riZ;->LJJIIJZLJL:LX/0riT;

    iget v13, v14, LX/0riT;->LJJIJIIJIL:I

    if-eq v13, v4, :cond_6

    if-eq v13, v10, :cond_5

    if-eq v13, v12, :cond_6

    const/4 v0, 0x4

    if-ne v13, v0, :cond_1

    invoke-static {v8, v9}, LX/00fM;->LLJJIJI(LX/0367;I)V

    invoke-static {v11, v1}, LX/1JvK;->LIZJ(ILandroid/view/View;)V

    invoke-static {v15}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMaxWidth(I)V

    invoke-static {v2, v3}, LX/060E;->LJIILL(ILandroid/view/View;)V

    iget-object v0, v6, LX/0riZ;->LJJIIJZLJL:LX/0riT;

    iget-object v0, v0, LX/0riT;->LJJIJ:Landroid/view/View$OnClickListener;

    if-eqz v0, :cond_1

    invoke-static {v0, v7}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_1
    :goto_1
    iget-object v0, v5, LX/0sql;->LJIJJLI:Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v6, LX/0riZ;->LJJIIJZLJL:LX/0riT;

    iget-object v0, v0, LX/0riT;->LJJIIZI:Landroid/view/View$OnClickListener;

    invoke-static {v8, v0}, LX/00fM;->l8(LX/0367;Landroid/view/View$OnClickListener;)V

    iget-object v0, v5, LX/0sql;->LJIJJLI:Ljava/lang/CharSequence;

    iput-object v0, v6, LX/0sqm;->LJIILJJIL:Ljava/lang/CharSequence;

    iput-boolean v4, v6, LX/0sqm;->LJIIL:Z

    iput-object v7, v6, LX/0sqm;->LIZJ:Landroid/view/View;

    iget-object v2, v6, LX/0riZ;->LJJIIJZLJL:LX/0riT;

    iget v1, v2, LX/0riT;->LJJIJIIJIL:I

    if-eq v1, v4, :cond_2

    const/4 v0, 0x4

    if-ne v1, v0, :cond_3

    :cond_2
    iget-object v0, v2, LX/0riT;->LJJIJ:Landroid/view/View$OnClickListener;

    if-eqz v0, :cond_3

    invoke-static {v0, v7}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_3
    :goto_2
    iget-object v1, v6, LX/0sqm;->LIZ:Landroid/content/Context;

    if-eqz v1, :cond_4

    const v0, 0x7f06101c

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v6, LX/0sqm;->LJIJI:I

    :cond_4
    return-void

    :cond_5
    invoke-static {v8, v9}, LX/00fM;->LLJJIJI(LX/0367;I)V

    invoke-static {v11, v1}, LX/1JvK;->LIZJ(ILandroid/view/View;)V

    invoke-static {v15}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMaxWidth(I)V

    invoke-static {v2, v3}, LX/060E;->LJIILL(ILandroid/view/View;)V

    goto :goto_1

    :cond_6
    iget v0, v14, LX/0riT;->LJJIJIIJI:I

    if-nez v0, :cond_9

    iget-boolean v0, v14, LX/0riT;->LJJIJIL:Z

    if-eqz v0, :cond_8

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->E5()Z

    move-result v0

    if-nez v0, :cond_7

    const v0, 0x7f115c16

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/0367;->setText(Ljava/lang/CharSequence;)V

    :cond_7
    :goto_3
    iget-object v0, v6, LX/0riZ;->LJJIIJZLJL:LX/0riT;

    iget-object v0, v0, LX/0riT;->LJJIJ:Landroid/view/View$OnClickListener;

    if-eqz v0, :cond_1

    invoke-static {v0, v7}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    goto :goto_1

    :cond_8
    const v0, 0x7f115ca5

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/0367;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_9
    if-ne v0, v4, :cond_7

    const v0, 0x7f115d00

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/0367;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_a
    invoke-static {v8, v2}, LX/00fM;->LLJJIJI(LX/0367;I)V

    invoke-static {v15}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v0, v1}, LX/1JvK;->LIZJ(ILandroid/view/View;)V

    goto/16 :goto_0

    :cond_b
    iget-object v0, v5, LX/0riT;->LJJIIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/base/model/ImageModel;

    invoke-virtual {v1, v0}, LX/035A;->setAvatar(Lcom/bytedance/android/live/base/model/ImageModel;)V

    goto :goto_4

    :cond_c
    iget-object v0, v14, LX/0riT;->LJJIIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v10, :cond_3

    iget-object v0, v6, LX/0sqm;->LIZ:Landroid/content/Context;

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d27fd

    invoke-static {v0, v1, v7}, LX/00fM;->we(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v3

    new-array v1, v10, [LX/035A;

    const v0, 0x7f0a4a2e

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    aput-object v0, v1, v2

    const v0, 0x7f0a4a2f

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    aput-object v0, v1, v4

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkmicMultiGuestSimplifyReservationSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkmicMultiGuestSimplifyReservationSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkmicMultiGuestSimplifyReservationSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_d

    iget v0, v14, LX/0riT;->LJJIJIIJIL:I

    if-ne v0, v10, :cond_d

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    goto :goto_5

    :cond_d
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v15, 0x0

    :goto_6
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v15, 0x1

    if-ltz v15, :cond_15

    check-cast v2, LX/035A;

    iget-object v0, v14, LX/0riT;->LJJIIZ:Ljava/util/List;

    invoke-static {v0, v15}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/base/model/ImageModel;

    invoke-virtual {v2, v0}, LX/035A;->setAvatar(Lcom/bytedance/android/live/base/model/ImageModel;)V

    move v15, v1

    goto :goto_6

    :cond_e
    invoke-virtual {v3, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    invoke-virtual {v3, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/0367;

    iget-object v0, v6, LX/0riZ;->LJJIIJZLJL:LX/0riT;

    iget v8, v0, LX/0riT;->LJJIJIIJIL:I

    const v7, 0x7f115d27

    if-eq v8, v4, :cond_14

    if-eq v8, v10, :cond_13

    if-eq v8, v12, :cond_11

    const/4 v0, 0x4

    if-ne v8, v0, :cond_f

    invoke-static {v1, v9}, LX/00fM;->LLJJIJI(LX/0367;I)V

    invoke-static {v11, v2}, LX/1JvK;->LIZJ(ILandroid/view/View;)V

    const/high16 v0, 0x43220000    # 162.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setMaxWidth(I)V

    const v0, 0x7f0a332a

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    const/4 v0, 0x0

    invoke-static {v0, v7}, LX/060E;->LJIILL(ILandroid/view/View;)V

    iget-object v0, v6, LX/0riZ;->LJJIIJZLJL:LX/0riT;

    iget-object v0, v0, LX/0riT;->LJJIJ:Landroid/view/View$OnClickListener;

    if-eqz v0, :cond_f

    invoke-static {v0, v3}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_f
    :goto_7
    iget-object v0, v5, LX/0sql;->LJIJJLI:Ljava/lang/CharSequence;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v6, LX/0riZ;->LJJIIJZLJL:LX/0riT;

    iget-object v0, v0, LX/0riT;->LJJIIZI:Landroid/view/View$OnClickListener;

    invoke-static {v1, v0}, LX/00fM;->l8(LX/0367;Landroid/view/View$OnClickListener;)V

    iput-boolean v4, v6, LX/0sqm;->LJIIL:Z

    iput-object v3, v6, LX/0sqm;->LIZJ:Landroid/view/View;

    iget-object v2, v6, LX/0riZ;->LJJIIJZLJL:LX/0riT;

    iget v1, v2, LX/0riT;->LJJIJIIJIL:I

    if-eq v1, v4, :cond_10

    const/4 v0, 0x4

    if-ne v1, v0, :cond_3

    :cond_10
    iget-object v0, v2, LX/0riT;->LJJIJ:Landroid/view/View$OnClickListener;

    if-eqz v0, :cond_3

    invoke-static {v0, v3}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    goto/16 :goto_2

    :cond_11
    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->E5()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v1, v9}, LX/00fM;->LLJJIJI(LX/0367;I)V

    goto :goto_7

    :cond_12
    invoke-static {v7}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0367;->setText(Ljava/lang/CharSequence;)V

    goto :goto_7

    :cond_13
    invoke-static {v7}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0367;->setText(Ljava/lang/CharSequence;)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkmicMultiGuestSimplifyReservationSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkmicMultiGuestSimplifyReservationSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkmicMultiGuestSimplifyReservationSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x7f1204f3

    invoke-virtual {v1, v0}, LX/0367;->P(I)V

    goto :goto_7

    :cond_14
    invoke-static {v7}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0367;->setText(Ljava/lang/CharSequence;)V

    goto :goto_7

    :cond_15
    invoke-static {}, LX/0304;->LJIJI()V

    throw v7
.end method
