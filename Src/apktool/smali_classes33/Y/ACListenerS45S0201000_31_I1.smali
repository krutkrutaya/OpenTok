.class public LY/ACListenerS45S0201000_31_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public i2:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p4, p0, LY/ACListenerS45S0201000_31_I1;->$t:I

    move-object v0, p0

    iput-object p3, v0, LY/ACListenerS45S0201000_31_I1;->l0:Ljava/lang/Object;

    iput p1, v0, LY/ACListenerS45S0201000_31_I1;->i2:I

    iput-object p2, v0, LY/ACListenerS45S0201000_31_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onClick$0(LY/ACListenerS45S0201000_31_I1;Landroid/view/View;)V
    .locals 11

    iget-object v1, p0, LY/ACListenerS45S0201000_31_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1972;

    iget v0, p0, LY/ACListenerS45S0201000_31_I1;->i2:I

    iput v0, v1, LX/1972;->LLJL:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, "InlineCaptionTextFragment -> CaptionEditAdapter -> click play, startTime = "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ACListenerS45S0201000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1972;

    iget-object v1, v0, LX/1972;->LLJJJJ:Ljava/util/ArrayList;

    iget v0, p0, LY/ACListenerS45S0201000_31_I1;->i2:I

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;->getStartTime()I

    move-result v0

    int-to-long v3, v0

    const/16 v0, 0x3e8

    int-to-long v1, v0

    mul-long/2addr v3, v1

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", endTime = "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ACListenerS45S0201000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1972;

    iget-object v3, v0, LX/1972;->LLJJJJ:Ljava/util/ArrayList;

    iget v0, p0, LY/ACListenerS45S0201000_31_I1;->i2:I

    invoke-static {v3, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;->getEndTime()I

    move-result v0

    int-to-long v3, v0

    mul-long/2addr v3, v1

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/05xg;->LJIIL(Ljava/lang/String;)V

    iget-object v0, p0, LY/ACListenerS45S0201000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1972;

    iget-object v0, v0, LX/1972;->LLJJIJI:LX/18LM;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v0, p0, LY/ACListenerS45S0201000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1972;

    iget-object v3, v0, LX/1972;->LLJJJJ:Ljava/util/ArrayList;

    iget v0, p0, LY/ACListenerS45S0201000_31_I1;->i2:I

    invoke-static {v3, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;->getStartTime()I

    move-result v0

    int-to-long v5, v0

    mul-long/2addr v5, v1

    iget-object v0, p0, LY/ACListenerS45S0201000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1972;

    iget-object v3, v0, LX/1972;->LLJJJJ:Ljava/util/ArrayList;

    iget v0, p0, LY/ACListenerS45S0201000_31_I1;->i2:I

    invoke-static {v3, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;->getEndTime()I

    move-result v0

    int-to-long v7, v0

    mul-long/2addr v7, v1

    const/4 v9, 0x0

    const/4 v10, 0x1

    invoke-interface/range {v4 .. v10}, LX/18UV;->cw(JJZZ)V

    :cond_0
    iget-object v0, p0, LY/ACListenerS45S0201000_31_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/197F;

    iget-object v1, v0, LX/197F;->LLJJIJIIJIL:LX/01de;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJZI(ILX/01de;)V

    const-string v0, "creation_audio_wave_anim_tux_lottie.json"

    invoke-virtual {v1, v0}, LX/01de;->setAnimation(Ljava/lang/String;)V

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, LX/01de;->setRepeatCount(I)V

    invoke-virtual {v1}, LX/01de;->playAnimation()V

    iget-object v0, p0, LY/ACListenerS45S0201000_31_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/197F;

    iget-object v1, v0, LX/197F;->LLJJIJI:Landroid/widget/ImageView;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    iget-object v0, p0, LY/ACListenerS45S0201000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1972;

    iget-object v3, v0, LX/1972;->LL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v2, v0, LX/1972;->LLJJIJIIJIL:Ljava/lang/String;

    const/4 v1, 0x1

    iget-object v0, v0, LX/1972;->LLJJIJIL:Ljava/lang/String;

    invoke-static {v1, v3, v2, v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/y4;->LJJJ(ILcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final onClick$1(LY/ACListenerS45S0201000_31_I1;Landroid/view/View;)V
    .locals 4

    iget-object v3, p0, LY/ACListenerS45S0201000_31_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/196N;

    iget v1, v3, LX/196N;->LLJJLIIIJLLLLLLLZ:I

    iget v0, p0, LY/ACListenerS45S0201000_31_I1;->i2:I

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LY/ACListenerS45S0201000_31_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/196P;

    iget-object v2, v0, LX/196P;->LLJJJIL:Landroid/widget/TextView;

    iget v1, v3, LX/196N;->LLJJJJLIIL:F

    iget v0, v3, LX/196N;->LLJJL:F

    invoke-virtual {v2, v1, v0}, Landroid/widget/TextView;->getOffsetForPosition(FF)I

    move-result v3

    :goto_0
    iget-object v0, p0, LY/ACListenerS45S0201000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/196N;

    iget-object v2, v0, LX/196N;->LLJJJJJIL:LX/196R;

    if-eqz v2, :cond_0

    iget v1, p0, LY/ACListenerS45S0201000_31_I1;->i2:I

    const/4 v0, 0x0

    invoke-interface {v2, v1, v3, v0}, LX/196R;->LIZIZ(IIZ)V

    :cond_0
    return-void

    :cond_1
    const/4 v3, -0x1

    goto :goto_0
.end method

.method public static final onClick$2(LY/ACListenerS45S0201000_31_I1;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LY/ACListenerS45S0201000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/19KE;

    iget-object v2, v0, LX/19KE;->LLJJIJI:Lkotlin/jvm/functions/Function2;

    iget v0, p0, LY/ACListenerS45S0201000_31_I1;->i2:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LY/ACListenerS45S0201000_31_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/198S;

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$3(LY/ACListenerS45S0201000_31_I1;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LY/ACListenerS45S0201000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/19KE;

    iget-object v2, v0, LX/19KE;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function2;

    iget v0, p0, LY/ACListenerS45S0201000_31_I1;->i2:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LY/ACListenerS45S0201000_31_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/198S;

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$4(LY/ACListenerS45S0201000_31_I1;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LY/ACListenerS45S0201000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/19KE;

    iget-object v2, v0, LX/19KE;->LLJJIJI:Lkotlin/jvm/functions/Function2;

    iget v0, p0, LY/ACListenerS45S0201000_31_I1;->i2:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LY/ACListenerS45S0201000_31_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/198S;

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$5(LY/ACListenerS45S0201000_31_I1;Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LY/ACListenerS45S0201000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/19Z5;

    iget-object v1, v0, LX/19Z5;->LLJJJ:LX/039z;

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/ACListenerS45S0201000_31_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSelectItem;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSelectItem;->isSelected:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, LX/039z;->setChecked(Z)V

    :cond_0
    iget-object v0, p0, LY/ACListenerS45S0201000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/19Z5;

    iget-object v0, v0, LX/19Z5;->LLJJJ:LX/039z;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-ne v0, v3, :cond_2

    iget-object v0, p0, LY/ACListenerS45S0201000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/19Z5;

    iget-object v0, v0, LX/19Z5;->LLJJJIL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_1
    :goto_0
    iget-object v0, p0, LY/ACListenerS45S0201000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/19Z5;

    iget-object v2, v0, LX/19Z5;->LL:LX/19Z6;

    iget v1, p0, LY/ACListenerS45S0201000_31_I1;->i2:I

    iget-object v0, p0, LY/ACListenerS45S0201000_31_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSelectItem;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSelectItem;->isSelected:Z

    xor-int/2addr v3, v0

    invoke-interface {v2, v1, v3}, LX/19Z6;->LIZ(IZ)V

    return-void

    :cond_2
    iget-object v0, p0, LY/ACListenerS45S0201000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/19Z5;

    iget-object v2, v0, LX/19Z5;->LLJJJIL:Landroid/widget/FrameLayout;

    if-eqz v2, :cond_1

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f040c70

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0
.end method

.method public static final onClick$6(LY/ACListenerS45S0201000_31_I1;Landroid/view/View;)V
    .locals 3

    iget-object v1, p0, LY/ACListenerS45S0201000_31_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/18hK;

    iget-boolean v0, v1, LX/18hK;->LLJJIJIIJIL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, v1, LX/18hK;->LLJJIJIIJIL:Z

    new-instance v2, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x529

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/18hK;I)V

    const-wide/16 v0, 0x258

    invoke-static {v0, v1, v2}, LX/0nay;->LIZ(JLkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LY/ACListenerS45S0201000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18hK;

    iget-object v2, v0, LX/18hK;->LLJJIJIL:LX/18gl;

    if-eqz v2, :cond_1

    iget-object v1, p0, LY/ACListenerS45S0201000_31_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/18go;

    iget v0, p0, LY/ACListenerS45S0201000_31_I1;->i2:I

    invoke-virtual {v2, v1, v0}, LX/18gl;->LIZ(LX/18go;I)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget v0, p0, LY/ACListenerS45S0201000_31_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ACListenerS45S0201000_31_I1;

    invoke-static {v0, p1}, LY/ACListenerS45S0201000_31_I1;->onClick$0(LY/ACListenerS45S0201000_31_I1;Landroid/view/View;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ACListenerS45S0201000_31_I1;

    invoke-static {v0, p1}, LY/ACListenerS45S0201000_31_I1;->onClick$1(LY/ACListenerS45S0201000_31_I1;Landroid/view/View;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ACListenerS45S0201000_31_I1;

    invoke-static {v0, p1}, LY/ACListenerS45S0201000_31_I1;->onClick$2(LY/ACListenerS45S0201000_31_I1;Landroid/view/View;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/ACListenerS45S0201000_31_I1;

    invoke-static {v0, p1}, LY/ACListenerS45S0201000_31_I1;->onClick$3(LY/ACListenerS45S0201000_31_I1;Landroid/view/View;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/ACListenerS45S0201000_31_I1;

    invoke-static {v0, p1}, LY/ACListenerS45S0201000_31_I1;->onClick$4(LY/ACListenerS45S0201000_31_I1;Landroid/view/View;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/ACListenerS45S0201000_31_I1;

    invoke-static {v0, p1}, LY/ACListenerS45S0201000_31_I1;->onClick$5(LY/ACListenerS45S0201000_31_I1;Landroid/view/View;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/ACListenerS45S0201000_31_I1;

    invoke-static {v0, p1}, LY/ACListenerS45S0201000_31_I1;->onClick$6(LY/ACListenerS45S0201000_31_I1;Landroid/view/View;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
