.class public LY/ACallableS227S0200000_29_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LY/ACallableS227S0200000_29_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ACallableS227S0200000_29_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ACallableS227S0200000_29_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final call$0(LY/ACallableS227S0200000_29_I1;)Ljava/lang/Object;
    .locals 10

    const-string v4, "ChooseMusicSelectView@c554.updateBackgroundColor$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    sget-object v3, Lcom/bytedance/fly_main_color/FlyMainColor;->LIZ:Lcom/bytedance/fly_main_color/FlyMainColor;

    new-instance v2, LX/03Hv;

    iget-object v0, p0, LY/ACallableS227S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    const/4 v1, 0x0

    invoke-direct {v2, v0, v1}, LX/03Hv;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Rect;)V

    invoke-virtual {v3, v2}, Lcom/bytedance/fly_main_color/FlyMainColor;->LIZ(LX/03Hv;)LX/0KX7;

    move-result-object v5

    iget-object v0, p0, LY/ACallableS227S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/choosemusic/view/ChooseMusicSelectView;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/choosemusic/view/ChooseMusicSelectView;->LLJLIL:LX/02LM;

    if-eqz v0, :cond_0

    move-object v1, v0

    :cond_0
    const v0, 0x7f06256e

    invoke-static {v0, v1}, LX/04Ct;->LIZ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_3

    const/4 v1, 0x0

    :goto_0
    const/high16 v0, 0x41200000    # 10.0f

    if-eqz v1, :cond_2

    invoke-virtual {v5, v0}, LX/0KX7;->LJI(F)V

    invoke-virtual {v5, v0}, LX/0KX7;->LJII(F)V

    const v6, 0x3a83126f    # 0.001f

    const v7, 0x3c9374bc    # 0.018f

    const v8, 0x3f6e147b    # 0.93f

    const v9, 0x3f733333    # 0.95f

    const/4 p0, 0x0

    invoke-virtual/range {v5 .. v10}, LX/0KX7;->LJFF(FFFFF)V

    :goto_1
    iget v0, v5, LX/0KX7;->LIZLLL:I

    if-ltz v0, :cond_1

    invoke-virtual {v5}, LX/0KX7;->LIZJ()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    const v0, 0x7f06007a

    goto :goto_2

    :cond_2
    const/4 p0, 0x0

    invoke-virtual {v5, p0}, LX/0KX7;->LJI(F)V

    invoke-virtual {v5, v0}, LX/0KX7;->LJII(F)V

    const v6, 0x3a83126f    # 0.001f

    const v7, 0x3d0f5c29    # 0.035f

    const v8, 0x3eb851ec    # 0.36f

    const v9, 0x3ec28f5c    # 0.38f

    invoke-virtual/range {v5 .. v10}, LX/0KX7;->LJFF(FFFFF)V

    goto :goto_1

    :cond_3
    const/4 v1, 0x1

    goto :goto_0
.end method

.method public static final call$1(LY/ACallableS227S0200000_29_I1;)Ljava/lang/Object;
    .locals 7

    const-string v6, "FeedGradientBackgroundHelper@5dac.loadAutoColorBitmap$1$onCompleted$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v2, p0, LY/ACallableS227S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Bitmap;

    const/4 v5, 0x0

    if-eqz v2, :cond_0

    iget-object v0, p0, LY/ACallableS227S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1417;

    iget v4, v0, LX/1417;->LIZ:I

    sget-object v1, Lcom/bytedance/fly_main_color/FlyMainColor;->LIZ:Lcom/bytedance/fly_main_color/FlyMainColor;

    new-instance v0, LX/03Hv;

    invoke-direct {v0, v2, v5}, LX/03Hv;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Rect;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/fly_main_color/FlyMainColor;->LIZ(LX/03Hv;)LX/0KX7;

    move-result-object v0

    invoke-virtual {v0}, LX/0KX7;->LIZJ()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_0
    new-instance v5, Landroid/graphics/drawable/GradientDrawable;

    sget-object v2, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    const/4 v0, 0x2

    new-array v1, v0, [I

    const/4 v0, 0x0

    aput v4, v1, v0

    const/4 v0, 0x1

    aput v3, v1, v0

    invoke-direct {v5, v2, v1}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    :cond_0
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_1
    const/4 v3, -0x1

    goto :goto_0
.end method

.method public static final call$2(LY/ACallableS227S0200000_29_I1;)Ljava/lang/Object;
    .locals 5

    const-string v4, "DFInstallBlankActivity@74da.goClearStorageAndRestartTask$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/setting/services/IStorageService;

    invoke-static {v0, v1, v1}, Lcom/ss/android/ugc/aweme/framework/services/SpiInlineHelper;->getServiceFromMap(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_1

    sget-object v3, Lcom/ss/android/ugc/aweme/setting/services/StorageServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/setting/services/StorageServiceImpl;

    if-nez v3, :cond_1

    const-class v1, Lcom/ss/android/ugc/aweme/setting/services/StorageServiceImpl;

    monitor-enter v1

    :try_start_0
    sget-object v3, Lcom/ss/android/ugc/aweme/setting/services/StorageServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/setting/services/StorageServiceImpl;

    if-nez v3, :cond_0

    new-instance v3, Lcom/ss/android/ugc/aweme/setting/services/StorageServiceImpl;

    invoke-direct {v3}, Lcom/ss/android/ugc/aweme/setting/services/StorageServiceImpl;-><init>()V

    sput-object v3, Lcom/ss/android/ugc/aweme/setting/services/StorageServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/setting/services/StorageServiceImpl;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    :goto_0
    monitor-exit v1

    :cond_1
    check-cast v3, Lcom/ss/android/ugc/aweme/setting/services/IStorageService;

    new-instance v2, LX/145W;

    iget-object v1, p0, LY/ACallableS227S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0BlI;

    iget-object v0, p0, LY/ACallableS227S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/aabplugin/core/base/view/DFInstallBlankActivity;

    invoke-direct {v2, v1, v0, v3}, LX/145W;-><init>(LX/0BlI;Lcom/ss/android/ugc/aweme/aabplugin/core/base/view/DFInstallBlankActivity;Lcom/ss/android/ugc/aweme/setting/services/IStorageService;)V

    invoke-interface {v3, v2}, Lcom/ss/android/ugc/aweme/setting/services/IStorageService;->LIZ(LX/145W;)V

    iget-object v1, p0, LY/ACallableS227S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/aabplugin/core/base/view/DFInstallBlankActivity;

    const-string v0, "//setting/diskmanager_compose"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method

.method public static final call$3(LY/ACallableS227S0200000_29_I1;)Ljava/lang/Object;
    .locals 3

    const-string v2, "MinisAnchorLinkController@2dc9.start$acceptShare$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/ACallableS227S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/13EP;

    iget-object v1, v0, LX/13EP;->LIZ:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LY/ACallableS227S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/13ER;

    iget-object v0, v0, LX/13ER;->LIZIZ:Ljava/util/Map;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Anchor review service unavailable"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, LX/03D3;->LJJJ(Ljava/lang/Throwable;)LX/1SNH;

    move-result-object v0

    :cond_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    iget v0, p0, LY/ACallableS227S0200000_29_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, LY/ACallableS227S0200000_29_I1;->call$0(LY/ACallableS227S0200000_29_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, LY/ACallableS227S0200000_29_I1;->call$1(LY/ACallableS227S0200000_29_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p0}, LY/ACallableS227S0200000_29_I1;->call$2(LY/ACallableS227S0200000_29_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p0}, LY/ACallableS227S0200000_29_I1;->call$3(LY/ACallableS227S0200000_29_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
