.class public final LX/0Ttt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer<",
        "LX/0Tvx<",
        "LX/0Tvt;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0TtR;


# direct methods
.method public constructor <init>(LX/0TtR;)V
    .locals 0

    iput-object p1, p0, LX/0Ttt;->LL:LX/0TtR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 11

    check-cast p1, LX/0Tvx;

    if-eqz p1, :cond_1

    iget-object v3, p0, LX/0Ttt;->LL:LX/0TtR;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p1, LX/0Tvx;->LIZ:I

    const/4 v2, 0x0

    const/4 v8, 0x1

    if-nez v0, :cond_11

    const/4 v0, 0x1

    :goto_0
    const/4 v5, 0x0

    const-string v1, ""

    const/4 v6, -0x1

    if-eqz v0, :cond_d

    iget-object v0, p1, LX/0Tvx;->LIZJ:Ljava/lang/Object;

    if-eqz v0, :cond_d

    check-cast v0, LX/0Tvt;

    iget-object v0, v0, LX/0Tvt;->LIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_d

    iget-object v0, p1, LX/0Tvx;->LIZJ:Ljava/lang/Object;

    check-cast v0, LX/0Tvt;

    iget-object v7, v0, LX/0Tvt;->LIZ:Ljava/lang/String;

    invoke-virtual {v3}, LX/0TtR;->LJJIIJZLJL()LX/0TvT;

    move-result-object v4

    const-string v0, "__mix_base_raw_dsl"

    invoke-virtual {v4, v0, v7}, LX/0TvT;->LIZJ(Ljava/lang/String;Ljava/lang/Object;)V

    iget-boolean v0, v3, LX/0TtR;->LJIL:Z

    const-string v7, "__mix_base_raw_data"

    if-nez v0, :cond_b

    iget-object v0, p1, LX/0Tvx;->LIZJ:Ljava/lang/Object;

    check-cast v0, LX/0Tvt;

    iget-object v4, v0, LX/0Tvt;->LIZIZ:Lorg/json/JSONObject;

    if-nez v4, :cond_0

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    :cond_0
    invoke-virtual {v3}, LX/0TtR;->LJJIIJZLJL()LX/0TvT;

    move-result-object v0

    invoke-virtual {v0, v7, v4}, LX/0TvT;->LIZJ(Ljava/lang/String;Ljava/lang/Object;)V

    iput-boolean v8, v3, LX/0TtR;->LJIL:Z

    iget-object v0, p1, LX/0Tvx;->LIZJ:Ljava/lang/Object;

    check-cast v0, LX/0Tvt;

    iget-object v10, v0, LX/0Tvt;->LIZ:Ljava/lang/String;

    new-instance v9, LX/0W65;

    invoke-direct {v9, v3}, LX/0W65;-><init>(LX/0TtR;)V

    iget-object v0, v3, LX/0TtR;->LJJIII:Landroid/widget/FrameLayout;

    const-string v7, "MixPage"

    if-nez v0, :cond_2

    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    const-string v0, "hostViewContainer is null"

    invoke-static {v7, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x3ec

    invoke-static {v3, v0, v1}, LX/0Tvo;->LIZJ(LX/0TtQ;ILjava/lang/String;)V

    iput-boolean v2, v3, LX/0TtR;->LJIL:Z

    invoke-virtual {v3, v0, v1}, LX/0TtR;->LIZLLL(ILjava/lang/String;)V

    iput-boolean v2, v3, LX/0TtR;->LJIILLIIL:Z

    :cond_1
    return-void

    :cond_2
    if-eqz v10, :cond_3

    goto :goto_1

    :cond_3
    move-object v4, v5

    goto :goto_2

    :goto_1
    :try_start_0
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0H25;->LIZ()Lcom/google/gson/Gson;

    move-result-object v4

    new-instance v0, LX/0MFm;

    invoke-direct {v0}, LX/0MFm;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v4, v10, v0}, Lcom/google/gson/Gson;->LJII(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v4

    :goto_2
    check-cast v4, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/framework/model/MixDslModel;

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v4, LX/030F;

    invoke-direct {v4, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v4}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v4, v5

    :cond_4
    check-cast v4, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/framework/model/MixDslModel;

    if-nez v4, :cond_5

    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    const-string v0, "dsl model is null"

    invoke-static {v7, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x3eb

    invoke-static {v3, v0, v1}, LX/0Tvo;->LIZJ(LX/0TtQ;ILjava/lang/String;)V

    iput-boolean v2, v3, LX/0TtR;->LJIL:Z

    invoke-virtual {v3, v0, v1}, LX/0TtR;->LIZLLL(ILjava/lang/String;)V

    iput-boolean v2, v3, LX/0TtR;->LJIILLIIL:Z

    return-void

    :cond_5
    new-instance v7, LX/0Tw8;

    invoke-direct {v7, v3, v4, v9}, LX/0Tw8;-><init>(LX/0TtR;Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/framework/model/MixDslModel;LX/0W65;)V

    iget-object v1, v3, LX/0TtR;->LJJIIJZLJL:Landroid/view/View;

    if-eqz v1, :cond_6

    iget-object v0, v3, LX/0TtR;->LJJIII:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_6

    invoke-static {v1, v0}, LX/00fM;->LJJJJZI(Landroid/view/View;Landroid/widget/FrameLayout;)V

    :cond_6
    iput-object v5, v3, LX/0TtR;->LJJIIJZLJL:Landroid/view/View;

    sget-object v0, Lcom/bytedance/android/livesdk/game/common/setting/GameDetailFoldableAdaptFixSetting;->INSTANCE:Lcom/bytedance/android/livesdk/game/common/setting/GameDetailFoldableAdaptFixSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/game/common/setting/GameDetailFoldableAdaptFixSetting;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, Lcom/bytedance/android/livesdk/game/common/setting/GameMixActivityConfigChangeFixSetting;->INSTANCE:Lcom/bytedance/android/livesdk/game/common/setting/GameMixActivityConfigChangeFixSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/game/common/setting/GameMixActivityConfigChangeFixSetting;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_7

    const/4 v8, 0x0

    :cond_7
    invoke-virtual {v3}, LX/0TtR;->LJJ()LX/0Tv2;

    move-result-object v0

    iget-object v0, v0, LX/0Tv2;->LLJJJJJIL:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v3}, LX/0TtR;->LJJ()LX/0Tv2;

    move-result-object v0

    iget-object v0, v0, LX/0Tv2;->LLJJJJJIL:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    if-eqz v0, :cond_a

    iget-object v5, v3, LX/0TtR;->LJJIII:Landroid/widget/FrameLayout;

    if-eqz v5, :cond_9

    invoke-virtual {v3}, LX/0TtR;->LJJI()LX/0Tv4;

    move-result-object v4

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    if-nez v8, :cond_8

    invoke-virtual {v3}, LX/0TtR;->LJJ()LX/0Tv2;

    move-result-object v0

    iget-object v0, v0, LX/0Tv2;->LLJJJJJIL:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v6

    :cond_8
    const/4 v0, -0x2

    invoke-direct {v1, v6, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v4, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    :cond_9
    invoke-virtual {v7}, LX/0Tw8;->invoke()Ljava/lang/Object;

    return-void

    :cond_a
    iget-object v4, v3, LX/0TtR;->LJJIII:Landroid/widget/FrameLayout;

    if-eqz v4, :cond_1

    new-instance v2, LX/0UcQ;

    invoke-direct {v2, v3, v8, v7}, LX/0UcQ;-><init>(LX/0TtR;ZLX/0Tw8;)V

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_12

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_12

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0UcQ;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_b
    iget-object v0, p1, LX/0Tvx;->LIZJ:Ljava/lang/Object;

    check-cast v0, LX/0Tvt;

    iget-object v1, v0, LX/0Tvt;->LIZIZ:Lorg/json/JSONObject;

    if-nez v1, :cond_c

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    :cond_c
    invoke-virtual {v3}, LX/0TtR;->LJJIIJZLJL()LX/0TvT;

    move-result-object v0

    invoke-virtual {v0, v7, v1}, LX/0TvT;->LIZJ(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v3}, LX/0TtR;->LJJ()LX/0Tv2;

    move-result-object v1

    new-instance v0, LX/0UxF;

    invoke-direct {v0, v3}, LX/0UxF;-><init>(LX/0TtR;)V

    invoke-virtual {v1, v0}, LX/0Tv2;->LJIJJ(Lkotlin/jvm/functions/Function1;)V

    iget-boolean v0, v3, LX/0TtR;->LJIILLIIL:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v3, LX/0TtR;->LJJ:Z

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/0TtR;->LJIJI()V

    iput-boolean v2, v3, LX/0TtR;->LJIILLIIL:Z

    return-void

    :cond_d
    iget-boolean v0, v3, LX/0TtR;->LJIILLIIL:Z

    if-eqz v0, :cond_1

    iget v0, p1, LX/0Tvx;->LIZ:I

    if-eqz v0, :cond_f

    move v6, v0

    if-eqz v0, :cond_f

    iget-object v1, p1, LX/0Tvx;->LIZIZ:Ljava/lang/String;

    :cond_e
    :goto_4
    const/16 v0, 0x3e9

    invoke-static {v3, v0, v1}, LX/0Tvo;->LIZJ(LX/0TtQ;ILjava/lang/String;)V

    invoke-virtual {v3, v6, v1}, LX/0TtR;->LIZLLL(ILjava/lang/String;)V

    iput-boolean v2, v3, LX/0TtR;->LJIILLIIL:Z

    return-void

    :cond_f
    iget-object v0, p1, LX/0Tvx;->LIZJ:Ljava/lang/Object;

    check-cast v0, LX/0Tvt;

    if-eqz v0, :cond_10

    iget-object v0, v0, LX/0Tvt;->LIZ:Ljava/lang/String;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_e

    :cond_10
    const-string v1, "dsl is empty"

    goto :goto_4

    :cond_11
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_12
    new-instance v1, LX/0UiV;

    invoke-direct {v1, v4, v2}, LX/0UiV;-><init>(Landroid/view/View;LX/0UcQ;)V

    invoke-virtual {v4}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->w3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method
