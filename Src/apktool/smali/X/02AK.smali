.class public LX/02AK;
.super LX/01cD;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/01cD<",
        "LX/01oP;",
        ">;"
    }
.end annotation


# instance fields
.field public LLZZ:Ljava/lang/String;

.field public LLZZJLIL:Landroid/widget/ImageView$ScaleType;

.field public LLZZLLIL:Z

.field public LLZZZIL:I

.field public LLZZZZ:F

.field public a:F

.field public b:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0, p1}, LX/01cD;-><init>(Landroid/content/Context;)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    iput-object v0, p0, LX/02AK;->LLZZJLIL:Landroid/widget/ImageView$ScaleType;

    const/4 v0, -0x1

    iput v0, p0, LX/02AK;->LLZZZIL:I

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, LX/02AK;->LLZZZZ:F

    iput v0, p0, LX/02AK;->a:F

    return-void
.end method


# virtual methods
.method public final LIZ()Landroid/view/View;
    .locals 2

    new-instance v1, LX/01oP;

    iget-object v0, p0, LX/01cD;->LL:Landroid/content/Context;

    invoke-direct {v1, v0}, LX/01oP;-><init>(Landroid/content/Context;)V

    iput-object p0, v1, LX/01oP;->LLJLL:LX/02AK;

    return-object v1
.end method

.method public LJIILJJIL()V
    .locals 12

    invoke-super {p0}, LX/01cD;->LJIILJJIL()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/02AK;->b:Z

    const-string v6, "raw"

    iget-object v0, p0, LX/02AK;->LLZZ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, LX/01cD;->LLJJIJIL:Landroid/view/View;

    check-cast v0, LX/01oP;

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, LX/01oP;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, LX/02AK;->LLZZ:Ljava/lang/String;

    const-string v2, "local://"

    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    :try_start_0
    iget-object v1, p0, LX/02AK;->LLZZ:Ljava/lang/String;

    const-string v0, ""

    invoke-virtual {v1, v2, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/01cD;->LLJJIJIL:Landroid/view/View;

    check-cast v1, LX/01oP;

    iget-object v0, p0, LX/01cD;->LL:Landroid/content/Context;

    invoke-static {v0, v3, v6}, LX/00pr;->LIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, LX/01oP;->setImageResource(I)V

    goto :goto_0

    :cond_0
    iget-object v2, p0, LX/01cD;->LLJJIJIL:Landroid/view/View;

    check-cast v2, LX/01oP;

    iget-object v1, p0, LX/01cD;->LL:Landroid/content/Context;

    const-string v0, "drawable"

    invoke-static {v1, v3, v0}, LX/00pr;->LIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v2, v0}, LX/01oP;->setImageResource(I)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    iget-object v1, p0, LX/02AK;->LLZZ:Ljava/lang/String;

    const-string v0, "@"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    :try_start_1
    iget-object v0, p0, LX/02AK;->LLZZ:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/01cD;->LLJJIJIL:Landroid/view/View;

    check-cast v0, LX/01oP;

    invoke-virtual {v0, v1}, LX/01oP;->setImageResource(I)V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_2
    iget v0, p0, LX/02AK;->LLZZZZ:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_8

    iget-object v0, p0, LX/01cD;->LLLLZIL:LX/00QC;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/00QC;->LIZIZ()V

    :cond_3
    invoke-static {}, LX/01KY;->LIZ()LX/01KY;

    move-result-object v0

    iget-object v3, v0, LX/01KY;->LIZJ:LX/01KW;

    iget-object v2, p0, LX/01cD;->LLJJJJ:LX/00QE;

    iget-object v1, p0, LX/02AK;->LLZZ:Ljava/lang/String;

    new-instance v0, LX/01oQ;

    invoke-direct {v0, p0}, LX/01oQ;-><init>(LX/02AK;)V

    invoke-interface {v3, v2, v1, v0}, LX/01KW;->LIZ(LX/00QE;Ljava/lang/String;LX/01KV;)V

    :catch_0
    :catchall_0
    :cond_4
    :goto_0
    iget-boolean v0, p0, LX/02AK;->b:Z

    if-eqz v0, :cond_5

    invoke-static {}, LX/01KY;->LIZ()LX/01KY;

    move-result-object v0

    iget-boolean v0, v0, LX/01KY;->LJ:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/01cD;->LL:Landroid/content/Context;

    invoke-static {v0}, LX/00ps;->LIZLLL(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/01cD;->LLJJIJIL:Landroid/view/View;

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0, v4}, Landroid/graphics/drawable/Drawable;->setAutoMirrored(Z)V

    :cond_5
    iget-object v1, p0, LX/01cD;->LLJJIJIL:Landroid/view/View;

    check-cast v1, LX/01oP;

    iget-object v0, p0, LX/02AK;->LLZZJLIL:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v0}, LX/01oP;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iget-object v1, p0, LX/01cD;->LLJJIJIL:Landroid/view/View;

    check-cast v1, LX/01oP;

    iget v0, p0, LX/01cD;->LLLJL:I

    invoke-virtual {v1, v0}, LX/01oP;->setBorderColor(I)V

    iget-object v1, p0, LX/01cD;->LLJJIJIL:Landroid/view/View;

    check-cast v1, LX/01oP;

    iget v0, p0, LX/01cD;->LLLIIIL:F

    invoke-virtual {v1, v0}, LX/01oP;->setCornerRadius(F)V

    iget-object v1, p0, LX/01cD;->LLJJIJIL:Landroid/view/View;

    check-cast v1, LX/01oP;

    iget v0, p0, LX/01cD;->LLLJIL:F

    invoke-virtual {v1, v0}, LX/01oP;->setBorderWidth(F)V

    iget v1, p0, LX/02AK;->LLZZZIL:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_6

    iget-object v0, p0, LX/01cD;->LLJJIJIL:Landroid/view/View;

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setColorFilter(I)V

    :cond_6
    iget-boolean v0, p0, LX/02AK;->b:Z

    if-eqz v0, :cond_7

    invoke-static {}, LX/01KY;->LIZ()LX/01KY;

    move-result-object v0

    iget-boolean v0, v0, LX/01KY;->LJ:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/01cD;->LL:Landroid/content/Context;

    invoke-static {v0}, LX/00ps;->LIZLLL(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, p0, LX/01cD;->LLJJIJIL:Landroid/view/View;

    invoke-static {v1}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    const/high16 v0, -0x40800000    # -1.0f

    invoke-virtual {v1, v0}, Landroid/view/View;->setScaleX(F)V

    :cond_7
    return-void

    :cond_8
    iget-object v0, p0, LX/01cD;->LLLLZIL:LX/00QC;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/00QC;->LIZIZ()V

    :cond_9
    invoke-static {}, LX/01KY;->LIZ()LX/01KY;

    move-result-object v0

    iget-object v5, v0, LX/01KY;->LIZJ:LX/01KW;

    iget-object v6, p0, LX/01cD;->LLJJJJ:LX/00QE;

    iget-object v7, p0, LX/02AK;->LLZZ:Ljava/lang/String;

    iget-object v0, p0, LX/01cD;->LLJJIJIL:Landroid/view/View;

    move-object v8, v0

    check-cast v8, Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v9

    iget-object v0, p0, LX/01cD;->LLJJIJIL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v10

    new-instance v11, LX/01oR;

    invoke-direct {v11, p0}, LX/01oR;-><init>(LX/02AK;)V

    invoke-interface/range {v5 .. v11}, LX/01KW;->LIZIZ(LX/00QE;Ljava/lang/String;Landroid/widget/ImageView;IILX/01KV;)V

    iget-boolean v0, p0, LX/02AK;->LLZZLLIL:Z

    if-nez v0, :cond_a

    iget v0, p0, LX/02AK;->a:F

    cmpl-float v0, v0, v1

    if-lez v0, :cond_4

    :cond_a
    invoke-static {}, LX/01KY;->LIZ()LX/01KY;

    move-result-object v0

    iget-object v3, v0, LX/01KY;->LIZJ:LX/01KW;

    iget-object v2, p0, LX/01cD;->LLJJJJ:LX/00QE;

    iget-object v1, p0, LX/02AK;->LLZZ:Ljava/lang/String;

    new-instance v0, LX/01oS;

    invoke-direct {v0, p0}, LX/01oS;-><init>(LX/02AK;)V

    invoke-interface {v3, v2, v1, v0}, LX/01KW;->LIZ(LX/00QE;Ljava/lang/String;LX/01KV;)V

    goto/16 :goto_0
.end method

.method public LJIILL(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-super {p0, p1, p2}, LX/01cD;->LJIILL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v2, 0x0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    return-void

    :sswitch_0
    const-string v0, "imageBlur"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x2

    goto :goto_0

    :sswitch_1
    const-string v0, "imageBgBlur"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x7

    :goto_0
    const/high16 v0, -0x40800000    # -1.0f

    packed-switch v1, :pswitch_data_0

    return-void

    :sswitch_2
    const-string v0, "scaleMode"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :sswitch_3
    const-string v0, "scaleType"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :sswitch_4
    const-string v0, "horizontalSupport"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return-void

    :sswitch_5
    const-string v0, "isBgGaussianBlur"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return-void

    :sswitch_6
    const-string v0, "src"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return-void

    :sswitch_7
    const-string v0, "tintColor"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return-void

    :cond_2
    :pswitch_0
    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_1

    :cond_3
    :goto_1
    iput-object v1, p0, LX/02AK;->LLZZJLIL:Landroid/widget/ImageView$ScaleType;

    return-void

    :sswitch_8
    const-string v0, "center"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    goto :goto_1

    :sswitch_9
    const-string v0, "fitEnd"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_END:Landroid/widget/ImageView$ScaleType;

    goto :goto_1

    :sswitch_a
    const-string v0, "fitStart"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_START:Landroid/widget/ImageView$ScaleType;

    goto :goto_1

    :sswitch_b
    const-string v0, "centerInside"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    goto :goto_1

    :sswitch_c
    const-string v0, "fit"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_1

    :sswitch_d
    const-string v0, "crop"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_1

    :sswitch_e
    const-string v0, "fill"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :sswitch_f
    const-string v0, "fitXY"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    goto :goto_1

    :sswitch_10
    const-string v0, "fitCenter"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_1

    :cond_5
    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    goto :goto_1

    :sswitch_11
    const-string v0, "centerCrop"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_1

    :cond_6
    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    goto :goto_1

    :cond_7
    :pswitch_1
    :try_start_0
    invoke-static {p2}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v2
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iput-boolean v2, p0, LX/02AK;->b:Z

    return-void

    :cond_8
    :pswitch_2
    :try_start_1
    invoke-static {p2}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v2
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    iput-boolean v2, p0, LX/02AK;->LLZZLLIL:Z

    return-void

    :pswitch_3
    invoke-static {v0, p2}, LX/00pq;->LIZ(FLjava/lang/String;)F

    move-result v0

    iput v0, p0, LX/02AK;->LLZZZZ:F

    return-void

    :cond_9
    :pswitch_4
    iput-object p2, p0, LX/02AK;->LLZZ:Ljava/lang/String;

    return-void

    :cond_a
    :pswitch_5
    invoke-static {p2}, LX/00pp;->LIZIZ(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/02AK;->LLZZZIL:I

    return-void

    :pswitch_6
    invoke-static {v0, p2}, LX/00pq;->LIZ(FLjava/lang/String;)F

    move-result v0

    iput v0, p0, LX/02AK;->a:F

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6ff1fdf3 -> :sswitch_2
        -0x6feea85c -> :sswitch_3
        -0x345fd79e -> :sswitch_0
        -0x2375a4f5 -> :sswitch_4
        -0x16313a4f -> :sswitch_5
        0x1bde4 -> :sswitch_6
        0x4f219128 -> :sswitch_7
        0x63d9eb87 -> :sswitch_1
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_1
        :pswitch_2
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch

    :sswitch_data_1
    .sparse-switch
        -0x514d33ab -> :sswitch_8
        -0x4bf440f6 -> :sswitch_9
        -0x1f1fd52f -> :sswitch_a
        -0x144ecb4f -> :sswitch_b
        0x18c11 -> :sswitch_c
        0x2eba90 -> :sswitch_d
        0x2ff583 -> :sswitch_e
        0x5ced6d2 -> :sswitch_f
        0x1f0a33c6 -> :sswitch_10
        0x453ac885 -> :sswitch_11
    .end sparse-switch
.end method

.method public onAttachedToWindow()V
    .locals 2

    invoke-super {p0}, LX/01cD;->onAttachedToWindow()V

    iget-object v1, p0, LX/01cD;->LLJJIJIL:Landroid/view/View;

    new-instance v0, LX/00uv;

    invoke-direct {v0, p0}, LX/00uv;-><init>(LX/02AK;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 3

    invoke-super {p0}, LX/01cD;->onDetachedFromWindow()V

    iget-object v0, p0, LX/01cD;->LLJJIJIL:Landroid/view/View;

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    if-lt v1, v0, :cond_0

    instance-of v0, v2, Landroid/graphics/drawable/AnimatedImageDrawable;

    if-eqz v0, :cond_0

    check-cast v2, Landroid/graphics/drawable/AnimatedImageDrawable;

    invoke-virtual {v2}, Landroid/graphics/drawable/AnimatedImageDrawable;->stop()V

    :cond_0
    return-void
.end method
