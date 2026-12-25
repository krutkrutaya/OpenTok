.class public Lkotlin/jvm/internal/AwS101S0110000_26_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public z1:Z


# direct methods
.method public constructor <init>(LX/02LM;ZI)V
    .locals 2

    iput p3, p0, Lkotlin/jvm/internal/AwS101S0110000_26_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS101S0110000_26_I1;->l0:Ljava/lang/Object;

    iput-boolean p2, v1, Lkotlin/jvm/internal/AwS101S0110000_26_I1;->z1:Z

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(ZLX/0xd4;I)V
    .locals 2

    iput p3, p0, Lkotlin/jvm/internal/AwS101S0110000_26_I1;->$t:I

    move-object v1, p0

    iput-boolean p1, v1, Lkotlin/jvm/internal/AwS101S0110000_26_I1;->z1:Z

    iput-object p2, v1, Lkotlin/jvm/internal/AwS101S0110000_26_I1;->l0:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(ZLcom/ss/android/ugc/aweme/sticker/favorite/FavoriteSticker;I)V
    .locals 2

    iput p3, p0, Lkotlin/jvm/internal/AwS101S0110000_26_I1;->$t:I

    move-object v1, p0

    iput-boolean p1, v1, Lkotlin/jvm/internal/AwS101S0110000_26_I1;->z1:Z

    iput-object p2, v1, Lkotlin/jvm/internal/AwS101S0110000_26_I1;->l0:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS101S0110000_26_I1;)Ljava/lang/Object;
    .locals 4

    sget-object v3, LX/04Qx;->LIZLLL:LX/04Qy;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS101S0110000_26_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/02LM;

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS101S0110000_26_I1;->z1:Z

    if-eqz v0, :cond_0

    const v1, 0x7f111d87

    :goto_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v1, v0, v2}, LX/04Qy;->LIZIZ(IILandroid/content/Context;)LX/04Qx;

    move-result-object v0

    invoke-virtual {v0}, LX/04Qx;->LIZ()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    const v1, 0x7f111d81

    goto :goto_0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS101S0110000_26_I1;)Ljava/lang/Object;
    .locals 10

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS101S0110000_26_I1;->z1:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lkotlin/jvm/internal/AwS101S0110000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xd4;

    invoke-virtual {v0}, LX/0xd4;->LIZLLL()LX/0OPy;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0OPy;->LJIILL()V

    :cond_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :cond_1
    iget-object v0, p0, Lkotlin/jvm/internal/AwS101S0110000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xd4;

    invoke-virtual {v0}, LX/0xd4;->LIZLLL()LX/0OPy;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0OPy;->LJIIJ()Z

    move-result v0

    :goto_0
    const-string v2, "RecordAITheaterTooltipController"

    if-eqz v0, :cond_3

    iget-object v0, p0, Lkotlin/jvm/internal/AwS101S0110000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xd4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0FBe;->LIZIZ:LX/0FBe;

    const-string v0, "banner: forever quit"

    invoke-static {v1, v2, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lkotlin/jvm/internal/AwS101S0110000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xd4;

    invoke-virtual {v0}, LX/0xd4;->LIZLLL()LX/0OPy;

    move-result-object v0

    const-wide/16 v8, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0OPy;->LJIILIIL()J

    move-result-wide v0

    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v0

    const-wide/32 v3, 0xf731400

    cmp-long v0, v6, v3

    if-gtz v0, :cond_5

    iget-object v0, p0, Lkotlin/jvm/internal/AwS101S0110000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xd4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0FBe;->LIZIZ:LX/0FBe;

    const-string v0, "banner quit: temporary in 3 days"

    invoke-static {v1, v2, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_4
    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-object v0, p0, Lkotlin/jvm/internal/AwS101S0110000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xd4;

    invoke-virtual {v0}, LX/0xd4;->LIZLLL()LX/0OPy;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0OPy;->LJIIJJI()J

    move-result-wide v8

    :cond_6
    sub-long/2addr v6, v8

    const-wide/32 v3, 0x5265c00

    cmp-long v0, v6, v3

    const/4 v1, 0x1

    if-gtz v0, :cond_a

    iget-object v0, p0, Lkotlin/jvm/internal/AwS101S0110000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xd4;

    invoke-virtual {v0}, LX/0xd4;->LIZLLL()LX/0OPy;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0OPy;->LJIILLIIL()I

    move-result v5

    :cond_7
    iget-object v0, p0, Lkotlin/jvm/internal/AwS101S0110000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xd4;

    iget-object v0, v0, LX/0xd4;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/097O;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/097O;->LJIIJJI()I

    move-result v0

    :goto_2
    if-lt v5, v0, :cond_9

    iget-object v0, p0, Lkotlin/jvm/internal/AwS101S0110000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xd4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0FBe;->LIZIZ:LX/0FBe;

    const-string v0, "banner quit: show limit per day"

    invoke-static {v1, v2, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_8
    const/4 v0, 0x1

    goto :goto_2

    :cond_9
    iget-object v0, p0, Lkotlin/jvm/internal/AwS101S0110000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xd4;

    invoke-virtual {v0}, LX/0xd4;->LIZLLL()LX/0OPy;

    move-result-object v1

    if-eqz v1, :cond_c

    add-int/lit8 v0, v5, 0x1

    invoke-interface {v1, v0}, LX/0OPy;->LIZJ(I)V

    goto :goto_3

    :cond_a
    iget-object v0, p0, Lkotlin/jvm/internal/AwS101S0110000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xd4;

    invoke-virtual {v0}, LX/0xd4;->LIZLLL()LX/0OPy;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0, v1}, LX/0OPy;->LIZJ(I)V

    :cond_b
    iget-object v0, p0, Lkotlin/jvm/internal/AwS101S0110000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xd4;

    invoke-virtual {v0}, LX/0xd4;->LIZLLL()LX/0OPy;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/0OPy;->LIZIZ()V

    :cond_c
    :goto_3
    iget-object v0, p0, Lkotlin/jvm/internal/AwS101S0110000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xd4;

    invoke-virtual {v0}, LX/0xd4;->LIZLLL()LX/0OPy;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/0OPy;->LJIILL()V

    :cond_d
    iget-object v0, p0, Lkotlin/jvm/internal/AwS101S0110000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xd4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0FBe;->LIZIZ:LX/0FBe;

    const-string v0, "banner: show"

    invoke-static {v1, v2, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS101S0110000_26_I1;)Ljava/lang/Object;
    .locals 3

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS101S0110000_26_I1;->z1:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lkotlin/jvm/internal/AwS101S0110000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/sticker/favorite/FavoriteSticker;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/sticker/favorite/FavoriteSticker;->LLJJJJ:LX/18wp;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/sticker/favorite/FavoriteSticker;->LLJJLIIIJLLLLLLLZ:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS101S0110000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/sticker/favorite/FavoriteSticker;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/sticker/favorite/FavoriteSticker;->LLJLILLLLZIIL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/sticker/favorite/FavoriteSticker;->LL:LX/02nn;

    invoke-static {}, LX/0Rak;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f1175e6

    :goto_0
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS101S0110000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/sticker/favorite/FavoriteSticker;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/sticker/favorite/FavoriteSticker;->LLJJJIL:Landroid/widget/FrameLayout;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setSelected(Z)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    const v0, 0x7f1175d7

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lkotlin/jvm/internal/AwS101S0110000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/sticker/favorite/FavoriteSticker;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/sticker/favorite/FavoriteSticker;->LLJJJJ:LX/18wp;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/sticker/favorite/FavoriteSticker;->LLJL:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS101S0110000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/sticker/favorite/FavoriteSticker;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/sticker/favorite/FavoriteSticker;->LLJLILLLLZIIL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/sticker/favorite/FavoriteSticker;->LL:LX/02nn;

    invoke-static {}, LX/0Rak;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f1175cf

    :goto_2
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS101S0110000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/sticker/favorite/FavoriteSticker;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/sticker/favorite/FavoriteSticker;->LLJJJIL:Landroid/widget/FrameLayout;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setSelected(Z)V

    goto :goto_1

    :cond_2
    const v0, 0x7f117573

    goto :goto_2
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS101S0110000_26_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, Lkotlin/jvm/internal/AwS101S0110000_26_I1;->invoke$0(Lkotlin/jvm/internal/AwS101S0110000_26_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, Lkotlin/jvm/internal/AwS101S0110000_26_I1;->invoke$1(Lkotlin/jvm/internal/AwS101S0110000_26_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p0}, Lkotlin/jvm/internal/AwS101S0110000_26_I1;->invoke$2(Lkotlin/jvm/internal/AwS101S0110000_26_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
