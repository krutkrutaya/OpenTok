.class public final LX/0ruv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0J13;


# instance fields
.field public final synthetic LIZ:LX/0rut;

.field public final synthetic LIZIZ:Lcom/bytedance/android/live/base/model/ImageModel;


# direct methods
.method public constructor <init>(LX/0rut;Lcom/bytedance/android/live/base/model/ImageModel;)V
    .locals 0

    iput-object p1, p0, LX/0ruv;->LIZ:LX/0rut;

    iput-object p2, p0, LX/0ruv;->LIZIZ:Lcom/bytedance/android/live/base/model/ImageModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZIZ(Landroid/graphics/drawable/Animatable;)V
    .locals 0

    return-void
.end method

.method public final LIZJ(Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 2

    iget-object v0, p0, LX/0ruv;->LIZ:LX/0rut;

    iget-object v1, v0, LX/0rut;->LLLI:LX/0353;

    if-eqz v1, :cond_0

    const v0, 0x7f041ab1

    invoke-virtual {v1, v0}, LX/030b;->setImageResource(I)V

    :cond_0
    return-void
.end method

.method public final LIZLLL(IILjava/lang/String;)V
    .locals 7

    iget-object v6, p0, LX/0ruv;->LIZ:LX/0rut;

    iget-object v4, p0, LX/0ruv;->LIZIZ:Lcom/bytedance/android/live/base/model/ImageModel;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestGaussOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestGaussOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestGaussOptSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0TH2;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v3, v6, LX/0rut;->LLLFZ:LX/0353;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_1

    invoke-static {v4}, LX/0Iu5;->LIZLLL(Lcom/bytedance/android/live/base/model/ImageModel;)Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f061e42

    invoke-static {v0, v1}, LX/050n;->LIZLLL(ILandroid/content/Context;)I

    move-result v0

    invoke-direct {v2, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v6, LX/0s0p;->LLJJIJI:Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    :goto_0
    iget-object v0, v6, LX/0s0p;->LLJJIJI:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v5

    :cond_0
    invoke-static {v1, v5, v4, v3}, LX/0rxc;->LIZ(IILcom/bytedance/android/live/base/model/ImageModel;LX/0353;)V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "showGaussianBlurBg blurImageModel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MultiGuestV3FeedMaskWindow"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v4, v3, v0}, LX/0rxc;->LIZJ(Lcom/bytedance/android/live/base/model/ImageModel;LX/0353;LX/0J13;)LX/0IuB;

    return-void
.end method
