.class public final Lcom/bytedance/tiktok/homepage/mainfragment/toolbar/LiveIconGenerator;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0544;


# static fields
.field public static LLJZIJLIL:Landroid/graphics/Rect;

.field public static final LLL:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "Lcom/ss/android/ugc/aweme/IHomeTabService;",
            ">;"
        }
    .end annotation
.end field

.field public static LLLF:Z


# instance fields
.field public final LL:LX/02zH;

.field public final LLJJIJI:LX/02zH;

.field public LLJJIJIIJIL:Lcom/bytedance/ies/uikit/base/AbsFragment;

.field public LLJJIJIL:LX/04eB;

.field public final LLJJJ:I

.field public LLJJJIL:Landroid/widget/ImageView;

.field public LLJJJJ:Z

.field public LLJJJJJIL:Z

.field public LLJJJJLIIL:LX/067P;

.field public LLJJL:LX/1OjA;

.field public LLJJLIIIJLLLLLLLZ:LX/08Cj;

.field public LLJL:LX/1OjB;

.field public LLJLIL:LX/0H6T;

.field public LLJLILLLLZIIL:Landroidx/lifecycle/LifecycleEventObserver;

.field public final LLJLL:LX/055P;

.field public final LLJLLIL:LX/055R;

.field public final LLJLLL:LX/055b;

.field public final LLJZ:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    sput-object v0, Lcom/bytedance/tiktok/homepage/mainfragment/toolbar/LiveIconGenerator;->LLJZIJLIL:Landroid/graphics/Rect;

    new-instance v0, LX/055H;

    invoke-direct {v0}, LX/055H;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/bytedance/tiktok/homepage/mainfragment/toolbar/LiveIconGenerator;->LLL:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/055I;

    invoke-direct {v0}, LX/055I;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/tiktok/homepage/mainfragment/toolbar/LiveIconGenerator;->LL:LX/02zH;

    new-instance v0, LX/055L;

    invoke-direct {v0}, LX/055L;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/tiktok/homepage/mainfragment/toolbar/LiveIconGenerator;->LLJJIJI:LX/02zH;

    const v0, 0x800013

    iput v0, p0, Lcom/bytedance/tiktok/homepage/mainfragment/toolbar/LiveIconGenerator;->LLJJJ:I

    new-instance v0, LX/055P;

    invoke-direct {v0, p0}, LX/055P;-><init>(Lcom/bytedance/tiktok/homepage/mainfragment/toolbar/LiveIconGenerator;)V

    iput-object v0, p0, Lcom/bytedance/tiktok/homepage/mainfragment/toolbar/LiveIconGenerator;->LLJLL:LX/055P;

    new-instance v0, LX/055R;

    invoke-direct {v0, p0}, LX/055R;-><init>(Lcom/bytedance/tiktok/homepage/mainfragment/toolbar/LiveIconGenerator;)V

    iput-object v0, p0, Lcom/bytedance/tiktok/homepage/mainfragment/toolbar/LiveIconGenerator;->LLJLLIL:LX/055R;

    new-instance v0, LX/055b;

    invoke-direct {v0, p0}, LX/055b;-><init>(Lcom/bytedance/tiktok/homepage/mainfragment/toolbar/LiveIconGenerator;)V

    iput-object v0, p0, Lcom/bytedance/tiktok/homepage/mainfragment/toolbar/LiveIconGenerator;->LLJLLL:LX/055b;

    sget-object v0, LX/056o;->LIVE:LX/056o;

    invoke-virtual {v0}, LX/056o;->getTag()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/tiktok/homepage/mainfragment/toolbar/LiveIconGenerator;->LLJZ:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/main/MainFragment;LX/04eB;)V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/tiktok/homepage/mainfragment/toolbar/LiveIconGenerator;-><init>()V

    iput-object p1, p0, Lcom/bytedance/tiktok/homepage/mainfragment/toolbar/LiveIconGenerator;->LLJJIJIIJIL:Lcom/bytedance/ies/uikit/base/AbsFragment;

    iput-object p2, p0, Lcom/bytedance/tiktok/homepage/mainfragment/toolbar/LiveIconGenerator;->LLJJIJIL:LX/04eB;

    return-void
.end method

.method public static LJ()Z
    .locals 1

    sget-object v0, LX/078i;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/bytedance/tiktok/homepage/mainfragment/toolbar/LiveIconGenerator;->LJIIJJI()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public static LJFF()LX/076w;
    .locals 1

    invoke-static {}, LX/077a;->LJ()LX/075b;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/075b;->LJIILL:LX/076w;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static LJIIJJI()Z
    .locals 1

    sget-object v0, LX/04fX;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    sget-object v0, LX/04fX;->LIZIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    sget-object v0, LX/04Ox;->LIVE:LX/04Ox;

    invoke-static {v0}, LX/04fX;->LJI(LX/04Ox;)Z

    move-result v0

    return v0

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/experiment/LiveFeedFcpConfig;->enableBottomTab()Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZIZ(LX/077s;)V
    .locals 4

    invoke-static {}, LX/05Fz;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, Lcom/bytedance/tiktok/homepage/mainfragment/toolbar/LiveIconGenerator;->LIZLLL(LX/077s;)V

    :cond_0
    :goto_0
    sget-boolean v0, Lcom/bytedance/tiktok/homepage/mainfragment/toolbar/LiveIconGenerator;->LLLF:Z

    invoke-virtual {p0, v0}, Lcom/bytedance/tiktok/homepage/mainfragment/toolbar/LiveIconGenerator;->LJIIL(Z)V

    return-void

    :cond_1
    invoke-static {}, LX/05Fj;->LJI()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/bytedance/tiktok/homepage/mainfragment/toolbar/LiveIconGenerator;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tiktok/homepage/mainfragment/inflate/HomepageIconServiceApi;

    const/4 v3, 0x0

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lcom/bytedance/tiktok/homepage/mainfragment/inflate/HomepageIconServiceApi;->LJIIIZ()LX/05rw;

    move-result-object v2

    if-eqz v2, :cond_a

    sget-object v1, LX/077s;->DARK:LX/077s;

    if-ne p1, v1, :cond_2

    invoke-static {}, LX/05Lk;->LIZ()Z

    move-result v0

    if-nez v0, :cond_5

    :cond_2
    iget-boolean v0, v2, LX/05rw;->LIZIZ:Z

    if-nez v0, :cond_5

    if-ne p1, v1, :cond_3

    invoke-static {}, LX/05Lk;->LIZ()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0, p1}, Lcom/bytedance/tiktok/homepage/mainfragment/toolbar/LiveIconGenerator;->LIZLLL(LX/077s;)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/bytedance/tiktok/homepage/mainfragment/toolbar/LiveIconGenerator;->LLJJIJIIJIL:Lcom/bytedance/ies/uikit/base/AbsFragment;

    if-eqz v0, :cond_4

    move-object v3, v0

    :cond_4
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/tiktok/homepage/mainfragment/toolbar/LiveIconGenerator;->LLJJJIL:Landroid/widget/ImageView;

    if-eqz v1, :cond_0

    iget v0, v2, LX/05rw;->LIZ:I

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    :cond_5
    new-instance v2, LX/05Dm;

    invoke-direct {v2}, LX/05Dm;-><init>()V

    const/16 v1, 0x1c

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v2, LX/05Dm;->LIZIZ:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v2, LX/05Dm;->LIZJ:I

    const v0, 0x7f01095f

    iput v0, v2, LX/05Dm;->LIZ:I

    iget-object v0, p0, Lcom/bytedance/tiktok/homepage/mainfragment/toolbar/LiveIconGenerator;->LLJJIJIIJIL:Lcom/bytedance/ies/uikit/base/AbsFragment;

    if-nez v0, :cond_6

    move-object v0, v3

    :cond_6
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {p1}, LX/077s;->getColorResId()I

    move-result v0

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_8

    :cond_7
    invoke-virtual {p1}, LX/077s;->getDefaultColor()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_8
    iput-object v0, v2, LX/05Dm;->LIZLLL:Ljava/lang/Integer;

    invoke-virtual {p1}, LX/077s;->getHasShadow()Z

    move-result v0

    iput-boolean v0, v2, LX/05Dm;->LJFF:Z

    iget-object v0, p0, Lcom/bytedance/tiktok/homepage/mainfragment/toolbar/LiveIconGenerator;->LLJJIJIIJIL:Lcom/bytedance/ies/uikit/base/AbsFragment;

    if-eqz v0, :cond_9

    move-object v3, v0

    :cond_9
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/tiktok/homepage/mainfragment/toolbar/LiveIconGenerator;->LLJJJIL:Landroid/widget/ImageView;

    if-eqz v1, :cond_0

    invoke-virtual {v2, v0}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_0

    :cond_a
    invoke-virtual {p0, p1}, Lcom/bytedance/tiktok/homepage/mainfragment/toolbar/LiveIconGenerator;->LIZLLL(LX/077s;)V

    goto/16 :goto_0

    :cond_b
    invoke-virtual {p0, p1}, Lcom/bytedance/tiktok/homepage/mainfragment/toolbar/LiveIconGenerator;->LIZLLL(LX/077s;)V

    goto/16 :goto_0
.end method

.method public final LIZJ()V
    .locals 0

    return-void
.end method

.method public final LIZLLL(LX/077s;)V
    .locals 5

    invoke-static {}, LX/05Fz;->LIZ()Z

    move-result v4

    new-instance v3, LX/05Dm;

    invoke-direct {v3}, LX/05Dm;-><init>()V

    const/16 v0, 0x1a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v0, 0x18

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v4, :cond_7

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    :goto_0
    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v3, LX/05Dm;->LIZIZ:I

    if-eqz v4, :cond_6

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    :goto_1
    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v3, LX/05Dm;->LIZJ:I

    if-eqz v4, :cond_5

    const v0, 0x7f010989

    :goto_2
    iput v0, v3, LX/05Dm;->LIZ:I

    iget-object v0, p0, Lcom/bytedance/tiktok/homepage/mainfragment/toolbar/LiveIconGenerator;->LLJJIJIIJIL:Lcom/bytedance/ies/uikit/base/AbsFragment;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, LX/077s;->getColorResId()I

    move-result v0

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    invoke-virtual {p1}, LX/077s;->getDefaultColor()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_2
    iput-object v0, v3, LX/05Dm;->LIZLLL:Ljava/lang/Integer;

    invoke-virtual {p1}, LX/077s;->getHasShadow()Z

    move-result v0

    iput-boolean v0, v3, LX/05Dm;->LJFF:Z

    iget-object v0, p0, Lcom/bytedance/tiktok/homepage/mainfragment/toolbar/LiveIconGenerator;->LLJJIJIIJIL:Lcom/bytedance/ies/uikit/base/AbsFragment;

    if-eqz v0, :cond_3

    move-object v2, v0

    :cond_3
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/bytedance/tiktok/homepage/mainfragment/toolbar/LiveIconGenerator;->LLJJJIL:Landroid/widget/ImageView;

    if-eqz v1, :cond_4

    invoke-virtual {v3, v0}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_4
    return-void

    :cond_5
    const v0, 0x7f010951

    goto :goto_2

    :cond_6
    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    goto :goto_1

    :cond_7
    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    goto :goto_0
.end method

.method public final LJII(Landroid/widget/ImageView;)V
    .locals 5

    sget-object v4, Lcom/bytedance/android/livesdk/livesetting/LiveActiveWatchGuideSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/LiveActiveWatchGuideSetting;

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/livesetting/LiveActiveWatchGuideSetting;->getConfig()Lcom/bytedance/android/livesdk/livesetting/LiveActiveWatchGuideConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/LiveActiveWatchGuideConfig;->enable:Z

    if-eqz v0, :cond_0

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/livesetting/LiveActiveWatchGuideSetting;->getConfig()Lcom/bytedance/android/livesdk/livesetting/LiveActiveWatchGuideConfig;

    move-result-object v0

    iget-object v1, v0, Lcom/bytedance/android/livesdk/livesetting/LiveActiveWatchGuideConfig;->guidePosition:Ljava/lang/String;

    const-string/jumbo v0, "toplive"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/livesetting/LiveActiveWatchGuideSetting;->getConfig()Lcom/bytedance/android/livesdk/livesetting/LiveActiveWatchGuideConfig;

    move-result-object v0

    iget-object v1, v0, Lcom/bytedance/android/livesdk/livesetting/LiveActiveWatchGuideConfig;->guidePosition:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/livesetting/LiveActiveWatchGuideSetting;->getConfig()Lcom/bytedance/android/livesdk/livesetting/LiveActiveWatchGuideConfig;

    move-result-object v0

    iget v0, v0, Lcom/bytedance/android/livesdk/livesetting/LiveActiveWatchGuideConfig;->guideStyle:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v3, p1, v1, v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->r3(LX/02LM;Landroid/view/View;Ljava/lang/String;Ljava/lang/Integer;)LX/1OjA;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/tiktok/homepage/mainfragment/toolbar/LiveIconGenerator;->LLJJL:LX/1OjA;

    new-instance v0, Lcom/bytedance/tiktok/homepage/mainfragment/toolbar/LiveIconGenerator$initActiveWatchGuideManager$1$1;

    invoke-direct {v0, v3, v3, p0}, Lcom/bytedance/tiktok/homepage/mainfragment/toolbar/LiveIconGenerator$initActiveWatchGuideManager$1$1;-><init>(LX/02LM;LX/02LM;Lcom/bytedance/tiktok/homepage/mainfragment/toolbar/LiveIconGenerator;)V

    invoke-static {p1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final LJIIIIZZ(Landroid/widget/ImageView;)V
    .locals 9

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v2

    if-eqz v2, :cond_1

    const-class v3, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    const/4 v4, 0x0

    const/16 v7, 0xe

    const/4 v8, 0x0

    move v5, v4

    move v6, v4

    invoke-static/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1, v2}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->u4(Landroid/view/View;LX/02LM;)LX/08Cj;

    move-result-object v1

    :goto_0
    iput-object v1, p0, Lcom/bytedance/tiktok/homepage/mainfragment/toolbar/LiveIconGenerator;->LLJJLIIIJLLLLLLLZ:LX/08Cj;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/bytedance/tiktok/homepage/mainfragment/toolbar/LiveIconGenerator;->LLJLLL:LX/055b;

    check-cast v1, LX/08Cl;

    iput-object v0, v1, LX/08Cl;->LLJJLIIIJLLLLLLLZ:LX/055Y;

    :cond_0
    new-instance v0, Lcom/bytedance/tiktok/homepage/mainfragment/toolbar/LiveIconGenerator$initNearByGuideManager$1$1;

    invoke-direct {v0, v2, v2, p0}, Lcom/bytedance/tiktok/homepage/mainfragment/toolbar/LiveIconGenerator$initNearByGuideManager$1$1;-><init>(LX/02LM;LX/02LM;Lcom/bytedance/tiktok/homepage/mainfragment/toolbar/LiveIconGenerator;)V

    invoke-static {p1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LJIIIZ(Landroid/widget/ImageView;)V
    .locals 3

    invoke-static {}, LX/07ER;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0Roq;->LIZ()Lcom/ss/android/ugc/aweme/ab/FollowTopliveBubbleConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ab/FollowTopliveBubbleConfig;->enable:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->H4()LX/063r;

    move-result-object v0

    invoke-interface {v0}, LX/063r;->LJIIIZ()LX/067P;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/tiktok/homepage/mainfragment/toolbar/LiveIconGenerator;->LLJJJJLIIL:LX/067P;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, LX/067P;->LIZ(LX/02LM;)V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/tiktok/homepage/mainfragment/toolbar/LiveIconGenerator;->LLJJJJLIIL:LX/067P;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, LX/067P;->LIZIZ(Landroid/view/View;)V

    :cond_2
    iget-object v1, p0, Lcom/bytedance/tiktok/homepage/mainfragment/toolbar/LiveIconGenerator;->LLJJJJLIIL:LX/067P;

    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/bytedance/tiktok/homepage/mainfragment/toolbar/LiveIconGenerator;->LLJLLL:LX/055b;

    invoke-interface {v1, v0}, LX/067P;->LIZLLL(LX/055Y;)V

    :cond_3
    new-instance v0, Lcom/bytedance/tiktok/homepage/mainfragment/toolbar/LiveIconGenerator$initTopLiveBubbleManager$1$1;

    invoke-direct {v0, v2, v2, p0}, Lcom/bytedance/tiktok/homepage/mainfragment/toolbar/LiveIconGenerator$initTopLiveBubbleManager$1$1;-><init>(LX/02LM;LX/02LM;Lcom/bytedance/tiktok/homepage/mainfragment/toolbar/LiveIconGenerator;)V

    invoke-static {p1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    invoke-static {v2}, LX/04kd;->LIZIZ(LX/02LM;)Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;

    move-result-object v1

    new-instance v0, LX/08Id;

    invoke-direct {v0, p0, v1}, LX/08Id;-><init>(Lcom/bytedance/tiktok/homepage/mainfragment/toolbar/LiveIconGenerator;Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;)V

    invoke-virtual {v1, v2, v0}, Lcom/ss/android/ugc/aweme/homepage/api/interaction/BaseScrollSwitchStateManager;->Ya3(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_4
    return-void
.end method

.method public final LJIIJ(Landroid/widget/ImageView;)V
    .locals 5

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveWatchLaterSettingSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveWatchLaterSettingSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveWatchLaterSettingSetting;->getValue()I

    move-result v0

    if-lez v0, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveWatchLaterBubbleFetchThrottleSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveWatchLaterBubbleFetchThrottleSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveWatchLaterBubbleFetchThrottleSetting;->getValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, LX/1OjB;

    invoke-direct {v1, p1, v2}, LX/1OjB;-><init>(Landroid/view/View;LX/02LM;)V

    iput-object v1, p0, Lcom/bytedance/tiktok/homepage/mainfragment/toolbar/LiveIconGenerator;->LLJL:LX/1OjB;

    iget-object v0, p0, Lcom/bytedance/tiktok/homepage/mainfragment/toolbar/LiveIconGenerator;->LLJLLL:LX/055b;

    iput-object v0, v1, LX/1OjB;->LIZJ:LX/055Y;

    new-instance v0, Lcom/bytedance/tiktok/homepage/mainfragment/toolbar/LiveIconGenerator$initWatchLaterGuideManager$1$1;

    invoke-direct {v0, v2, v2, p0}, Lcom/bytedance/tiktok/homepage/mainfragment/toolbar/LiveIconGenerator$initWatchLaterGuideManager$1$1;-><init>(LX/02LM;LX/02LM;Lcom/bytedance/tiktok/homepage/mainfragment/toolbar/LiveIconGenerator;)V

    invoke-static {p1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final LJIIL(Z)V
    .locals 6

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-nez p1, :cond_4

    sget-object v0, LX/09Iz;->LJJJJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/05MO;

    invoke-static {}, LX/05LV;->LIZIZ()Z

    move-result v0

    const/16 v4, 0x8

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/tiktok/homepage/mainfragment/toolbar/LiveIconGenerator;->LLJJIJIIJIL:Lcom/bytedance/ies/uikit/base/AbsFragment;

    if-nez v0, :cond_0

    move-object v0, v3

    :cond_0
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0, v3}, LX/04aU;->LJI(LX/02LM;Ljava/lang/String;)LX/03cw;

    move-result-object v0

    invoke-static {v0}, LX/0BeF;->LIZIZ(LX/03cw;)Lcom/bytedance/tiktok/homepage/mainfragment/ability/IMFToolBarAbility;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/bytedance/tiktok/homepage/mainfragment/toolbar/LiveIconGenerator;->LLJZ:Ljava/lang/String;

    if-nez v0, :cond_1

    sget-object v0, LX/056o;->LIVE:LX/056o;

    invoke-virtual {v0}, LX/056o;->getTag()Ljava/lang/String;

    move-result-object v0

    :cond_1
    invoke-interface {v1, v0, v4, v2, v5}, Lcom/bytedance/tiktok/homepage/mainfragment/ability/IMFToolBarAbility;->Od0(Ljava/lang/String;IZLX/05MO;)V

    :cond_2
    iget-object v0, p0, Lcom/bytedance/tiktok/homepage/mainfragment/toolbar/LiveIconGenerator;->LLJJJIL:Landroid/widget/ImageView;

    if-eqz v0, :cond_3

    invoke-static {v0, v4, v5}, LX/07hg;->LJ(Landroid/view/View;ILX/05MO;)V

    :cond_3
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-interface {v0, v2}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->L3(Z)LX/0713;

    move-result-object v3

    iget-object v1, p0, Lcom/bytedance/tiktok/homepage/mainfragment/toolbar/LiveIconGenerator;->LLJJJIL:Landroid/widget/ImageView;

    iget v0, p0, Lcom/bytedance/tiktok/homepage/mainfragment/toolbar/LiveIconGenerator;->LLJJJ:I

    invoke-interface {v3, v0, v1, v2}, LX/0713;->LJII(ILandroid/view/View;Z)V

    return-void

    :cond_4
    invoke-static {}, LX/08H3;->LIZ()Z

    move-result v5

    invoke-static {}, LX/05LV;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/bytedance/tiktok/homepage/mainfragment/toolbar/LiveIconGenerator;->LLJJIJIIJIL:Lcom/bytedance/ies/uikit/base/AbsFragment;

    if-nez v0, :cond_5

    move-object v0, v3

    :cond_5
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0, v3}, LX/04aU;->LJI(LX/02LM;Ljava/lang/String;)LX/03cw;

    move-result-object v0

    invoke-static {v0}, LX/0BeF;->LIZIZ(LX/03cw;)Lcom/bytedance/tiktok/homepage/mainfragment/ability/IMFToolBarAbility;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v0, p0, Lcom/bytedance/tiktok/homepage/mainfragment/toolbar/LiveIconGenerator;->LLJZ:Ljava/lang/String;

    if-nez v0, :cond_6

    sget-object v0, LX/056o;->LIVE:LX/056o;

    invoke-virtual {v0}, LX/056o;->getTag()Ljava/lang/String;

    move-result-object v0

    :cond_6
    invoke-interface {v1, v0, v2, v2, v3}, Lcom/bytedance/tiktok/homepage/mainfragment/ability/IMFToolBarAbility;->Od0(Ljava/lang/String;IZLX/05MO;)V

    :cond_7
    iget-object v0, p0, Lcom/bytedance/tiktok/homepage/mainfragment/toolbar/LiveIconGenerator;->LLJJJIL:Landroid/widget/ImageView;

    if-eqz v0, :cond_8

    invoke-static {v2, v0}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    :cond_8
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-interface {v0, v2}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->L3(Z)LX/0713;

    move-result-object v4

    iget-object v1, p0, Lcom/bytedance/tiktok/homepage/mainfragment/toolbar/LiveIconGenerator;->LLJJJIL:Landroid/widget/ImageView;

    iget v0, p0, Lcom/bytedance/tiktok/homepage/mainfragment/toolbar/LiveIconGenerator;->LLJJJ:I

    const/4 v2, 0x1

    invoke-interface {v4, v0, v1, v2}, LX/0713;->LJII(ILandroid/view/View;Z)V

    if-nez v5, :cond_9

    sget-object v0, LX/08H9;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v1, p0, Lcom/bytedance/tiktok/homepage/mainfragment/toolbar/LiveIconGenerator;->LLJJJIL:Landroid/widget/ImageView;

    if-eqz v1, :cond_9

    new-instance v0, LX/08Hq;

    invoke-direct {v0, p0}, LX/08Hq;-><init>(Lcom/bytedance/tiktok/homepage/mainfragment/toolbar/LiveIconGenerator;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_9
    iget-object v0, p0, Lcom/bytedance/tiktok/homepage/mainfragment/toolbar/LiveIconGenerator;->LLJLILLLLZIIL:Landroidx/lifecycle/LifecycleEventObserver;

    if-nez v0, :cond_b

    iget-object v0, p0, Lcom/bytedance/tiktok/homepage/mainfragment/toolbar/LiveIconGenerator;->LLJLIL:LX/0H6T;

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/0H6T;->LIZJ()Z

    move-result v0

    if-ne v0, v2, :cond_b

    new-instance v1, Lcom/bytedance/tiktok/homepage/mainfragment/toolbar/LiveIconGenerator$show$1;

    invoke-direct {v1, p0}, Lcom/bytedance/tiktok/homepage/mainfragment/toolbar/LiveIconGenerator$show$1;-><init>(Lcom/bytedance/tiktok/homepage/mainfragment/toolbar/LiveIconGenerator;)V

    iput-object v1, p0, Lcom/bytedance/tiktok/homepage/mainfragment/toolbar/LiveIconGenerator;->LLJLILLLLZIIL:Landroidx/lifecycle/LifecycleEventObserver;

    iget-object v0, p0, Lcom/bytedance/tiktok/homepage/mainfragment/toolbar/LiveIconGenerator;->LLJJIJIIJIL:Lcom/bytedance/ies/uikit/base/AbsFragment;

    if-eqz v0, :cond_a

    move-object v3, v0

    :cond_a
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_b
    iget-object v1, p0, Lcom/bytedance/tiktok/homepage/mainfragment/toolbar/LiveIconGenerator;->LLJJJIL:Landroid/widget/ImageView;

    if-eqz v1, :cond_c

    new-instance v0, LX/08HF;

    invoke-direct {v0, p0}, LX/08HF;-><init>(Lcom/bytedance/tiktok/homepage/mainfragment/toolbar/LiveIconGenerator;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_c
    return-void
.end method

.method public final enabled()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final getTag()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/tiktok/homepage/mainfragment/toolbar/LiveIconGenerator;->LLJZ:Ljava/lang/String;

    return-object v0
.end method

.method public final k2(Z)V
    .locals 0

    return-void
.end method

.method public final l2(Landroid/view/View;)V
    .locals 10

    iget-object v0, p0, Lcom/bytedance/tiktok/homepage/mainfragment/toolbar/LiveIconGenerator;->LLJJJIL:Landroid/widget/ImageView;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    sget-object v1, LX/07Ca;->LIZ:LX/07Ca;

    sget-object v0, LX/04Ox;->TOP_LIVE:LX/04Ox;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/07Ca;->LJ(LX/04Ox;)V

    iget-object v0, p0, Lcom/bytedance/tiktok/homepage/mainfragment/toolbar/LiveIconGenerator;->LLJJIJIIJIL:Lcom/bytedance/ies/uikit/base/AbsFragment;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    move-object v0, v3

    :cond_0
    invoke-virtual {v0}, Lcom/bytedance/ies/uikit/base/AbsFragment;->isViewValid()Z

    move-result v0

    const/4 v2, 0x0

    const/4 v6, 0x1

    if-ne v0, v6, :cond_3

    iget-object v0, p0, Lcom/bytedance/tiktok/homepage/mainfragment/toolbar/LiveIconGenerator;->LLJJIJIIJIL:Lcom/bytedance/ies/uikit/base/AbsFragment;

    if-nez v0, :cond_1

    move-object v0, v3

    :cond_1
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/bytedance/tiktok/homepage/mainfragment/toolbar/LiveIconGenerator;->LLJJIJIIJIL:Lcom/bytedance/ies/uikit/base/AbsFragment;

    if-nez v1, :cond_2

    move-object v1, v3

    :cond_2
    instance-of v0, v1, LX/04e8;

    if-eqz v0, :cond_9

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v1, v3}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/bytedance/tiktok/homepage/mainfragment/ability/IMFDialogAbility;

    invoke-static {v1, v0, v3}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    :goto_0
    check-cast v0, Lcom/bytedance/tiktok/homepage/mainfragment/ability/IMFDialogAbility;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/bytedance/tiktok/homepage/mainfragment/ability/IMFDialogAbility;->N6()Z

    move-result v0

    if-ne v0, v6, :cond_4

    :cond_3
    return-void

    :cond_4
    iget-object v1, p0, Lcom/bytedance/tiktok/homepage/mainfragment/toolbar/LiveIconGenerator;->LLJJIJIIJIL:Lcom/bytedance/ies/uikit/base/AbsFragment;

    if-nez v1, :cond_5

    move-object v1, v3

    :cond_5
    instance-of v0, v1, LX/04e8;

    if-eqz v0, :cond_6

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v1, v3}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/bytedance/tiktok/homepage/mainfragment/ability/IMFDialogAbility;

    invoke-static {v1, v0, v3}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    :goto_1
    check-cast v0, Lcom/bytedance/tiktok/homepage/mainfragment/ability/IMFDialogAbility;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/bytedance/tiktok/homepage/mainfragment/ability/IMFDialogAbility;->zf()Z

    move-result v0

    if-ne v0, v6, :cond_7

    return-void

    :cond_6
    move-object v0, v3

    goto :goto_1

    :cond_7
    iget-object v0, p0, Lcom/bytedance/tiktok/homepage/mainfragment/toolbar/LiveIconGenerator;->LLJL:LX/1OjB;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/1OjB;->LJI:LX/1OjI;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/1OjI;->isShowing()Z

    move-result v0

    if-ne v0, v6, :cond_a

    iget-object v0, p0, Lcom/bytedance/tiktok/homepage/mainfragment/toolbar/LiveIconGenerator;->LLJJIJIIJIL:Lcom/bytedance/ies/uikit/base/AbsFragment;

    if-nez v0, :cond_8

    move-object v0, v3

    :cond_8
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    if-eqz v1, :cond_b

    iget-object v0, p0, Lcom/bytedance/tiktok/homepage/mainfragment/toolbar/LiveIconGenerator;->LLJL:LX/1OjB;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, LX/1OjB;->LIZLLL(LX/02LM;)V

    return-void

    :cond_9
    move-object v0, v3

    goto :goto_0

    :cond_a
    iget-object v0, p0, Lcom/bytedance/tiktok/homepage/mainfragment/toolbar/LiveIconGenerator;->LLJL:LX/1OjB;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/1OjB;->LIZLLL:LX/1OjI;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/1OjI;->isShowing()Z

    move-result v0

    if-ne v0, v6, :cond_b

    iget-object v0, p0, Lcom/bytedance/tiktok/homepage/mainfragment/toolbar/LiveIconGenerator;->LLJL:LX/1OjB;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/1OjB;->LIZLLL:LX/1OjI;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/1OjI;->s()V

    :cond_b
    iget-object v0, p0, Lcom/bytedance/tiktok/homepage/mainfragment/toolbar/LiveIconGenerator;->LLJJJJLIIL:LX/067P;

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/067P;->LJII()V

    :cond_c
    iget v1, p0, Lcom/bytedance/tiktok/homepage/mainfragment/toolbar/LiveIconGenerator;->LLJJJ:I

    const v0, 0x800013

    if-ne v1, v0, :cond_d

    const-string/jumbo v5, "top_left"

    :goto_2
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-interface {v0, v2}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->L3(Z)LX/0713;

    move-result-object v0

    invoke-interface {v0}, LX/0713;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-interface {v0, v2}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->L3(Z)LX/0713;

    move-result-object v0

    invoke-interface {v0, v5}, LX/0713;->LJIIIIZZ(Ljava/lang/String;)V

    return-void

    :cond_d
    const-string/jumbo v5, "top_right"

    goto :goto_2

    :cond_e
    iget-object v0, p0, Lcom/bytedance/tiktok/homepage/mainfragment/toolbar/LiveIconGenerator;->LLJJIJIIJIL:Lcom/bytedance/ies/uikit/base/AbsFragment;

    if-nez v0, :cond_f

    move-object v0, v3

    :cond_f
    invoke-static {v0}, LX/06wj;->LIZIZ(Landroidx/fragment/app/Fragment;)Lcom/ss/android/ugc/aweme/base/mainfragment/HomeViewPagerAbility;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/base/mainfragment/HomeViewPagerAbility;->Xw0()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_3
    const-string v2, "homepage_hot"

    if-eqz v4, :cond_17

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v6, :cond_13

    const-string v7, "homepage_follow"

    :goto_4
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->v3()Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    move-result-object v9

    new-instance v4, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    invoke-direct {v4}, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;-><init>()V

    iget-object v0, v4, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iput-boolean v6, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->fromNewStyle:Z

    iget-object v8, v4, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mLogData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;

    iput-object v5, v8, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;->toplivePosition:Ljava/lang/String;

    iput-object v7, v8, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;->topliveHomepageType:Ljava/lang/String;

    sget-object v6, Lcom/bytedance/android/btm/api/BtmSDK;->INSTANCE:Lcom/bytedance/android/btm/api/BtmSDK;

    const-string v5, "c96069.d259246"

    iget-object v1, p0, Lcom/bytedance/tiktok/homepage/mainfragment/toolbar/LiveIconGenerator;->LLJJIJIIJIL:Lcom/bytedance/ies/uikit/base/AbsFragment;

    if-nez v1, :cond_10

    move-object v1, v3

    :cond_10
    instance-of v0, v1, LX/04e8;

    if-eqz v0, :cond_12

    check-cast v1, LX/04e8;

    if-eqz v1, :cond_12

    invoke-interface {v1}, LX/04e8;->uN()Lcom/ss/android/ugc/aweme/feed/ui/FeedFragment;

    move-result-object v0

    :goto_5
    invoke-static {v0}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroidx/fragment/app/Fragment;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v6, v5, v1, v0}, Lcom/bytedance/android/btm/api/BtmSDK;->createJumpSourceBtmToken(Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;Lcom/bytedance/android/bcm/api/model/BcmParams;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;->sourceBtmToken:Ljava/lang/String;

    iget-object v1, v4, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mLogData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;

    invoke-static {}, LX/06nK;->LIZJ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;->fromTopliveGuide:Ljava/lang/String;

    iget-object v1, v4, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mLogData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;

    invoke-static {}, LX/06nK;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;->fromFollowRelationShipTopliveGuide:Ljava/lang/String;

    iget-object v5, v4, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mLogData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;->topliveEnterTimestamp:Ljava/lang/String;

    iget-object v5, v4, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mLogData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->v3()Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->d5()LX/0Aeo;

    move-result-object v0

    invoke-interface {v0}, LX/04jr;->Ax()LX/0I66;

    invoke-static {}, LX/07ER;->LIZ()Z

    iput-object v3, v5, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;->topliveGuidanceType:Ljava/lang/String;

    iget-object v1, v4, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    const-string v0, "live_merge"

    iput-object v0, v1, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->enterFromMerge:Ljava/lang/String;

    const-string v0, "live_cover"

    iput-object v0, v1, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->enterMethod:Ljava/lang/String;

    const-string/jumbo v0, "toplive_icon"

    invoke-static {v7, v0}, LX/06nK;->LJII(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v9}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->c4()LX/0Rot;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/tiktok/homepage/mainfragment/toolbar/LiveIconGenerator;->LLJJIJIIJIL:Lcom/bytedance/ies/uikit/base/AbsFragment;

    if-eqz v0, :cond_11

    move-object v3, v0

    :cond_11
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    invoke-interface {v1, v4, v2}, LX/0Rot;->LJIIJJI(Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;Ljava/lang/String;)V

    return-void

    :cond_12
    move-object v0, v3

    goto :goto_5

    :cond_13
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x1f

    if-ne v1, v0, :cond_14

    const-string v7, "homepage_friends"

    goto/16 :goto_4

    :cond_14
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x7

    if-ne v1, v0, :cond_15

    const-string v7, "homepage_nearby"

    goto/16 :goto_4

    :cond_15
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x2d

    if-ne v1, v0, :cond_16

    const-string v7, "homepage_series"

    goto/16 :goto_4

    :cond_16
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x23

    if-ne v1, v0, :cond_17

    const-string v7, "homepage_explore"

    goto/16 :goto_4

    :cond_17
    move-object v7, v2

    goto/16 :goto_4

    :cond_18
    move-object v4, v3

    goto/16 :goto_3
.end method

.method public final m2(LX/04eB;)V
    .locals 0

    return-void
.end method

.method public final n2(Lcom/ss/android/ugc/aweme/main/MainFragment;LX/04eB;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/tiktok/homepage/mainfragment/toolbar/LiveIconGenerator;->LLJJIJIIJIL:Lcom/bytedance/ies/uikit/base/AbsFragment;

    iput-object p2, p0, Lcom/bytedance/tiktok/homepage/mainfragment/toolbar/LiveIconGenerator;->LLJJIJIL:LX/04eB;

    return-void
.end method

.method public final o2(LX/074x;I)V
    .locals 0

    return-void
.end method

.method public final onCreate()V
    .locals 5

    const v0, 0x3163e

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v4

    invoke-static {}, LX/077a;->LJ()LX/075b;

    move-result-object v0

    invoke-virtual {v0}, LX/075a;->LJFF()V

    invoke-static {}, LX/077a;->LJ()LX/075b;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/075a;->LJII(J)V

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->LJIJJ(Ljava/lang/Object;)V

    sget-object v0, LX/03WG;->LJJIJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-static {}, LX/04F0;->LIZIZ()Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_3

    sget-object v0, Lcom/ss/android/ugc/aweme/experiment/LiveColdBootFirstTabApiOpt;->INSTANCE:Lcom/ss/android/ugc/aweme/experiment/LiveColdBootFirstTabApiOpt;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/experiment/LiveColdBootFirstTabApiOpt;->isEnable()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v1, v2}, LX/07nf;->LIZ(J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    sget-object v0, LX/1Oym;->LL:LX/1Oym;

    invoke-static {v1, v0}, LX/030E;->LIZIZ(Ljava/lang/Long;Ljava/lang/Runnable;)V

    :cond_0
    :goto_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->L3(Z)LX/0713;

    move-result-object v2

    iget-object v1, p0, Lcom/bytedance/tiktok/homepage/mainfragment/toolbar/LiveIconGenerator;->LLJJJIL:Landroid/widget/ImageView;

    iget v0, p0, Lcom/bytedance/tiktok/homepage/mainfragment/toolbar/LiveIconGenerator;->LLJJJ:I

    invoke-interface {v2, v0, v1, v3}, LX/0713;->LJII(ILandroid/view/View;Z)V

    if-eqz v4, :cond_1

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_1
    return-void

    :cond_2
    sget-object v2, LX/1Oyo;->LL:LX/1Oyo;

    invoke-static {}, LX/02yS;->LIZLLL()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/010Q;->LIZIZ(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;LX/010K;)LX/010Q;

    goto :goto_0

    :cond_3
    invoke-static {}, Lcom/bytedance/tiktok/homepage/mainfragment/toolbar/LiveIconGenerator;->LJFF()LX/076w;

    move-result-object v2

    if-eqz v2, :cond_6

    sget-object v0, LX/078i;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {}, Lcom/bytedance/tiktok/homepage/mainfragment/toolbar/LiveIconGenerator;->LJIIJJI()Z

    move-result v1

    monitor-enter v2

    if-eqz v0, :cond_4

    :try_start_0
    const-string v0, "icon_disable_ab"

    invoke-virtual {v2, v0}, LX/076w;->LIZJ(Ljava/lang/String;)V

    :cond_4
    if-eqz v1, :cond_5

    const-string v0, "live_in_bottom_tab"

    invoke-virtual {v2, v0}, LX/076w;->LIZJ(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    monitor-exit v2

    :cond_6
    invoke-static {}, Lcom/bytedance/tiktok/homepage/mainfragment/toolbar/LiveIconGenerator;->LJ()Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    sput-boolean v1, Lcom/bytedance/tiktok/homepage/mainfragment/toolbar/LiveIconGenerator;->LLLF:Z

    sget-object v0, Lcom/bytedance/tiktok/homepage/mainfragment/toolbar/LiveIconGenerator;->LLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/IHomeTabService;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/IHomeTabService;->LIZ(Z)V

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final onDestroyView()V
    .locals 12

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->LJJI(Ljava/lang/Object;)V

    invoke-static {}, LX/077a;->LJ()LX/075b;

    move-result-object v6

    iget-object v3, v6, LX/075b;->LJIILL:LX/076w;

    if-eqz v3, :cond_4

    monitor-enter v3

    :try_start_0
    iget-object v1, v3, LX/076w;->LIZ:LX/075a;

    iget-boolean v0, v1, LX/075a;->LIZLLL:Z

    if-nez v0, :cond_3

    iget v0, v1, LX/075a;->LIZJ:I

    if-eqz v0, :cond_3

    invoke-virtual {v1}, LX/075a;->LIZLLL()LX/0780;

    move-result-object v0

    iget-wide v1, v0, LX/0780;->LIZLLL:J

    const-wide/16 v4, 0x0

    cmp-long v0, v1, v4

    if-gez v0, :cond_3

    iget-object v0, v3, LX/076w;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    goto :goto_1

    :cond_0
    :try_start_1
    iget-object v0, v3, LX/076w;->LIZ:LX/075a;

    invoke-virtual {v0}, LX/075a;->LIZLLL()LX/0780;

    move-result-object v0

    iget-wide v1, v0, LX/0780;->LIZIZ:J

    cmp-long v0, v1, v4

    if-ltz v0, :cond_1

    iget-object v0, v3, LX/076w;->LIZ:LX/075a;

    invoke-virtual {v0}, LX/075a;->LIZLLL()LX/0780;

    move-result-object v0

    iget-wide v1, v0, LX/0780;->LIZJ:J

    cmp-long v0, v1, v4

    if-gez v0, :cond_1

    const-string/jumbo v0, "tab_api_no_respond"

    invoke-virtual {v3, v0}, LX/076w;->LIZJ(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v0, v3, LX/076w;->LIZ:LX/075a;

    invoke-virtual {v0}, LX/075a;->LIZLLL()LX/0780;

    move-result-object v0

    iget-wide v1, v0, LX/0780;->LIZIZ:J

    cmp-long v0, v1, v4

    if-gez v0, :cond_2

    iget-object v0, v3, LX/076w;->LIZ:LX/075a;

    invoke-virtual {v0}, LX/075a;->LIZLLL()LX/0780;

    move-result-object v0

    iget-wide v1, v0, LX/0780;->LIZJ:J

    cmp-long v0, v1, v4

    if-gez v0, :cond_2

    const-string v0, "event_not_received"

    invoke-virtual {v3, v0}, LX/076w;->LIZJ(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    goto :goto_1

    :cond_2
    :try_start_2
    const-string v0, "left_page"

    invoke-virtual {v3, v0}, LX/076w;->LIZJ(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v3

    goto :goto_1

    :cond_3
    monitor-exit v3

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :goto_0
    monitor-exit v3

    :cond_4
    :goto_1
    iget-object v0, v6, LX/075b;->LJIILL:LX/076w;

    const/4 v7, 0x0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/076w;->LIZ()Ljava/util/HashMap;

    move-result-object v10

    :goto_2
    const/4 v11, 0x0

    move-object v8, v7

    move-object v9, v7

    invoke-virtual/range {v6 .. v11}, LX/075a;->LJIIJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Z)V

    invoke-virtual {v6}, LX/075a;->LIZJ()V

    iget-object v0, p0, Lcom/bytedance/tiktok/homepage/mainfragment/toolbar/LiveIconGenerator;->LLJJL:LX/1OjA;

    if-eqz v0, :cond_5

    check-cast v0, LX/1OjJ;

    invoke-virtual {v0}, LX/1OjJ;->LIZIZ()V

    :cond_5
    iput-object v7, p0, Lcom/bytedance/tiktok/homepage/mainfragment/toolbar/LiveIconGenerator;->LLJJL:LX/1OjA;

    iget-object v0, p0, Lcom/bytedance/tiktok/homepage/mainfragment/toolbar/LiveIconGenerator;->LLJJLIIIJLLLLLLLZ:LX/08Cj;

    if-eqz v0, :cond_6

    check-cast v0, LX/08Cl;

    invoke-virtual {v0}, LX/08Cl;->LIZJ()V

    :cond_6
    iput-object v7, p0, Lcom/bytedance/tiktok/homepage/mainfragment/toolbar/LiveIconGenerator;->LLJJLIIIJLLLLLLLZ:LX/08Cj;

    iget-object v2, p0, Lcom/bytedance/tiktok/homepage/mainfragment/toolbar/LiveIconGenerator;->LLJL:LX/1OjB;

    if-eqz v2, :cond_b

    iput-object v7, v2, LX/1OjB;->LIZ:LX/02LM;

    iput-object v7, v2, LX/1OjB;->LIZIZ:Landroid/view/View;

    iget-object v0, v2, LX/1OjB;->LIZLLL:LX/1OjI;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/1OjI;->s()V

    :cond_7
    iget-object v1, v2, LX/1OjB;->LIZLLL:LX/1OjI;

    if-eqz v1, :cond_8

    iget-object v0, v2, LX/1OjB;->LJ:LX/1OjE;

    invoke-virtual {v1, v0}, LX/1OjI;->LIZIZ(LX/08Hc;)V

    :cond_8
    iput-object v7, v2, LX/1OjB;->LIZLLL:LX/1OjI;

    iget-object v0, v2, LX/1OjB;->LJI:LX/1OjI;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/1OjI;->s()V

    :cond_9
    iget-object v1, v2, LX/1OjB;->LJI:LX/1OjI;

    if-eqz v1, :cond_a

    iget-object v0, v2, LX/1OjB;->LJIIJ:LX/1OjD;

    invoke-virtual {v1, v0}, LX/1OjI;->LIZIZ(LX/08Hc;)V

    :cond_a
    iput-object v7, v2, LX/1OjB;->LJI:LX/1OjI;

    :cond_b
    iput-object v7, p0, Lcom/bytedance/tiktok/homepage/mainfragment/toolbar/LiveIconGenerator;->LLJL:LX/1OjB;

    return-void

    :cond_c
    move-object v10, v7

    goto :goto_2
.end method

.method public final onLiveIconEntranceEnable(LX/077u;)V
    .locals 8
    .annotation runtime LX/04TG;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    invoke-static {}, LX/077a;->LJ()LX/075b;

    move-result-object v0

    invoke-virtual {v0}, LX/075a;->LJIIIZ()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/framework/services/IUserService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/framework/services/IUserService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/framework/services/IUserService;->isLogin()Z

    move-result v7

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->v3()Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->s3()LX/05nJ;

    move-result-object v0

    invoke-interface {v0}, LX/05nJ;->u3()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/bytedance/tiktok/homepage/mainfragment/toolbar/LiveIconGenerator;->LJFF()LX/076w;

    move-result-object v4

    if-eqz v4, :cond_7

    iget-boolean v6, p1, LX/077u;->LIZ:Z

    iget-object v5, p1, LX/077u;->LIZIZ:Ljava/lang/String;

    sget-object v0, LX/078i;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-static {}, Lcom/bytedance/tiktok/homepage/mainfragment/toolbar/LiveIconGenerator;->LJIIJJI()Z

    move-result v2

    monitor-enter v4

    if-nez v6, :cond_1

    if-nez v5, :cond_0

    :try_start_0
    const-string/jumbo v5, "tab_content_invalid"

    :cond_0
    invoke-virtual {v4, v5}, LX/076w;->LIZJ(Ljava/lang/String;)V

    :cond_1
    if-nez v7, :cond_2

    const-string v0, "not_login"

    invoke-virtual {v4, v0}, LX/076w;->LIZJ(Ljava/lang/String;)V

    :cond_2
    const-string v0, "live_tab_single"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "live_tab_double"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    const-string v0, "live_as_tab"

    invoke-virtual {v4, v0}, LX/076w;->LIZJ(Ljava/lang/String;)V

    :cond_4
    if-eqz v3, :cond_5

    const-string v0, "icon_disable_ab"

    invoke-virtual {v4, v0}, LX/076w;->LIZJ(Ljava/lang/String;)V

    :cond_5
    if-eqz v2, :cond_6

    const-string v0, "live_in_bottom_tab"

    invoke-virtual {v4, v0}, LX/076w;->LIZJ(Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_6
    :goto_0
    monitor-exit v4

    :cond_7
    iget-boolean v0, p1, LX/077u;->LIZ:Z

    const/4 v6, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_11

    if-eqz v7, :cond_11

    const-string v0, "live_tab_single"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    const-string v0, "live_tab_double"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-static {}, Lcom/bytedance/tiktok/homepage/mainfragment/toolbar/LiveIconGenerator;->LJ()Z

    move-result v0

    if-nez v0, :cond_11

    const/4 v1, 0x1

    :goto_1
    sput-boolean v1, Lcom/bytedance/tiktok/homepage/mainfragment/toolbar/LiveIconGenerator;->LLLF:Z

    sget-object v0, Lcom/bytedance/tiktok/homepage/mainfragment/toolbar/LiveIconGenerator;->LLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/IHomeTabService;

    if-eqz v0, :cond_8

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/IHomeTabService;->LIZ(Z)V

    :cond_8
    sget-boolean v0, Lcom/bytedance/tiktok/homepage/mainfragment/toolbar/LiveIconGenerator;->LLLF:Z

    if-eqz v0, :cond_d

    invoke-static {}, Lcom/bytedance/tiktok/homepage/mainfragment/toolbar/LiveIconGenerator;->LJFF()LX/076w;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/076w;->LIZIZ()V

    :cond_9
    iget-object v0, p0, Lcom/bytedance/tiktok/homepage/mainfragment/toolbar/LiveIconGenerator;->LLJLIL:LX/0H6T;

    if-nez v0, :cond_a

    invoke-static {}, LX/08H3;->LIZ()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-interface {v0, v6}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->L3(Z)LX/0713;

    move-result-object v0

    invoke-interface {v0}, LX/0713;->Hs()LX/0H6T;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/tiktok/homepage/mainfragment/toolbar/LiveIconGenerator;->LLJLIL:LX/0H6T;

    :cond_a
    iget-boolean v0, p0, Lcom/bytedance/tiktok/homepage/mainfragment/toolbar/LiveIconGenerator;->LLJJJJ:Z

    if-nez v0, :cond_c

    iput-boolean v2, p0, Lcom/bytedance/tiktok/homepage/mainfragment/toolbar/LiveIconGenerator;->LLJJJJ:Z

    iget-object v0, p0, Lcom/bytedance/tiktok/homepage/mainfragment/toolbar/LiveIconGenerator;->LLJLIL:LX/0H6T;

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/0H6T;->LIZ()V

    :cond_b
    const-wide/16 v0, 0x7530

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, LX/0H6b;

    invoke-direct {v0, p0}, LX/0H6b;-><init>(Lcom/bytedance/tiktok/homepage/mainfragment/toolbar/LiveIconGenerator;)V

    invoke-static {v1, v0}, LX/030E;->LIZIZ(Ljava/lang/Long;Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/bytedance/tiktok/homepage/mainfragment/toolbar/LiveIconGenerator;->LLJLIL:LX/0H6T;

    if-eqz v0, :cond_10

    invoke-interface {v0}, LX/0H6T;->LIZIZ()Z

    move-result v0

    if-ne v0, v2, :cond_10

    invoke-static {}, LX/02yS;->LIZLLL()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    sget-object v0, LX/0nB5;->LL:LX/0nB5;

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    :cond_c
    :goto_2
    invoke-static {}, LX/077a;->LJ()LX/075b;

    move-result-object v0

    invoke-virtual {v0}, LX/075a;->LJI()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->v3()Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    move-result-object v4

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->k5()LX/03SZ;

    move-result-object v3

    const-string/jumbo v2, "ttlive_homepage_toplives_entrance"

    const-wide/16 v0, 0x0

    invoke-interface {v3, v0, v1, v2}, LX/03SZ;->LJII(DLjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string/jumbo v1, "source"

    const-string v0, "for_you_feed_toplives"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->T2()LX/13y2;

    move-result-object v1

    const-string/jumbo v0, "ttlive_homepage_toplives_entrance"

    invoke-interface {v1, v6, v0, v2}, LX/13y2;->LIZ(ILjava/lang/String;Ljava/util/Map;)V

    :cond_d
    invoke-static {}, LX/077a;->LJ()LX/075b;

    move-result-object v1

    invoke-static {}, Lcom/bytedance/tiktok/homepage/mainfragment/toolbar/LiveIconGenerator;->LJFF()LX/076w;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, LX/076w;->LIZ()Ljava/util/HashMap;

    move-result-object v5

    :goto_3
    const/4 v2, 0x0

    move-object v3, v2

    move-object v4, v2

    invoke-virtual/range {v1 .. v6}, LX/075a;->LJIIJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Z)V

    invoke-virtual {v1}, LX/075a;->LIZJ()V

    sget-boolean v0, Lcom/bytedance/tiktok/homepage/mainfragment/toolbar/LiveIconGenerator;->LLLF:Z

    invoke-virtual {p0, v0}, Lcom/bytedance/tiktok/homepage/mainfragment/toolbar/LiveIconGenerator;->LJIIL(Z)V

    iget-object v0, p0, Lcom/bytedance/tiktok/homepage/mainfragment/toolbar/LiveIconGenerator;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/IHomeTabService;

    if-eqz v1, :cond_e

    sget-boolean v0, Lcom/bytedance/tiktok/homepage/mainfragment/toolbar/LiveIconGenerator;->LLLF:Z

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/IHomeTabService;->LJ(Z)V

    :cond_e
    return-void

    :cond_f
    const/4 v5, 0x0

    goto :goto_3

    :cond_10
    sget-boolean v0, LX/06nK;->LIZ:Z

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v1, "enter_from_merge"

    const-string v0, "homepage_hot"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "_param_live_platform"

    const-string v0, "live"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "livesdk_live_merge_show"

    invoke-static {v0, v2}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_2

    :cond_11
    const/4 v1, 0x0

    goto/16 :goto_1
.end method

.method public final onPause()V
    .locals 3

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/bytedance/tiktok/homepage/mainfragment/toolbar/LiveIconGenerator;->LLJJJJJIL:Z

    sget-boolean v0, Lcom/bytedance/tiktok/homepage/mainfragment/toolbar/LiveIconGenerator;->LLLF:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/tiktok/homepage/mainfragment/toolbar/LiveIconGenerator;->LLJJJIL:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/tiktok/homepage/mainfragment/toolbar/LiveIconGenerator;->LLJLIL:LX/0H6T;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0H6T;->LIZJ()Z

    move-result v0

    if-ne v0, v2, :cond_0

    iget-object v0, p0, Lcom/bytedance/tiktok/homepage/mainfragment/toolbar/LiveIconGenerator;->LLJLIL:LX/0H6T;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0H6T;->LIZLLL()V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/tiktok/homepage/mainfragment/toolbar/LiveIconGenerator;->LLJJJIL:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/tiktok/homepage/mainfragment/toolbar/LiveIconGenerator;->LLJJLIIIJLLLLLLLZ:LX/08Cj;

    if-eqz v0, :cond_1

    check-cast v0, LX/08Cl;

    iput-boolean v1, v0, LX/08Cl;->LLJJJIL:Z

    :cond_1
    return-void
.end method

.method public final onResume()V
    .locals 9

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->v3()Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->H4()LX/063r;

    move-result-object v0

    invoke-interface {v0}, LX/063r;->LJJIIJZLJL()Lkotlin/Pair;

    move-result-object v3

    iget-boolean v0, p0, Lcom/bytedance/tiktok/homepage/mainfragment/toolbar/LiveIconGenerator;->LLJJJJJIL:Z

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    const-wide/16 v1, 0x0

    cmp-long v0, v7, v1

    if-eqz v0, :cond_0

    invoke-static {}, LX/0Roq;->LIZ()Lcom/ss/android/ugc/aweme/ab/FollowTopliveBubbleConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ab/FollowTopliveBubbleConfig;->enable:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/08H3;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/tiktok/homepage/mainfragment/toolbar/LiveIconGenerator;->LLJJJIL:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0Roq;->LIZ()Lcom/ss/android/ugc/aweme/ab/FollowTopliveBubbleConfig;

    move-result-object v0

    iget-object v2, p0, Lcom/bytedance/tiktok/homepage/mainfragment/toolbar/LiveIconGenerator;->LLJJJJLIIL:LX/067P;

    if-eqz v2, :cond_0

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/ab/FollowTopliveBubbleConfig;->delayDuration:J

    invoke-interface {v2, v0, v1, v3}, LX/067P;->LJIIIIZZ(JLkotlin/Pair;)V

    :cond_0
    iget-boolean v0, p0, Lcom/bytedance/tiktok/homepage/mainfragment/toolbar/LiveIconGenerator;->LLJJJJJIL:Z

    if-eqz v0, :cond_1

    sget-boolean v0, Lcom/bytedance/tiktok/homepage/mainfragment/toolbar/LiveIconGenerator;->LLLF:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/tiktok/homepage/mainfragment/toolbar/LiveIconGenerator;->LLJJJIL:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/tiktok/homepage/mainfragment/toolbar/LiveIconGenerator;->LLJLIL:LX/0H6T;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0H6T;->LIZJ()Z

    move-result v0

    if-ne v0, v6, :cond_1

    iget-object v0, p0, Lcom/bytedance/tiktok/homepage/mainfragment/toolbar/LiveIconGenerator;->LLJLIL:LX/0H6T;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0H6T;->LJIIIIZZ()V

    :cond_1
    iget-boolean v0, p0, Lcom/bytedance/tiktok/homepage/mainfragment/toolbar/LiveIconGenerator;->LLJJJJJIL:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/bytedance/tiktok/homepage/mainfragment/toolbar/LiveIconGenerator;->LLJJJIL:Landroid/widget/ImageView;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_4

    iget-object v2, p0, Lcom/bytedance/tiktok/homepage/mainfragment/toolbar/LiveIconGenerator;->LLJJLIIIJLLLLLLLZ:LX/08Cj;

    if-eqz v2, :cond_3

    check-cast v2, LX/08Cl;

    iget v1, v2, LX/08Cl;->LLJJJJ:I

    const/4 v0, 0x4

    if-ne v1, v0, :cond_2

    iget-boolean v0, v2, LX/08Cl;->LLJJJIL:Z

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/08Cl;->LLJJJJJIL:LX/05GF;

    invoke-virtual {v0}, LX/05GF;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/hox/Hox;

    if-eqz v1, :cond_2

    const-string v0, "For You"

    invoke-virtual {v1, v0}, Lcom/bytedance/hox/Hox;->Za3(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v6, :cond_2

    invoke-virtual {v2}, LX/08Cl;->LJFF()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v2}, LX/08Cl;->LJIIIZ()V

    :cond_2
    iput-boolean v5, v2, LX/08Cl;->LLJJJIL:Z

    :cond_3
    iget-object v0, p0, Lcom/bytedance/tiktok/homepage/mainfragment/toolbar/LiveIconGenerator;->LLJL:LX/1OjB;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/1OjB;->LJ()V

    :cond_4
    iput-boolean v5, p0, Lcom/bytedance/tiktok/homepage/mainfragment/toolbar/LiveIconGenerator;->LLJJJJJIL:Z

    sget-boolean v0, LX/07G7;->LJJJJZ:Z

    if-eqz v0, :cond_6

    invoke-static {}, Lcom/bytedance/tiktok/homepage/mainfragment/toolbar/LiveIconGenerator;->LJ()Z

    move-result v0

    if-nez v0, :cond_6

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    if-eqz v4, :cond_6

    iget-object v3, p0, Lcom/bytedance/tiktok/homepage/mainfragment/toolbar/LiveIconGenerator;->LLJJIJIIJIL:Lcom/bytedance/ies/uikit/base/AbsFragment;

    const/4 v0, 0x0

    if-nez v3, :cond_8

    move-object v2, v0

    :goto_0
    iget-object v1, p0, Lcom/bytedance/tiktok/homepage/mainfragment/toolbar/LiveIconGenerator;->LLJJJIL:Landroid/widget/ImageView;

    if-nez v3, :cond_5

    move-object v3, v0

    :cond_5
    invoke-static {v3}, LX/06wj;->LIZIZ(Landroidx/fragment/app/Fragment;)Lcom/ss/android/ugc/aweme/base/mainfragment/HomeViewPagerAbility;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/base/mainfragment/HomeViewPagerAbility;->Xw0()I

    move-result v0

    if-nez v0, :cond_7

    :goto_1
    invoke-interface {v4, v1, v2, v6}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->JW(Landroid/view/View;Lcom/bytedance/ies/uikit/base/AbsFragment;Z)V

    :cond_6
    sput-boolean v5, LX/07G7;->LJJJJZ:Z

    return-void

    :cond_7
    const/4 v6, 0x0

    goto :goto_1

    :cond_8
    move-object v2, v3

    goto :goto_0
.end method

.method public final onTopLiveBubbleShowEvent(LX/077v;)V
    .locals 8
    .annotation runtime LX/04TG;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    iget-object v0, p0, Lcom/bytedance/tiktok/homepage/mainfragment/toolbar/LiveIconGenerator;->LLJJJIL:Landroid/widget/ImageView;

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    iget-object v2, p0, Lcom/bytedance/tiktok/homepage/mainfragment/toolbar/LiveIconGenerator;->LLJJJJLIIL:LX/067P;

    if-eqz v2, :cond_0

    iget-boolean v1, p1, LX/077v;->LIZIZ:Z

    iget-object v0, p1, LX/077v;->LIZ:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/067P;->show(ZLjava/lang/String;)V

    :cond_0
    iget-object v7, p0, Lcom/bytedance/tiktok/homepage/mainfragment/toolbar/LiveIconGenerator;->LLJJL:LX/1OjA;

    const/4 v6, 0x2

    const/4 v3, 0x0

    if-eqz v7, :cond_1

    check-cast v7, LX/1OjJ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "tryShowAtColdStart position: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, LX/1OjJ;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LiveActiveWatchGuideManager"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v5}, LX/1OjJ;->LJIIIIZZ(Z)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v7, LX/1OjJ;->LL:LX/02LM;

    if-eqz v0, :cond_1

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v0, LX/0wg8;

    invoke-direct {v0, v7, v3}, LX/0wg8;-><init>(LX/1OjJ;LX/03z4;)V

    invoke-static {v2, v1, v3, v0, v6}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_1
    iget-object v2, p0, Lcom/bytedance/tiktok/homepage/mainfragment/toolbar/LiveIconGenerator;->LLJJLIIIJLLLLLLLZ:LX/08Cj;

    if-eqz v2, :cond_3

    check-cast v2, LX/08Cl;

    iget-boolean v0, v2, LX/08Cl;->LLJJJJLIIL:Z

    if-nez v0, :cond_3

    iput-boolean v5, v2, LX/08Cl;->LLJJJJLIIL:Z

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveSkylightNearByEntranceSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveSkylightNearByEntranceSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveSkylightNearByEntranceSetting;->config()Lcom/bytedance/android/livesdk/livesetting/watchlive/NearByEntranceConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/NearByEntranceConfig;->entranceEnable:Z

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/08Cl;->LL:LX/02LM;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0Hii;->LIZ(Landroid/content/Context;)Z

    move-result v0

    if-ne v0, v5, :cond_3

    iget-object v0, v2, LX/08Cl;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwebcast/api/room/StrategyData;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lwebcast/api/room/StrategyData;->showMode:Lwebcast/api/room/ShowMode;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lwebcast/api/room/ShowMode;->nearbyGuideConfig:Lwebcast/api/room/NearbyGuideConfig;

    if-eqz v0, :cond_3

    iget v0, v0, Lwebcast/api/room/NearbyGuideConfig;->group:I

    if-lez v0, :cond_3

    invoke-virtual {v2}, LX/08Cl;->LJFF()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v2, LX/08Cl;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwebcast/api/room/StrategyData;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lwebcast/api/room/StrategyData;->showMode:Lwebcast/api/room/ShowMode;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lwebcast/api/room/ShowMode;->nearbyGuideConfig:Lwebcast/api/room/NearbyGuideConfig;

    if-eqz v0, :cond_2

    iget v4, v0, Lwebcast/api/room/NearbyGuideConfig;->group:I

    :cond_2
    iput v4, v2, LX/08Cl;->LLJJJJ:I

    const-string v4, "LiveNearByGuideManager"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "tryShowNearByBubble = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v2, LX/08Cl;->LLJJJJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget v1, v2, LX/08Cl;->LLJJJJ:I

    if-eq v1, v5, :cond_14

    if-eq v1, v6, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_14

    const/4 v0, 0x4

    if-ne v1, v0, :cond_3

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, v2}, Lorg/greenrobot/eventbus/EventBus;->LJIJJ(Ljava/lang/Object;)V

    :cond_3
    return-void

    :cond_4
    iget-boolean v0, v2, LX/08Cl;->LLJJL:Z

    if-nez v0, :cond_3

    iput-boolean v5, v2, LX/08Cl;->LLJJL:Z

    sget-object v5, LX/07yv;->LIZ:LX/07yv;

    sget-object v1, LX/07yv;->LIZIZ:Ljava/util/Map;

    const-class v0, LX/07xk;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v4

    move-object v0, v1

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_12

    monitor-enter v5

    :try_start_0
    const-class v0, LX/07xk;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v4

    move-object v0, v1

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_11

    const-class v0, LX/07xk;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v4

    const-class v0, LX/07xK;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v4, LX/07xK;

    invoke-direct {v4}, LX/07xK;-><init>()V

    :goto_0
    const-class v0, LX/07xk;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-interface {v1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_5
    const-class v0, LX/07xk;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v4, LX/07xk;

    invoke-direct {v4}, LX/07xk;-><init>()V

    goto :goto_0

    :cond_6
    const-class v0, LX/07xp;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v4, LX/07xp;

    invoke-direct {v4}, LX/07xp;-><init>()V

    goto :goto_0

    :cond_7
    const-class v0, LX/07xu;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v4, LX/07xu;

    invoke-direct {v4}, LX/07xu;-><init>()V

    goto :goto_0

    :cond_8
    const-class v0, LX/07xv;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v4, LX/07xv;

    invoke-direct {v4}, LX/07xv;-><init>()V

    goto :goto_0

    :cond_9
    const-class v0, LX/07xw;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    new-instance v4, LX/07xw;

    invoke-direct {v4}, LX/07xw;-><init>()V

    goto :goto_0

    :cond_a
    const-class v0, LX/07xV;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    new-instance v4, LX/07xV;

    invoke-direct {v4}, LX/07xV;-><init>()V

    goto :goto_0

    :cond_b
    const-class v0, LX/07xW;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    new-instance v4, LX/07xW;

    invoke-direct {v4}, LX/07xW;-><init>()V

    goto/16 :goto_0

    :cond_c
    const-class v0, LX/07xZ;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    new-instance v4, LX/07xZ;

    invoke-direct {v4}, LX/07xZ;-><init>()V

    goto/16 :goto_0

    :cond_d
    const-class v0, LX/07xP;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    new-instance v4, LX/07xP;

    invoke-direct {v4}, LX/07xP;-><init>()V

    goto/16 :goto_0

    :cond_e
    const-class v0, Lcom/ss/android/ugc/aweme/hangout/component/interact/model/MultiTopLiveRoomMatchScene;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    new-instance v4, Lcom/ss/android/ugc/aweme/hangout/component/interact/model/MultiTopLiveRoomMatchScene;

    invoke-direct {v4}, Lcom/ss/android/ugc/aweme/hangout/component/interact/model/MultiTopLiveRoomMatchScene;-><init>()V

    goto/16 :goto_0

    :cond_f
    const-class v0, LX/1OjW;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    new-instance v4, LX/1OjW;

    invoke-direct {v4}, LX/1OjW;-><init>()V

    goto/16 :goto_0

    :cond_10
    move-object v4, v3

    goto/16 :goto_0

    :goto_1
    if-eqz v4, :cond_11

    sget-object v0, LX/07yt;->LL:LX/07yt;

    invoke-virtual {v0, v4}, LX/07yt;->LJFF(LX/07xJ;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_11
    monitor-exit v5

    :cond_12
    instance-of v0, v4, LX/07xk;

    if-nez v0, :cond_13

    move-object v4, v3

    :cond_13
    check-cast v4, LX/07xJ;

    if-eqz v4, :cond_3

    const-string v1, "fyp_skylight_refresh"

    const-string v0, "home_unfollow"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, LX/07xJ;->LIZ(LX/07Bd;Ljava/util/List;)V

    new-instance v1, LX/0HDK;

    const-string v0, "fyp_skylight_refresh"

    const/16 v2, 0x3b

    invoke-direct {v1, v3, v0, v3, v2}, LX/0HDK;-><init>(Ljava/util/Map;Ljava/lang/String;Ljava/util/Set;I)V

    invoke-virtual {v4, v1}, LX/07xJ;->LJIIJJI(Ljava/lang/Object;)V

    new-instance v1, LX/0HDK;

    const-string v0, "home_unfollow"

    invoke-direct {v1, v3, v0, v3, v2}, LX/0HDK;-><init>(Ljava/util/Map;Ljava/lang/String;Ljava/util/Set;I)V

    invoke-virtual {v4, v1}, LX/07xJ;->LJIIJJI(Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_14
    invoke-virtual {v2}, LX/08Cl;->LJIIIZ()V

    return-void
.end method

.method public final onUserLoginSuccessfully(LX/06kt;)V
    .locals 3
    .annotation runtime LX/04TG;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    iget-object v0, p0, Lcom/bytedance/tiktok/homepage/mainfragment/toolbar/LiveIconGenerator;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/IHomeTabService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IHomeTabService;->LJFF()V

    :cond_0
    sget-object v0, LX/09KO;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/09Kt;->LIZ:J

    :cond_1
    sget-object v0, LX/09KO;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    if-eqz p1, :cond_3

    iget v1, p1, LX/06kt;->LIZ:I

    const/4 v0, 0x1

    if-ne v0, v1, :cond_3

    :goto_0
    invoke-static {}, LX/04F0;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->v3()Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->s3()LX/05nJ;

    move-result-object v0

    invoke-interface {v0}, LX/05nJ;->LJIIIIZZ()V

    :cond_2
    return-void

    :cond_3
    sput-boolean v2, Lcom/bytedance/tiktok/homepage/mainfragment/toolbar/LiveIconGenerator;->LLLF:Z

    sget-object v0, Lcom/bytedance/tiktok/homepage/mainfragment/toolbar/LiveIconGenerator;->LLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/IHomeTabService;

    if-eqz v0, :cond_4

    invoke-interface {v0, v2}, Lcom/ss/android/ugc/aweme/IHomeTabService;->LIZ(Z)V

    :cond_4
    invoke-static {}, Lcom/bytedance/tiktok/homepage/mainfragment/toolbar/LiveIconGenerator;->LJFF()LX/076w;

    move-result-object v1

    if-eqz v1, :cond_6

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/076w;->LIZ:LX/075a;

    iget-boolean v0, v0, LX/075a;->LIZLLL:Z

    if-eqz v0, :cond_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    goto :goto_1

    :cond_5
    :try_start_1
    const-string v0, "login_state_change"

    invoke-virtual {v1, v0}, LX/076w;->LIZJ(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    :cond_6
    :goto_1
    invoke-virtual {p0, v2}, Lcom/bytedance/tiktok/homepage/mainfragment/toolbar/LiveIconGenerator;->LJIIL(Z)V

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final onWatchLaterGuideBubbleEvent(LX/077w;)V
    .locals 17
    .annotation runtime LX/04TG;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/bytedance/tiktok/homepage/mainfragment/toolbar/LiveIconGenerator;->LLJJJIL:Landroid/widget/ImageView;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    move-object/from16 v4, p1

    iget v0, v4, LX/077w;->LIZLLL:I

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    iget-object v0, v2, Lcom/bytedance/tiktok/homepage/mainfragment/toolbar/LiveIconGenerator;->LLJL:LX/1OjB;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1OjB;->LJ()V

    :cond_0
    return-void

    :cond_1
    iget-object v2, v2, Lcom/bytedance/tiktok/homepage/mainfragment/toolbar/LiveIconGenerator;->LLJL:LX/1OjB;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/1OjB;->LIZ:LX/02LM;

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/1OjB;->LIZJ()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v2, LX/1OjB;->LIZIZ:Landroid/view/View;

    if-eqz v1, :cond_0

    iget-object v3, v4, LX/077w;->LIZ:Ljava/lang/Long;

    const-wide/16 v11, 0x0

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    :goto_0
    iget-object v3, v4, LX/077w;->LIZIZ:Ljava/lang/Long;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    :goto_1
    iget-object v3, v4, LX/077w;->LIZJ:Ljava/lang/Long;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    :cond_2
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const v3, 0x7f11a4e2

    invoke-virtual {v4, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    new-instance v3, LX/1OjH;

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    const-string v15, "live_toplive_watch_later_guide"

    const/16 v16, 0x88a

    move-object v13, v4

    invoke-direct/range {v3 .. v16}, LX/1OjH;-><init>(Ljava/lang/String;IZJJJLjava/util/List;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v4, LX/1OjI;

    invoke-direct {v4, v0, v1, v3}, LX/1OjI;-><init>(LX/02LM;Landroid/view/View;LX/1OjH;)V

    iget-object v3, v2, LX/1OjB;->LJ:LX/1OjE;

    iget-object v0, v4, LX/1OjI;->LJ:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0Ymn;

    invoke-direct {v0, v4}, LX/0Ymn;-><init>(LX/1OjI;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    iput-object v4, v2, LX/1OjB;->LIZLLL:LX/1OjI;

    return-void

    :cond_3
    const-wide/16 v9, 0x0

    goto :goto_1

    :cond_4
    const-wide/16 v7, 0x0

    goto :goto_0
.end method

.method public final p2()V
    .locals 0

    return-void
.end method

.method public final q2()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final r2()V
    .locals 0

    return-void
.end method

.method public final s2(Landroid/content/Context;)Landroid/view/View;
    .locals 6

    invoke-static {}, LX/06PO;->LIZLLL()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/bytedance/tiktok/homepage/mainfragment/toolbar/LiveIconGenerator;->LLJJIJIL:LX/04eB;

    if-nez v0, :cond_7

    invoke-static {p1}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v3

    :goto_0
    sget v2, LX/07Cu;->LIZ:I

    const/4 v1, 0x2

    const/4 v0, 0x1

    if-eq v2, v1, :cond_4

    if-eq v2, v0, :cond_4

    if-eqz v3, :cond_0

    iget-object v0, p0, Lcom/bytedance/tiktok/homepage/mainfragment/toolbar/LiveIconGenerator;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tiktok/homepage/mainfragment/inflate/HomepageIconServiceApi;

    if-eqz v0, :cond_3

    invoke-interface {v0, v3}, Lcom/bytedance/tiktok/homepage/mainfragment/inflate/HomepageIconServiceApi;->LJI(Landroid/content/Context;)Landroid/widget/ImageView;

    move-result-object v0

    :goto_1
    iput-object v0, p0, Lcom/bytedance/tiktok/homepage/mainfragment/toolbar/LiveIconGenerator;->LLJJJIL:Landroid/widget/ImageView;

    :cond_0
    sget-object v0, LX/03nh;->LIZIZ:LX/03nh;

    invoke-virtual {v0}, LX/03nh;->LJ()LX/03z3;

    move-result-object v0

    invoke-interface {v0}, LX/03z3;->LJIJJ()LX/03zl;

    move-result-object v0

    invoke-interface {v0}, LX/03zl;->k7()LX/042M;

    move-result-object v0

    invoke-interface {v0}, LX/042M;->LJJIJL()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    const-wide/high16 v2, 0x404c000000000000L    # 56.0

    invoke-static {v2, v3}, LX/042y;->LIZ(D)I

    move-result v1

    invoke-static {v2, v3}, LX/042y;->LIZ(D)I

    move-result v0

    invoke-direct {v4, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iget-object v0, p0, Lcom/bytedance/tiktok/homepage/mainfragment/toolbar/LiveIconGenerator;->LLJJJIL:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    invoke-static {v0, v4}, LX/00fM;->a6(Landroid/widget/ImageView;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    invoke-static {}, LX/04F0;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-boolean v0, Lcom/bytedance/tiktok/homepage/mainfragment/toolbar/LiveIconGenerator;->LLLF:Z

    invoke-virtual {p0, v0}, Lcom/bytedance/tiktok/homepage/mainfragment/toolbar/LiveIconGenerator;->LJIIL(Z)V

    :cond_2
    iget-object v0, p0, Lcom/bytedance/tiktok/homepage/mainfragment/toolbar/LiveIconGenerator;->LLJJJIL:Landroid/widget/ImageView;

    if-eqz v0, :cond_9

    invoke-virtual {p0, v0}, Lcom/bytedance/tiktok/homepage/mainfragment/toolbar/LiveIconGenerator;->LJIIIZ(Landroid/widget/ImageView;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/tiktok/homepage/mainfragment/toolbar/LiveIconGenerator;->LJII(Landroid/widget/ImageView;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/tiktok/homepage/mainfragment/toolbar/LiveIconGenerator;->LJIIIIZZ(Landroid/widget/ImageView;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/tiktok/homepage/mainfragment/toolbar/LiveIconGenerator;->LJIIJ(Landroid/widget/ImageView;)V

    return-object v0

    :cond_3
    move-object v0, v5

    goto :goto_1

    :cond_4
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/homepage/api/ui/HomePageUIFrameService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/homepage/api/ui/HomePageUIFrameService;

    invoke-interface {v0, v3}, Lcom/ss/android/ugc/aweme/homepage/api/ui/HomePageUIFrameService;->getInflatedLiveIcon(LX/02LM;)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/ImageView;

    if-eqz v0, :cond_6

    check-cast v1, Landroid/widget/ImageView;

    :goto_2
    iput-object v1, p0, Lcom/bytedance/tiktok/homepage/mainfragment/toolbar/LiveIconGenerator;->LLJJJIL:Landroid/widget/ImageView;

    sget-object v0, LX/03PI;->LJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/04F0;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-boolean v0, Lcom/bytedance/tiktok/homepage/mainfragment/toolbar/LiveIconGenerator;->LLLF:Z

    invoke-virtual {p0, v0}, Lcom/bytedance/tiktok/homepage/mainfragment/toolbar/LiveIconGenerator;->LJIIL(Z)V

    :cond_5
    iget-object v0, p0, Lcom/bytedance/tiktok/homepage/mainfragment/toolbar/LiveIconGenerator;->LLJJJIL:Landroid/widget/ImageView;

    if-eqz v0, :cond_a

    invoke-virtual {p0, v0}, Lcom/bytedance/tiktok/homepage/mainfragment/toolbar/LiveIconGenerator;->LJIIIZ(Landroid/widget/ImageView;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/tiktok/homepage/mainfragment/toolbar/LiveIconGenerator;->LJII(Landroid/widget/ImageView;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/tiktok/homepage/mainfragment/toolbar/LiveIconGenerator;->LJIIIIZZ(Landroid/widget/ImageView;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/tiktok/homepage/mainfragment/toolbar/LiveIconGenerator;->LJIIJ(Landroid/widget/ImageView;)V

    return-object v0

    :cond_6
    move-object v1, v5

    goto :goto_2

    :cond_7
    iget-object v0, p0, Lcom/bytedance/tiktok/homepage/mainfragment/toolbar/LiveIconGenerator;->LLJJIJIL:LX/04eB;

    if-nez v0, :cond_8

    move-object v0, v5

    :cond_8
    invoke-interface {v0}, LX/04eB;->getActivity()LX/02LM;

    move-result-object v3

    goto/16 :goto_0

    :cond_9
    return-object v5

    :cond_a
    return-object v5
.end method

.method public final t2(I)V
    .locals 0

    return-void
.end method

.method public final u2()V
    .locals 0

    return-void
.end method

.method public final v2()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final w2(Ljava/lang/Integer;)V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/tiktok/homepage/mainfragment/toolbar/LiveIconGenerator;->LLJJJIL:Landroid/widget/ImageView;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-static {v1, p1, v0}, LX/1IOm;->LIZ(Landroid/widget/ImageView;Ljava/lang/Integer;Z)V

    :cond_0
    return-void
.end method

.method public final x2()V
    .locals 0

    return-void
.end method
