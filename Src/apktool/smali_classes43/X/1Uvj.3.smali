.class public final LX/1Uvj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Uvm;


# static fields
.field public static final LJIIIZ:Ljava/lang/String;


# instance fields
.field public final LIZ:Landroid/content/Context;

.field public final LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public LIZJ:LX/13kv;

.field public final LIZLLL:Landroid/widget/FrameLayout;

.field public final LJ:I

.field public final LJFF:Z

.field public LJI:Z

.field public LJII:Z

.field public final LJIIIIZZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/09Nc;->TT_FEED_MINICARD_HALF_SCREEN_BOTTOM:LX/09Nc;

    invoke-virtual {v0}, LX/09Nc;->getSlotName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/1Uvj;->LJIIIZ:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(ILandroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x188

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS171S0000000_39_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS171S0000000_39_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Uvj;->LJIIIIZZ:LX/02zH;

    iput-object p3, p0, LX/1Uvj;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p2, p0, LX/1Uvj;->LIZ:Landroid/content/Context;

    new-instance v2, Landroid/widget/FrameLayout;

    invoke-direct {v2, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, LX/1Uvj;->LIZLLL:Landroid/widget/FrameLayout;

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Landroid/view/View;->setClickable(Z)V

    new-instance v1, LY/ACListenerS120S0100000_41_I1;

    const/16 v0, 0xcd

    invoke-direct {v1, p0, v0}, LY/ACListenerS120S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->R7(Landroid/widget/FrameLayout;Landroid/view/View$OnClickListener;)V

    iput p1, p0, LX/1Uvj;->LJ:I

    iput-boolean p4, p0, LX/1Uvj;->LJFF:Z

    new-instance v1, LX/13kv;

    invoke-direct {v1, v2, p2}, LX/13kv;-><init>(Landroid/view/View;Landroid/content/Context;)V

    iput-object v1, p0, LX/1Uvj;->LIZJ:LX/13kv;

    new-instance v0, LX/1Uvk;

    invoke-direct {v0, p0}, LX/1Uvk;-><init>(LX/1Uvj;)V

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v4

    new-instance v3, LY/ARunnableS90S0100000_41_I1;

    const/16 v0, 0xa1

    invoke-direct {v3, p0, v0}, LY/ARunnableS90S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v1, 0x3

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v4, v3, v1, v2, v0}, LX/03wu;->LIZJ(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)LX/03Bu;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    invoke-static {}, LX/06SG;->LIZIZ()Z

    move-result v0

    const-string v3, "didHide"

    const-string v2, "AdCIPMiniCardAnoleModul"

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/06SG;->LIZJ(Ljava/lang/String;)Z

    move-result v1

    sget-boolean v0, LX/097s;->LIZ:Z

    if-nez v0, :cond_0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x4

    invoke-static {v0, v2, v3, v1}, LX/097s;->LIZ(ILjava/lang/String;Ljava/lang/String;Z)V

    :cond_1
    :goto_0
    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v2

    new-instance v1, LY/ARunnableS90S0100000_41_I1;

    const/16 v0, 0xa2

    invoke-direct {v1, p0, v0}, LY/ARunnableS90S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/03wu;->LIZIZ(Ljava/lang/Runnable;)LX/03Bu;

    return-void

    :cond_2
    invoke-static {v2, v3}, LX/07ln;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final LIZIZ()V
    .locals 4

    invoke-static {}, LX/06SG;->LIZIZ()Z

    move-result v0

    const-string v3, "didShowFailed"

    const-string v2, "AdCIPMiniCardAnoleModul"

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/06SG;->LIZJ(Ljava/lang/String;)Z

    move-result v1

    sget-boolean v0, LX/097s;->LIZ:Z

    if-nez v0, :cond_0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x4

    invoke-static {v0, v2, v3, v1}, LX/097s;->LIZ(ILjava/lang/String;Ljava/lang/String;Z)V

    :cond_1
    :goto_0
    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v2

    new-instance v1, LY/ARunnableS90S0100000_41_I1;

    const/16 v0, 0xa3

    invoke-direct {v1, p0, v0}, LY/ARunnableS90S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/03wu;->LIZIZ(Ljava/lang/Runnable;)LX/03Bu;

    return-void

    :cond_2
    invoke-static {v2, v3}, LX/07ln;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final LIZJ()V
    .locals 4

    invoke-static {}, LX/06SG;->LIZIZ()Z

    move-result v0

    const-string v3, "didShow"

    const-string v2, "AdCIPMiniCardAnoleModul"

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/06SG;->LIZJ(Ljava/lang/String;)Z

    move-result v1

    sget-boolean v0, LX/097s;->LIZ:Z

    if-nez v0, :cond_0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x4

    invoke-static {v0, v2, v3, v1}, LX/097s;->LIZ(ILjava/lang/String;Ljava/lang/String;Z)V

    :cond_1
    :goto_0
    iget-object v0, p0, LX/1Uvj;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/1Uvj;->LJIIIIZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0H8j;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, LX/0H8j;->LJJZZI(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)LX/1bKW;

    move-result-object v3

    if-eqz v3, :cond_2

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v3, v0, v2, v1, v1}, LX/1bKW;->LJIILJJIL(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    :cond_2
    return-void

    :cond_3
    invoke-static {v2, v3}, LX/07ln;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final LIZLLL()LX/07YW;
    .locals 11

    iget-object v0, p0, LX/1Uvj;->LJIIIIZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0H8j;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0H8j;->LJJLIIIIJ()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    :cond_0
    const-string v4, "homepage_hot"

    :cond_1
    const-class v5, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;

    const/4 v6, 0x0

    const/16 v9, 0xe

    const/4 v10, 0x0

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;->LIZ()Lcom/ss/android/ugc/aweme/api/IFeedService;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v2, p0, LX/1Uvj;->LIZ:Landroid/content/Context;

    iget-object v1, p0, LX/1Uvj;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v0, 0x1

    invoke-interface {v3, v2, v1, v4, v0}, Lcom/ss/android/ugc/aweme/api/IFeedService;->LJIIIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Z)LX/07YW;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJ()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1Uvj;->LJII:Z

    :try_start_0
    invoke-virtual {p0}, LX/1Uvj;->LJFF()V

    iget-object v0, p0, LX/1Uvj;->LIZJ:LX/13kv;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/02I2;->dismiss()V

    invoke-static {v0}, LX/061P;->LJ(Landroid/app/Dialog;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/1Uvj;->LIZJ:LX/13kv;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LJFF()V
    .locals 4

    iget-boolean v0, p0, LX/1Uvj;->LJI:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/06SG;->LIZIZ()Z

    move-result v0

    const-string v3, "unmount"

    const-string v2, "AdCIPMiniCardAnoleModul"

    if-eqz v0, :cond_5

    invoke-static {v2}, LX/06SG;->LIZJ(Ljava/lang/String;)Z

    move-result v1

    sget-boolean v0, LX/097s;->LIZ:Z

    if-nez v0, :cond_1

    if-eqz v1, :cond_2

    :cond_1
    const/4 v0, 0x4

    invoke-static {v0, v2, v3, v1}, LX/097s;->LIZ(ILjava/lang/String;Ljava/lang/String;Z)V

    :cond_2
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1Uvj;->LJI:Z

    invoke-virtual {p0}, LX/1Uvj;->LIZLLL()LX/07YW;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/07YW;->jd()Lcom/ss/android/ugc/aweme/IAnoleManager;

    move-result-object v1

    if-eqz v1, :cond_3

    sget-object v0, LX/1Uvj;->LJIIIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/IAnoleManager;->LJIIIIZZ(Ljava/lang/String;)V

    :cond_3
    invoke-virtual {p0}, LX/1Uvj;->LIZLLL()LX/07YW;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/07YW;->jd()Lcom/ss/android/ugc/aweme/IAnoleManager;

    move-result-object v1

    if-eqz v1, :cond_4

    sget-object v0, LX/1Uvj;->LJIIIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/IAnoleManager;->LJIJI(Ljava/lang/String;)V

    :cond_4
    return-void

    :cond_5
    invoke-static {v2, v3}, LX/07ln;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method
