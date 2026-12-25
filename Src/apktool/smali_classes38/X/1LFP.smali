.class public final LX/1LFP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1LFC;


# instance fields
.field public final LIZ:LX/0353;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0353;

    invoke-direct {v0, p1}, LX/0353;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, LX/1LFP;->LIZ:LX/0353;

    iget-object v4, p0, LX/1LFP;->LIZ:LX/0353;

    sget-object v3, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    new-instance v2, LX/1LEh;

    invoke-direct {v2, p0}, LX/1LEh;-><init>(LX/1LFP;)V

    const-string v1, "tiktok_live_subscription_demand_1"

    const-string v0, "ttlive_subscription_emote_poll_short_touch_big_icon.png"

    invoke-static {v4, v1, v0, v3, v2}, LX/0OGe;->LJI(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Landroid/widget/ImageView$ScaleType;LX/0J13;)V

    return-void
.end method


# virtual methods
.method public final LLIIIZ()V
    .locals 0

    return-void
.end method

.method public final LLILZLL()V
    .locals 0

    return-void
.end method

.method public final LLLFF()Landroid/view/View;
    .locals 5

    iget-object v4, p0, LX/1LFP;->LIZ:LX/0353;

    new-instance v3, Landroid/view/ViewGroup$LayoutParams;

    const/high16 v2, 0x428c0000    # 70.0f

    invoke-static {v2}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v1, v0

    invoke-static {v2}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-direct {v3, v1, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-static {v4, v3}, LX/00fM;->v6(LX/0353;Landroid/view/ViewGroup$LayoutParams;)V

    return-object v4
.end method

.method public final ai()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/0a0J;->LIZ(LX/1LFC;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final bi(Landroid/view/ViewGroup;Z)LX/1LEn;
    .locals 3

    const-class v0, Lcom/bytedance/android/live/shorttouch/service/IShortTouchService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/shorttouch/service/IShortTouchService;

    invoke-interface {v0, p1, p2}, Lcom/bytedance/android/live/shorttouch/service/IShortTouchService;->BV(Landroid/view/View;Z)Landroid/animation/Animator;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, LY/ALAdapterS18S0100000_36_I1;

    const/16 v0, 0x4a

    invoke-direct {v1, p1, v0}, LY/ALAdapterS18S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :goto_0
    new-instance v0, LX/1LFR;

    invoke-direct {v0, v2}, LX/1LFR;-><init>(Landroid/animation/Animator;)V

    return-object v0

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final ci()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final di()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
