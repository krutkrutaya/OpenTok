.class public LX/030b;
.super LX/030a;
.source "SourceFile"


# static fields
.field public static sDefaultDraweePlaceHolderConfig:LX/0Vuf;

.field public static sDraweecontrollerbuildersupplier:LX/05NO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/05NO<",
            "+",
            "LX/08dz;",
            ">;"
        }
    .end annotation
.end field

.field public static sEnableLazySize:Z

.field public static sEnableVisibleOpt:Z

.field public static sIDraweecontrollerbuildersupplier:LX/1TQi;


# instance fields
.field public mControllerBuilder:LX/05iG;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/05iG<",
            "LX/08dz;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/05QY;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05NO;

    sput-object v0, LX/030b;->sDraweecontrollerbuildersupplier:LX/05NO;

    const/4 v0, 0x1

    sput-boolean v0, LX/030b;->sEnableVisibleOpt:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0, p1}, LX/030a;-><init>(Landroid/content/Context;)V

    new-instance v0, LX/05zi;

    invoke-direct {v0, p0}, LX/05zi;-><init>(LX/030b;)V

    iput-object v0, p0, LX/030b;->mControllerBuilder:LX/05iG;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, LX/030b;->init(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/05zJ;)V
    .locals 1

    invoke-direct {p0, p1, p2}, LX/030a;-><init>(Landroid/content/Context;LX/05zJ;)V

    new-instance v0, LX/05zi;

    invoke-direct {v0, p0}, LX/05zi;-><init>(LX/030b;)V

    iput-object v0, p0, LX/030b;->mControllerBuilder:LX/05iG;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, LX/030b;->init(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-direct {p0, p1, p2}, LX/030a;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v0, LX/05zi;

    invoke-direct {v0, p0}, LX/05zi;-><init>(LX/030b;)V

    iput-object v0, p0, LX/030b;->mControllerBuilder:LX/05iG;

    invoke-direct {p0, p1, p2}, LX/030b;->init(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    invoke-direct {p0, p1, p2, p3}, LX/030a;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, LX/05zi;

    invoke-direct {v0, p0}, LX/05zi;-><init>(LX/030b;)V

    iput-object v0, p0, LX/030b;->mControllerBuilder:LX/05iG;

    invoke-direct {p0, p1, p2}, LX/030b;->init(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 1

    invoke-direct {p0, p1, p2, p3, p4}, LX/030a;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    new-instance v0, LX/05zi;

    invoke-direct {v0, p0}, LX/05zi;-><init>(LX/030b;)V

    iput-object v0, p0, LX/030b;->mControllerBuilder:LX/05iG;

    invoke-direct {p0, p1, p2}, LX/030b;->init(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public static synthetic access$201(LX/030b;Z)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/ImageView;->onVisibilityAggregated(Z)V

    return-void
.end method

.method public static com_facebook_drawee_view_SimpleDraweeView_com_bytedance_tt_reliability_monitor_viewchecker_BitmapCrashChecker_onDraw(LX/030b;Landroid/graphics/Canvas;)V
    .locals 1

    :try_start_0
    invoke-virtual {p0, p1}, LX/030b;->com_facebook_drawee_view_SimpleDraweeView__onDraw$___twin___(Landroid/graphics/Canvas;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0, p0}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->doCheck(Ljava/lang/RuntimeException;Landroid/widget/ImageView;)V

    throw v0

    :goto_0
    return-void
.end method

.method public static com_facebook_drawee_view_SimpleDraweeView_com_ss_android_ugc_aweme_lancet_FrescoSimpleDrawableLancet_onVisibilityAggregated(LX/030b;Z)V
    .locals 3

    sget-object v0, LX/0862;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez p1, :cond_2

    const/4 v2, 0x1

    :try_start_0
    sget-object v0, LX/0ABc;->LIZ:Ljava/lang/reflect/Field;

    if-nez v0, :cond_0

    const-class v1, Landroid/widget/ImageView;

    const-string v0, "sCompatDrawableVisibilityDispatch"

    invoke-static {v1, v0}, LX/06FL;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    sput-object v0, LX/0ABc;->LIZ:Ljava/lang/reflect/Field;

    invoke-virtual {v0, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    :try_start_1
    sget-object v0, LX/0ABc;->LIZ:Ljava/lang/reflect/Field;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0, v2}, Ljava/lang/reflect/Field;->setBoolean(Ljava/lang/Object;Z)V

    :cond_1
    invoke-virtual {p0, p1}, LX/030b;->com_facebook_drawee_view_SimpleDraweeView__onVisibilityAggregated$___twin___(Z)V

    sget-object v1, LX/0ABc;->LIZ:Ljava/lang/reflect/Field;

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    invoke-virtual {v1, p0, v0}, Ljava/lang/reflect/Field;->setBoolean(Ljava/lang/Object;Z)V

    return-void
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "onVisibilityAggregated"

    invoke-static {v1, v0}, LX/07qQ;->LIZJ(Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-virtual {p0, p1}, LX/030b;->com_facebook_drawee_view_SimpleDraweeView__onVisibilityAggregated$___twin___(Z)V

    :cond_3
    return-void
.end method

.method public static com_facebook_drawee_view_SimpleDraweeView_com_ss_android_ugc_aweme_lancet_SimpleDraweeViewLancet_onDraw(LX/030b;Landroid/graphics/Canvas;)V
    .locals 2

    sget-object v0, LX/08Nd;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_1

    :try_start_0
    invoke-static {p0, p1}, LX/030b;->com_facebook_drawee_view_SimpleDraweeView_com_bytedance_tt_reliability_monitor_viewchecker_BitmapCrashChecker_onDraw(LX/030b;Landroid/graphics/Canvas;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    instance-of v0, p0, LX/030b;

    if-eqz v0, :cond_0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LX/030b;->getImageUri()Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0pzA;->LIZ(Landroid/view/View;Ljava/lang/String;)V

    :cond_0
    sget v0, LX/03Sb;->LIZ:I

    const-string v0, "SimpleDraweeViewLancet"

    invoke-static {v0, v1}, LX/06BL;->LIZJ(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :goto_0
    return-void

    :cond_1
    invoke-static {p0, p1}, LX/030b;->com_facebook_drawee_view_SimpleDraweeView_com_bytedance_tt_reliability_monitor_viewchecker_BitmapCrashChecker_onDraw(LX/030b;Landroid/graphics/Canvas;)V

    return-void
.end method

.method public static enableLazySize(Z)V
    .locals 0

    sput-boolean p0, LX/030b;->sEnableLazySize:Z

    return-void
.end method

.method public static enableVisibleOpt(Z)V
    .locals 0

    sput-boolean p0, LX/030b;->sEnableVisibleOpt:Z

    return-void
.end method

.method private init(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    :try_start_0
    invoke-static {}, LX/05ia;->LIZIZ()V

    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v0

    check-cast v0, LX/05zJ;

    invoke-virtual {v0, v3}, LX/05zJ;->LJJIIJZLJL(LX/097P;)V

    invoke-virtual {p0}, LX/030Z;->getTopLevelDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    invoke-virtual {p0}, LX/030Z;->getTopLevelDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    if-eqz p2, :cond_4

    sget-object v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->SimpleDraweeView:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->SimpleDraweeView_actualImageUri:I

    invoke-virtual {v2, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_2

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->SimpleDraweeView_actualImageUri:I

    invoke-static {v2, v0}, LX/00fM;->Ce(Landroid/content/res/TypedArray;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {p0, v0, v3}, LX/030b;->setImageURI(Landroid/net/Uri;Ljava/lang/Object;)V

    :cond_1
    :goto_0
    invoke-direct {p0, v2}, LX/030b;->setDefaultPlaceHolder(Landroid/content/res/TypedArray;)V

    goto :goto_1

    :cond_2
    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->SimpleDraweeView_actualImageResource:I

    invoke-virtual {v2, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_1

    sget v1, Lcom/ss/android/ugc/aweme/app/R$styleable;->SimpleDraweeView_actualImageResource:I

    const/4 v0, -0x1

    invoke-virtual {v2, v1, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    if-eq v1, v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, v1}, LX/030b;->setImageResource(I)V

    goto :goto_0

    :cond_3
    invoke-virtual {p0, v1}, LX/030b;->setActualImageResource(I)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    :try_start_2
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    goto :goto_2

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_4
    :goto_2
    invoke-static {}, LX/05ia;->LIZIZ()V

    return-void

    :catchall_1
    move-exception v0

    invoke-static {}, LX/05ia;->LIZIZ()V

    throw v0
.end method

.method public static initialize(LX/05NO;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/05NO<",
            "+",
            "LX/08dz;",
            ">;)V"
        }
    .end annotation

    sput-object p0, LX/030b;->sDraweecontrollerbuildersupplier:LX/05NO;

    invoke-interface {p0}, LX/05NO;->get()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public static initialize(LX/1TQi;)V
    .locals 0

    sput-object p0, LX/030b;->sIDraweecontrollerbuildersupplier:LX/1TQi;

    check-cast p0, LX/1TQh;

    return-void
.end method

.method private setDefaultFailureImage(Landroid/content/res/TypedArray;LX/0Vuf;)V
    .locals 3

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->SimpleDraweeView_failureImage:I

    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-interface {p2}, LX/0Vuf;->LIZJ()LX/05xM;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v2, LX/05xM;->LIZ:LX/05xW;

    :goto_0
    invoke-interface {p2}, LX/0Vuf;->LJI()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v0

    check-cast v0, LX/05zJ;

    invoke-virtual {v0, v1, v2}, LX/05zJ;->LJJ(Landroid/graphics/drawable/Drawable;LX/05xM;)V

    return-void

    :cond_1
    invoke-interface {p2}, LX/0Vuf;->LIZJ()LX/05xM;

    move-result-object v2

    goto :goto_0

    :cond_2
    invoke-interface {p2}, LX/0Vuf;->LJ()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v1

    check-cast v1, LX/05zJ;

    invoke-interface {p2}, LX/0Vuf;->LJ()I

    move-result v0

    invoke-virtual {v1, v0, v2}, LX/05zJ;->LJIL(ILX/05xM;)V

    return-void

    :cond_3
    invoke-interface {p2}, LX/0Vuf;->LIZLLL()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v1

    check-cast v1, LX/05zJ;

    invoke-interface {p2}, LX/0Vuf;->LIZLLL()I

    move-result v0

    invoke-virtual {v1, v0, v2}, LX/05zJ;->LJIL(ILX/05xM;)V

    :cond_4
    return-void
.end method

.method private setDefaultPlaceHolder(Landroid/content/res/TypedArray;)V
    .locals 0

    return-void
.end method

.method private setDefaultPlaceHolderImage(Landroid/content/res/TypedArray;LX/0Vuf;)V
    .locals 3

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->SimpleDraweeView_placeholderImage:I

    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-interface {p2}, LX/0Vuf;->LJFF()LX/05xM;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v2, LX/05xM;->LIZ:LX/05xW;

    :goto_0
    invoke-interface {p2}, LX/0Vuf;->LJI()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v0

    check-cast v0, LX/05zJ;

    invoke-virtual {v0, v1, v2}, LX/05zJ;->LJJIII(Landroid/graphics/drawable/Drawable;LX/05xM;)V

    return-void

    :cond_1
    invoke-interface {p2}, LX/0Vuf;->LJFF()LX/05xM;

    move-result-object v2

    goto :goto_0

    :cond_2
    invoke-interface {p2}, LX/0Vuf;->LIZIZ()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v1

    check-cast v1, LX/05zJ;

    invoke-interface {p2}, LX/0Vuf;->LIZIZ()I

    move-result v0

    invoke-virtual {v1, v0, v2}, LX/05zJ;->LJJII(ILX/05xM;)V

    return-void

    :cond_3
    invoke-interface {p2}, LX/0Vuf;->LIZ()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v1

    check-cast v1, LX/05zJ;

    invoke-interface {p2}, LX/0Vuf;->LIZ()I

    move-result v0

    invoke-virtual {v1, v0, v2}, LX/05zJ;->LJJII(ILX/05xM;)V

    :cond_4
    return-void
.end method

.method public static shutDown()V
    .locals 1

    const/4 v0, 0x0

    sput-object v0, LX/030b;->sDraweecontrollerbuildersupplier:LX/05NO;

    return-void
.end method


# virtual methods
.method public com_facebook_drawee_view_SimpleDraweeView__onDraw$___twin___(Landroid/graphics/Canvas;)V
    .locals 0

    invoke-super {p0, p1}, LX/030a;->onDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public com_facebook_drawee_view_SimpleDraweeView__onVisibilityAggregated$___twin___(Z)V
    .locals 2

    invoke-static {}, LX/0626;->LIZ()LX/0626;

    move-result-object v1

    new-instance v0, LX/0865;

    invoke-direct {v0, p0, p1}, LX/0865;-><init>(LX/030b;Z)V

    invoke-virtual {v1, v0}, LX/0623;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public getControllerBuilder()LX/08dz;
    .locals 1

    iget-object v0, p0, LX/030b;->mControllerBuilder:LX/05iG;

    invoke-virtual {v0}, LX/05iG;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08dz;

    return-object v0
.end method

.method public getImageUri()Landroid/net/Uri;
    .locals 2

    invoke-virtual {p0}, LX/030Z;->getController()LX/0959;

    move-result-object v1

    instance-of v0, v1, LX/097h;

    if-eqz v0, :cond_0

    check-cast v1, LX/097h;

    iget-object v1, v1, LX/097h;->LJIJJLI:Lcom/facebook/imagepipeline/request/ImageRequest;

    instance-of v0, v1, Lcom/facebook/imagepipeline/request/ImageRequest;

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/facebook/imagepipeline/request/ImageRequest;->LIZIZ:Landroid/net/Uri;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 0

    invoke-static {p0, p1}, LX/030b;->com_facebook_drawee_view_SimpleDraweeView_com_ss_android_ugc_aweme_lancet_SimpleDraweeViewLancet_onDraw(LX/030b;Landroid/graphics/Canvas;)V

    return-void
.end method

.method public onVisibilityAggregated(Z)V
    .locals 0

    invoke-static {p0, p1}, LX/030b;->com_facebook_drawee_view_SimpleDraweeView_com_ss_android_ugc_aweme_lancet_FrescoSimpleDrawableLancet_onVisibilityAggregated(LX/030b;Z)V

    return-void
.end method

.method public setActualImageResource(I)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LX/030b;->setActualImageResource(ILjava/lang/Object;)V

    return-void
.end method

.method public setActualImageResource(ILjava/lang/Object;)V
    .locals 1

    invoke-static {p1}, LX/06ZO;->LIZIZ(I)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {p0, v0, p2}, LX/030b;->setImageURI(Landroid/net/Uri;Ljava/lang/Object;)V

    return-void
.end method

.method public setBlurHashImage(Ljava/lang/String;LX/0I7W;)V
    .locals 8

    move-object v7, p1

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "SimpleDraweeView"

    const-string v0, "setBlurHashImage, blurHash is null!"

    invoke-static {v1, v0}, LX/05Xz;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    move-object v2, p0

    invoke-virtual {v2}, LX/030Z;->getController()LX/0959;

    move-result-object v1

    instance-of v0, v1, LX/097h;

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    check-cast v1, LX/097h;

    iget-object v1, v1, LX/097h;->LJIJJLI:Lcom/facebook/imagepipeline/request/ImageRequest;

    instance-of v0, v1, Lcom/facebook/imagepipeline/request/ImageRequest;

    if-eqz v0, :cond_1

    move-object v6, v1

    :cond_1
    if-eqz v6, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v6, Lcom/facebook/imagepipeline/request/ImageRequest;->LJJIJ:Z

    iput v0, v6, Lcom/facebook/imagepipeline/request/ImageRequest;->LJJIJIIJI:I

    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    new-instance v0, LX/1Wdh;

    new-instance v1, LX/1Iph;

    move-object v3, p2

    invoke-direct/range {v1 .. v7}, LX/1Iph;-><init>(LX/030b;LX/0I7W;JLcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/String;)V

    invoke-direct {v0, v7, v3, v1}, LX/1Wdh;-><init>(Ljava/lang/String;LX/0I7W;LX/1Wdg;)V

    return-void
.end method

.method public setController(LX/0959;Ljava/lang/String;LX/0I7W;)V
    .locals 1

    invoke-virtual {p0, p1}, LX/030Z;->setController(LX/0959;)V

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p2, p3}, LX/030b;->setBlurHashImage(Ljava/lang/String;LX/0I7W;)V

    instance-of v0, p1, LX/097h;

    if-eqz v0, :cond_0

    check-cast p1, LX/097h;

    const/4 v0, 0x0

    iput-boolean v0, p1, LX/097h;->LIZ:Z

    :cond_0
    return-void
.end method

.method public setImageRequest(Lcom/facebook/imagepipeline/request/ImageRequest;)V
    .locals 2

    iget-object v0, p0, LX/030b;->mControllerBuilder:LX/05iG;

    invoke-virtual {v0}, LX/05iG;->LIZ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08dz;

    iput-object p1, v1, LX/08dz;->LIZLLL:Ljava/lang/Object;

    invoke-virtual {p0}, LX/030Z;->getController()LX/0959;

    move-result-object v0

    iput-object v0, v1, LX/08dz;->LJIILJJIL:LX/0959;

    invoke-virtual {v1}, LX/08dz;->LIZ()LX/097h;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/030Z;->setController(LX/0959;)V

    return-void
.end method

.method public setImageResource(I)V
    .locals 0

    invoke-super {p0, p1}, LX/030Z;->setImageResource(I)V

    return-void
.end method

.method public setImageURI(Landroid/net/Uri;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LX/030b;->setImageURI(Landroid/net/Uri;Ljava/lang/Object;)V

    return-void
.end method

.method public setImageURI(Landroid/net/Uri;Ljava/lang/Object;)V
    .locals 3

    sget-boolean v0, LX/030b;->sEnableLazySize:Z

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/030b;->mControllerBuilder:LX/05iG;

    invoke-virtual {v0}, LX/05iG;->LIZ()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08dz;

    iput-object p2, v2, LX/08dz;->LIZJ:Ljava/lang/Object;

    invoke-virtual {p0}, LX/030Z;->getController()LX/0959;

    move-result-object v0

    iput-object v0, v2, LX/08dz;->LJIILJJIL:LX/0959;

    new-instance v1, LX/0ai8;

    invoke-static {p1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LIZLLL(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object v0

    invoke-direct {v1, v0, v2, p0}, LX/0ai8;-><init>(Lcom/facebook/imagepipeline/request/ImageRequestBuilder;LX/08dz;LX/030Z;)V

    invoke-virtual {p0, v1}, LX/030Z;->setLazySizeAttach(LX/0ai8;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/030b;->mControllerBuilder:LX/05iG;

    invoke-virtual {v0}, LX/05iG;->LIZ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08dz;

    iput-object p2, v1, LX/08dz;->LIZJ:Ljava/lang/Object;

    check-cast v1, LX/08eT;

    invoke-virtual {v1, p1}, LX/08eT;->LJI(Landroid/net/Uri;)LX/08eT;

    invoke-virtual {p0}, LX/030Z;->getController()LX/0959;

    move-result-object v0

    iput-object v0, v1, LX/08dz;->LJIILJJIL:LX/0959;

    invoke-virtual {v1}, LX/08dz;->LIZ()LX/097h;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/030Z;->setController(LX/0959;)V

    return-void
.end method

.method public setImageURI(Landroid/net/Uri;Ljava/lang/Object;Z)V
    .locals 3

    sget-boolean v0, LX/030b;->sEnableLazySize:Z

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/030b;->mControllerBuilder:LX/05iG;

    invoke-virtual {v0}, LX/05iG;->LIZ()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08dz;

    iput-object p2, v2, LX/08dz;->LIZJ:Ljava/lang/Object;

    invoke-virtual {p0}, LX/030Z;->getController()LX/0959;

    move-result-object v0

    iput-object v0, v2, LX/08dz;->LJIILJJIL:LX/0959;

    iput-boolean p3, v2, LX/08dz;->LJIILL:Z

    new-instance v1, LX/0ai8;

    invoke-static {p1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LIZLLL(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object v0

    invoke-direct {v1, v0, v2, p0}, LX/0ai8;-><init>(Lcom/facebook/imagepipeline/request/ImageRequestBuilder;LX/08dz;LX/030Z;)V

    invoke-virtual {p0, v1}, LX/030Z;->setLazySizeAttach(LX/0ai8;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/030b;->mControllerBuilder:LX/05iG;

    invoke-virtual {v0}, LX/05iG;->LIZ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08dz;

    iput-object p2, v1, LX/08dz;->LIZJ:Ljava/lang/Object;

    iput-boolean p3, v1, LX/08dz;->LJIILL:Z

    check-cast v1, LX/08eT;

    invoke-virtual {v1, p1}, LX/08eT;->LJI(Landroid/net/Uri;)LX/08eT;

    invoke-virtual {p0}, LX/030Z;->getController()LX/0959;

    move-result-object v0

    iput-object v0, v1, LX/08dz;->LJIILJJIL:LX/0959;

    invoke-virtual {v1}, LX/08dz;->LIZ()LX/097h;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/030Z;->setController(LX/0959;)V

    return-void
.end method

.method public setImageURI(Landroid/net/Uri;Ljava/lang/String;LX/0I7W;)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v1, v0}, LX/030b;->setImageURI(Landroid/net/Uri;Ljava/lang/Object;Z)V

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p2, p3}, LX/030b;->setBlurHashImage(Ljava/lang/String;LX/0I7W;)V

    :cond_0
    return-void
.end method

.method public setImageURI(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, p3, v0}, LX/030b;->setImageURI(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public setImageURI(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 3

    sget-boolean v0, LX/030b;->sEnableLazySize:Z

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/030b;->mControllerBuilder:LX/05iG;

    invoke-virtual {v0}, LX/05iG;->LIZ()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08dz;

    iput-object p4, v2, LX/08dz;->LIZJ:Ljava/lang/Object;

    invoke-virtual {p0}, LX/030Z;->getController()LX/0959;

    move-result-object v0

    iput-object v0, v2, LX/08dz;->LJIILJJIL:LX/0959;

    new-instance v1, LX/0ai8;

    invoke-static {p1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LIZLLL(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object v0

    iput-object p2, v0, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJJ:Ljava/lang/String;

    iput-object p3, v0, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJJI:Ljava/lang/String;

    invoke-direct {v1, v0, v2, p0}, LX/0ai8;-><init>(Lcom/facebook/imagepipeline/request/ImageRequestBuilder;LX/08dz;LX/030Z;)V

    invoke-virtual {p0, v1}, LX/030Z;->setLazySizeAttach(LX/0ai8;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/030b;->mControllerBuilder:LX/05iG;

    invoke-virtual {v0}, LX/05iG;->LIZ()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08dz;

    iput-object p4, v2, LX/08dz;->LIZJ:Ljava/lang/Object;

    if-nez p1, :cond_1

    const/4 v0, 0x0

    iput-object v0, v2, LX/08dz;->LIZLLL:Ljava/lang/Object;

    :goto_0
    invoke-virtual {p0}, LX/030Z;->getController()LX/0959;

    move-result-object v0

    iput-object v0, v2, LX/08dz;->LJIILJJIL:LX/0959;

    invoke-virtual {v2}, LX/08dz;->LIZ()LX/097h;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/030Z;->setController(LX/0959;)V

    return-void

    :cond_1
    invoke-static {p1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LIZLLL(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object v1

    iput-object p2, v1, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJJ:Ljava/lang/String;

    iput-object p3, v1, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJJI:Ljava/lang/String;

    sget-object v0, LX/06ZS;->LJ:LX/06ZS;

    iput-object v0, v1, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJ:LX/06ZS;

    invoke-virtual {v1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LIZ()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v0

    iput-object v0, v2, LX/08dz;->LIZLLL:Ljava/lang/Object;

    goto :goto_0
.end method

.method public setImageURI(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LX/030b;->setImageURI(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public setImageURI(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    :goto_0
    invoke-virtual {p0, v0, p2}, LX/030b;->setImageURI(Landroid/net/Uri;Ljava/lang/Object;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public setImageURI(Ljava/lang/String;Ljava/lang/String;LX/0I7W;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LX/030b;->setImageURI(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p2, p3}, LX/030b;->setBlurHashImage(Ljava/lang/String;LX/0I7W;)V

    :cond_0
    return-void
.end method

.method public setImageURI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    :goto_0
    invoke-virtual {p0, v0, p2, p3, v1}, LX/030b;->setImageURI(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_0
    move-object v0, v1

    goto :goto_0
.end method

.method public setImageURIWithBlur(Landroid/net/Uri;Ljava/lang/String;LX/0Ecg;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1, v0}, LX/030b;->setImageURI(Landroid/net/Uri;Ljava/lang/Object;Z)V

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p2, p3, v1}, LX/030b;->setPreviewHashImage(Ljava/lang/String;LX/0Ecg;LX/1Ipk;)V

    :cond_0
    return-void
.end method

.method public setPreviewHashImage(Ljava/lang/String;LX/0Ecg;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, LX/030b;->setPreviewHashImage(Ljava/lang/String;LX/0Ecg;LX/1Ipk;)V

    return-void
.end method

.method public setPreviewHashImage(Ljava/lang/String;LX/0Ecg;LX/1Ipk;)V
    .locals 14

    move-object v7, p1

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "SimpleDraweeView"

    const-string v0, "setPreviewHashImage, base64data is null!"

    invoke-static {v1, v0}, LX/05Xz;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    move-object v2, p0

    invoke-virtual {v2}, LX/030Z;->getController()LX/0959;

    move-result-object v1

    instance-of v0, v1, LX/097h;

    if-eqz v0, :cond_2

    check-cast v1, LX/097h;

    iget-object v6, v1, LX/097h;->LJIJJLI:Lcom/facebook/imagepipeline/request/ImageRequest;

    instance-of v0, v6, Lcom/facebook/imagepipeline/request/ImageRequest;

    if-eqz v0, :cond_2

    :goto_0
    if-eqz v6, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v6, Lcom/facebook/imagepipeline/request/ImageRequest;->LJJIJ:Z

    const/4 v0, 0x2

    iput v0, v6, Lcom/facebook/imagepipeline/request/ImageRequest;->LJJIJIIJI:I

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    new-instance v8, LX/0DTG;

    new-instance v1, LX/0EnN;

    move-object/from16 v5, p2

    invoke-direct/range {v1 .. v7}, LX/0EnN;-><init>(LX/030b;JLX/0Ecg;Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/String;)V

    new-instance v13, LX/0EnQ;

    invoke-direct {v13, v7}, LX/0EnQ;-><init>(Ljava/lang/String;)V

    sget-object v10, LX/0DTG;->LJII:Ljava/lang/String;

    move-object v9, v7

    move-object v11, v5

    move-object v12, v1

    invoke-direct/range {v8 .. v13}, LX/0DTG;-><init>(Ljava/lang/String;Ljava/lang/String;LX/0Ecg;LX/0EnM;LX/0EnP;)V

    return-void

    :cond_2
    const/4 v6, 0x0

    goto :goto_0
.end method

.method public setPreviewHashImage(Ljava/lang/String;Ljava/lang/String;LX/0Ecg;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, p3, v0}, LX/030b;->setPreviewHashImage(Ljava/lang/String;Ljava/lang/String;LX/0Ecg;LX/1Ipk;)V

    return-void
.end method

.method public setPreviewHashImage(Ljava/lang/String;Ljava/lang/String;LX/0Ecg;LX/1Ipk;)V
    .locals 14

    move-object/from16 v7, p2

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "SimpleDraweeView"

    const-string v0, "setPreviewHashImage, base64data is null!"

    invoke-static {v1, v0}, LX/05Xz;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    move-object v2, p0

    invoke-virtual {v2}, LX/030Z;->getController()LX/0959;

    move-result-object v1

    instance-of v0, v1, LX/097h;

    if-eqz v0, :cond_2

    check-cast v1, LX/097h;

    iget-object v6, v1, LX/097h;->LJIJJLI:Lcom/facebook/imagepipeline/request/ImageRequest;

    instance-of v0, v6, Lcom/facebook/imagepipeline/request/ImageRequest;

    if-eqz v0, :cond_2

    :goto_0
    if-eqz v6, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v6, Lcom/facebook/imagepipeline/request/ImageRequest;->LJJIJ:Z

    const/4 v0, 0x2

    iput v0, v6, Lcom/facebook/imagepipeline/request/ImageRequest;->LJJIJIIJI:I

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    new-instance v8, LX/0DTG;

    new-instance v1, LX/1Ipi;

    move-object/from16 v5, p3

    invoke-direct/range {v1 .. v7}, LX/1Ipi;-><init>(LX/030b;JLX/0Ecg;Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/String;)V

    new-instance v13, LX/1Ipj;

    invoke-direct {v13, v7}, LX/1Ipj;-><init>(Ljava/lang/String;)V

    move-object v9, v7

    move-object v11, v5

    move-object v12, v1

    move-object v10, p1

    invoke-direct/range {v8 .. v13}, LX/0DTG;-><init>(Ljava/lang/String;Ljava/lang/String;LX/0Ecg;LX/0EnM;LX/0EnP;)V

    return-void

    :cond_2
    const/4 v6, 0x0

    goto :goto_0
.end method
