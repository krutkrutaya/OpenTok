.class public Lcom/bytedance/lighten/loader/SmartImageView;
.super LX/030b;
.source "SourceFile"

# interfaces
.implements LX/030c;
.implements LX/030d;


# static fields
.field public static final synthetic LLJJJJ:I


# instance fields
.field public LL:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/0KMs;",
            ">;"
        }
    .end annotation
.end field

.field public volatile LLJJIJI:LX/09xq;

.field public LLJJIJIIJIL:Ljava/lang/String;

.field public LLJJIJIL:Lcom/facebook/common/references/CloseableReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/facebook/common/references/CloseableReference<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJ:Z

.field public LLJJJIL:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, LX/030b;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Lcom/bytedance/lighten/loader/SmartImageView;->LIZJ()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/05zJ;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/030b;-><init>(Landroid/content/Context;LX/05zJ;)V

    invoke-virtual {p0, p2}, LX/030Z;->setHierarchy(LX/05z4;)V

    invoke-virtual {p0}, Lcom/bytedance/lighten/loader/SmartImageView;->LIZJ()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/030b;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0}, Lcom/bytedance/lighten/loader/SmartImageView;->LIZJ()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, LX/030b;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0}, Lcom/bytedance/lighten/loader/SmartImageView;->LIZJ()V

    return-void
.end method

.method public static setIsRemoveLog(Z)V
    .locals 0

    return-void
.end method


# virtual methods
.method public LIZIZ(LX/09Z1;)V
    .locals 6

    iget-boolean v0, p1, LX/09Z1;->LJJIJLIJ:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/09Z1;->LJJJI:LX/08Sh;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/08Sh;->LIZ()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p1, LX/09Z1;->LJJJI:LX/08Sh;

    iget-object v0, v0, LX/08Sh;->LIZ:Ljava/util/List;

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/lighten/loader/SmartImageView;->LLJJIJIIJIL:Ljava/lang/String;

    :goto_0
    new-instance v0, LX/1BHl;

    invoke-direct {v0, p0}, LX/1BHl;-><init>(Lcom/bytedance/lighten/loader/SmartImageView;)V

    invoke-static {v0}, LX/09YS;->LIZIZ(Ljava/lang/Runnable;)V

    :cond_0
    iget-object v0, p1, LX/09Z1;->LJJJI:LX/08Sh;

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/08Sh;->LIZ()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {p1}, Lcom/bytedance/lighten/loader/FrescoImageLoaderImpl;->buildImageRequests(LX/09Z1;)[Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v3

    invoke-static {}, LX/05b5;->LJIIIZ()LX/05b5;

    move-result-object v2

    iget-object v0, v2, LX/05b5;->LIZIZ:LX/05bA;

    iget-object v0, v0, LX/05bA;->LJJJ:LX/05bH;

    invoke-virtual {v0}, LX/05bH;->LIZ()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/05b5;->LIZIZ:LX/05bA;

    iget-object v0, v0, LX/05bA;->LJJJ:LX/05bH;

    invoke-virtual {v0}, LX/05bH;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/09Z1;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/bytedance/lighten/loader/FrescoImageLoaderImpl;->buildImageRequest(LX/09Z1;Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v4

    :cond_1
    array-length v0, v3

    if-eqz v0, :cond_4

    invoke-static {}, LX/063n;->LIZJ()LX/08eT;

    move-result-object v2

    invoke-virtual {p0}, LX/030Z;->getController()LX/0959;

    move-result-object v0

    iput-object v0, v2, LX/08dz;->LJIILJJIL:LX/0959;

    iget-boolean v0, p1, LX/09Z1;->LIZLLL:Z

    iput-boolean v0, v2, LX/08dz;->LJIIJJI:Z

    iget-object v0, p1, LX/09Z1;->LJJJ:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    :cond_2
    iput-boolean v1, v2, LX/08dz;->LJIIJ:Z

    iget-object v0, p1, LX/09Z1;->LJJIIJ:Ljava/lang/String;

    iput-object v0, v2, LX/08dz;->LIZJ:Ljava/lang/Object;

    iput-object v4, v2, LX/08dz;->LJ:Ljava/lang/Object;

    invoke-virtual {v2, v5, v3}, LX/08dz;->LJFF(Z[Ljava/lang/Object;)V

    iget-object v0, p1, LX/09Z1;->LJJIIJ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p1, LX/09Z1;->LJJIIJ:Ljava/lang/String;

    iput-object v0, v2, LX/08dz;->LIZJ:Ljava/lang/Object;

    :cond_3
    iget-object v0, p0, Lcom/bytedance/lighten/loader/SmartImageView;->LLJJIJI:LX/09xq;

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/bytedance/lighten/loader/SmartImageView;->LLJJIJI:LX/09xq;

    invoke-virtual {v0, p1}, LX/09xq;->LJIIJJI(LX/09Z1;)V

    iget-object v0, p0, Lcom/bytedance/lighten/loader/SmartImageView;->LLJJIJI:LX/09xq;

    iput-object v0, v2, LX/08dz;->LJIIIIZZ:LX/05Wv;

    :goto_1
    sget-object v1, LX/09MQ;->LIZ:LX/09MT;

    new-instance v0, LX/0Auo;

    invoke-direct {v0, p0, v2, p1}, LX/0Auo;-><init>(Lcom/bytedance/lighten/loader/SmartImageView;LX/08eT;LX/09Z1;)V

    invoke-virtual {v1, v0}, LX/09MT;->execute(Ljava/lang/Runnable;)V

    :cond_4
    return-void

    :cond_5
    new-instance v0, LX/09xq;

    invoke-direct {v0}, LX/09xq;-><init>()V

    iput-object v0, p0, Lcom/bytedance/lighten/loader/SmartImageView;->LLJJIJI:LX/09xq;

    iget-object v0, p0, Lcom/bytedance/lighten/loader/SmartImageView;->LLJJIJI:LX/09xq;

    invoke-virtual {v0, p1}, LX/09xq;->LJIIJJI(LX/09Z1;)V

    iget-object v0, p0, Lcom/bytedance/lighten/loader/SmartImageView;->LLJJIJI:LX/09xq;

    iput-object v0, v2, LX/08dz;->LJIIIIZZ:LX/05Wv;

    goto :goto_1

    :cond_6
    iget-object v0, p1, LX/09Z1;->LIZ:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/lighten/loader/SmartImageView;->LLJJIJIIJIL:Ljava/lang/String;

    goto/16 :goto_0

    :cond_7
    iget-object v0, p1, LX/09Z1;->LIZ:Landroid/net/Uri;

    invoke-static {p1, v0}, Lcom/bytedance/lighten/loader/FrescoImageLoaderImpl;->buildImageRequest(LX/09Z1;Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v3

    invoke-static {}, LX/05b5;->LJIIIZ()LX/05b5;

    move-result-object v2

    iget-object v0, v2, LX/05b5;->LIZIZ:LX/05bA;

    iget-object v0, v0, LX/05bA;->LJJJ:LX/05bH;

    invoke-virtual {v0}, LX/05bH;->LIZ()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v2, LX/05b5;->LIZIZ:LX/05bA;

    iget-object v0, v0, LX/05bA;->LJJJ:LX/05bH;

    invoke-virtual {v0}, LX/05bH;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p1, LX/09Z1;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/bytedance/lighten/loader/FrescoImageLoaderImpl;->buildImageRequest(LX/09Z1;Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v4

    :cond_8
    invoke-static {}, LX/063n;->LIZJ()LX/08eT;

    move-result-object v2

    invoke-virtual {p0}, LX/030Z;->getController()LX/0959;

    move-result-object v0

    iput-object v0, v2, LX/08dz;->LJIILJJIL:LX/0959;

    iget-boolean v0, p1, LX/09Z1;->LIZLLL:Z

    iput-boolean v0, v2, LX/08dz;->LJIIJJI:Z

    iget-object v0, p1, LX/09Z1;->LJJJ:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_9

    const/4 v1, 0x1

    :cond_9
    iput-boolean v1, v2, LX/08dz;->LJIIJ:Z

    iput-object v4, v2, LX/08dz;->LJ:Ljava/lang/Object;

    iput-object v3, v2, LX/08dz;->LIZLLL:Ljava/lang/Object;

    iget-object v0, p1, LX/09Z1;->LJJIIJ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, p1, LX/09Z1;->LJJIIJ:Ljava/lang/String;

    iput-object v0, v2, LX/08dz;->LIZJ:Ljava/lang/Object;

    :cond_a
    iget-object v0, p0, Lcom/bytedance/lighten/loader/SmartImageView;->LLJJIJI:LX/09xq;

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/bytedance/lighten/loader/SmartImageView;->LLJJIJI:LX/09xq;

    invoke-virtual {v0, p1}, LX/09xq;->LJIIJJI(LX/09Z1;)V

    iget-object v0, p0, Lcom/bytedance/lighten/loader/SmartImageView;->LLJJIJI:LX/09xq;

    iput-object v0, v2, LX/08dz;->LJIIIIZZ:LX/05Wv;

    :goto_2
    sget-object v1, LX/09MQ;->LIZ:LX/09MT;

    new-instance v0, LX/0A3L;

    invoke-direct {v0, p0, v2, p1}, LX/0A3L;-><init>(Lcom/bytedance/lighten/loader/SmartImageView;LX/08eT;LX/09Z1;)V

    invoke-virtual {v1, v0}, LX/09MT;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_b
    new-instance v0, LX/09xq;

    invoke-direct {v0}, LX/09xq;-><init>()V

    iput-object v0, p0, Lcom/bytedance/lighten/loader/SmartImageView;->LLJJIJI:LX/09xq;

    iget-object v0, p0, Lcom/bytedance/lighten/loader/SmartImageView;->LLJJIJI:LX/09xq;

    invoke-virtual {v0, p1}, LX/09xq;->LJIIJJI(LX/09Z1;)V

    iget-object v0, p0, Lcom/bytedance/lighten/loader/SmartImageView;->LLJJIJI:LX/09xq;

    iput-object v0, v2, LX/08dz;->LJIIIIZZ:LX/05Wv;

    goto :goto_2
.end method

.method public LIZJ()V
    .locals 0

    return-void
.end method

.method public final LJI()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/lighten/loader/SmartImageView;->LLJJIJI:LX/09xq;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/lighten/loader/SmartImageView;->LLJJIJI:LX/09xq;

    iget-boolean v0, v0, LX/09xq;->LJI:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJII()V
    .locals 2

    invoke-virtual {p0}, LX/030Z;->getController()LX/0959;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/lighten/loader/SmartImageView;->LLJJIJI:LX/09xq;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/bytedance/lighten/loader/SmartImageView;->LLJJJ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/lighten/loader/SmartImageView;->LLJJIJI:LX/09xq;

    iget-boolean v0, v0, LX/09xq;->LJFF:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/bytedance/lighten/loader/SmartImageView;->LLJJJIL:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/030Z;->getController()LX/0959;

    move-result-object v0

    invoke-interface {v0}, LX/0959;->LIZIZ()Landroid/graphics/drawable/Animatable;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Landroid/graphics/drawable/Animatable;->isRunning()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1}, Landroid/graphics/drawable/Animatable;->start()V

    iget-object v0, p0, Lcom/bytedance/lighten/loader/SmartImageView;->LL:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KMs;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0KMs;->LIZ()V

    :cond_0
    return-void
.end method

.method public final LJIIIIZZ()V
    .locals 2

    invoke-virtual {p0}, LX/030Z;->getController()LX/0959;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/030Z;->getController()LX/0959;

    move-result-object v0

    invoke-interface {v0}, LX/0959;->LIZIZ()Landroid/graphics/drawable/Animatable;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Landroid/graphics/drawable/Animatable;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Landroid/graphics/drawable/Animatable;->stop()V

    iget-object v0, p0, Lcom/bytedance/lighten/loader/SmartImageView;->LL:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KMs;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0KMs;->LIZ()V

    :cond_1
    return-void
.end method

.method public getAnimPreviewFrameCacheKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/lighten/loader/SmartImageView;->LLJJIJIIJIL:Ljava/lang/String;

    return-object v0
.end method

.method public getSmartHierarchy()LX/030d;
    .locals 0

    return-object p0
.end method

.method public onAttachedToWindow()V
    .locals 4

    const v0, 0x117c7

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v3

    invoke-static {}, LX/05b5;->LJIIIZ()LX/05b5;

    move-result-object v0

    invoke-virtual {v0}, LX/05b5;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    :cond_0
    invoke-super {p0}, LX/030Z;->onAttachedToWindow()V

    if-eqz v3, :cond_1

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_1
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 1

    :try_start_0
    invoke-super {p0, p1}, LX/030b;->onDraw(Landroid/graphics/Canvas;)V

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

.method public setActualImageScaleType(LX/0DFR;)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p0}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v1

    check-cast v1, LX/05zJ;

    invoke-static {p1}, LX/0D4q;->LIZ(LX/0DFR;)LX/05xT;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/05zJ;->LJIJI(LX/05xM;)V

    :cond_0
    return-void
.end method

.method public setAnimationListener(LX/0KMs;)V
    .locals 1

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/bytedance/lighten/loader/SmartImageView;->LL:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public setAttached(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/lighten/loader/SmartImageView;->LLJJJ:Z

    return-void
.end method

.method public setCircleOptions(LX/0CRi;)V
    .locals 5

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v0

    check-cast v0, LX/05zJ;

    iget-object v0, v0, LX/05zJ;->LIZJ:LX/097P;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v0

    check-cast v0, LX/05zJ;

    iget-object v4, v0, LX/05zJ;->LIZJ:LX/097P;

    :goto_0
    iget-object v0, p1, LX/0CRi;->LJI:LX/0kXg;

    if-eqz v0, :cond_1

    iget v3, v0, LX/0kXg;->LIZ:F

    iget v2, v0, LX/0kXg;->LIZIZ:F

    iget v1, v0, LX/0kXg;->LIZJ:F

    iget v0, v0, LX/0kXg;->LIZLLL:F

    invoke-virtual {v4, v3, v2, v1, v0}, LX/097P;->LJI(FFFF)V

    :cond_1
    iget-boolean v0, p1, LX/0CRi;->LIZLLL:Z

    iput-boolean v0, v4, LX/097P;->LIZIZ:Z

    iget v0, p1, LX/0CRi;->LJ:F

    invoke-virtual {v4, v0}, LX/097P;->LJII(F)V

    iget v0, p1, LX/0CRi;->LIZ:F

    invoke-virtual {v4, v0}, LX/097P;->LJFF(F)V

    iget v0, p1, LX/0CRi;->LIZIZ:I

    iput v0, v4, LX/097P;->LJFF:I

    iget v0, p1, LX/0CRi;->LIZJ:I

    invoke-virtual {v4, v0}, LX/097P;->LJIIIIZZ(I)V

    iget v0, p1, LX/0CRi;->LJFF:F

    invoke-virtual {v4, v0}, LX/097P;->LJIIIZ(F)V

    iget-object v1, p1, LX/0CRi;->LJII:LX/0Chz;

    sget-object v0, LX/0Chz;->OVERLAY_COLOR:LX/0Chz;

    if-ne v1, v0, :cond_2

    sget-object v0, LX/09Of;->OVERLAY_COLOR:LX/09Of;

    :goto_1
    iput-object v0, v4, LX/097P;->LIZ:LX/09Of;

    invoke-virtual {p0}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v0

    check-cast v0, LX/05zJ;

    invoke-virtual {v0, v4}, LX/05zJ;->LJJIIJZLJL(LX/097P;)V

    return-void

    :cond_2
    sget-object v0, LX/09Of;->BITMAP_ONLY:LX/09Of;

    goto :goto_1

    :cond_3
    new-instance v4, LX/097P;

    invoke-direct {v4}, LX/097P;-><init>()V

    goto :goto_0
.end method

.method public setImageDisplayListener(LX/068z;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/lighten/loader/SmartImageView;->LLJJIJI:LX/09xq;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/lighten/loader/SmartImageView;->LLJJIJI:LX/09xq;

    iput-object p1, v0, LX/09xq;->LIZJ:LX/068z;

    :cond_0
    return-void
.end method

.method public setPlaceholderImage(I)V
    .locals 1

    if-lez p1, :cond_0

    invoke-virtual {p0}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v0

    check-cast v0, LX/05zJ;

    invoke-virtual {v0, p1}, LX/05zJ;->LJJIFFI(I)V

    :cond_0
    return-void
.end method

.method public setPlaceholderImage(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    invoke-virtual {p0}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v1

    check-cast v1, LX/05zJ;

    const/4 v0, 0x1

    invoke-virtual {v1, p1, v0}, LX/05zJ;->LJIJJ(Landroid/graphics/drawable/Drawable;I)V

    return-void
.end method

.method public setUserVisibleHint(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/lighten/loader/SmartImageView;->LLJJJIL:Z

    return-void
.end method
