.class public final Lcom/ss/android/ugc/tools/infosticker/repository/internal/upgradedthumbnail/media/StickerThumbnailMedia;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;
.implements Landroidx/lifecycle/DefaultLifecycleObserver;
.implements Landroidx/lifecycle/GenericLifecycleObserver;


# instance fields
.field public final LL:LX/030b;

.field public final LLJJIJI:Ljava/lang/String;

.field public final LLJJIJIIJIL:LX/1WCN;

.field public final LLJJIJIL:I

.field public final LLJJJ:Z

.field public LLJJJIL:Z

.field public LLJJJJ:Landroidx/lifecycle/LifecycleOwner;

.field public LLJJJJJIL:I

.field public LLJJJJLIIL:LX/08vy;

.field public LLJJL:LX/07Jq;

.field public LLJJLIIIJLLLLLLLZ:Lcom/facebook/common/references/CloseableReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/facebook/common/references/CloseableReference<",
            "LX/08sc;",
            ">;"
        }
    .end annotation
.end field

.field public LLJL:Z

.field public final LLJLIL:LY/ARunnableS91S0100000_42_I1;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/038J;LX/1WBO;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/upgradedthumbnail/media/StickerThumbnailMedia;->LL:LX/030b;

    iput-object p3, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/upgradedthumbnail/media/StickerThumbnailMedia;->LLJJIJI:Ljava/lang/String;

    iget-object v0, p2, LX/1WBO;->LIZ:LX/1WCN;

    iput-object v0, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/upgradedthumbnail/media/StickerThumbnailMedia;->LLJJIJIIJIL:LX/1WCN;

    iget v0, p2, LX/1WBO;->LIZIZ:I

    iput v0, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/upgradedthumbnail/media/StickerThumbnailMedia;->LLJJIJIL:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/upgradedthumbnail/media/StickerThumbnailMedia;->LLJJJ:Z

    new-instance v1, LY/ARunnableS91S0100000_42_I1;

    const/16 v0, 0xe9

    invoke-direct {v1, p0, v0}, LY/ARunnableS91S0100000_42_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/upgradedthumbnail/media/StickerThumbnailMedia;->LLJLIL:LY/ARunnableS91S0100000_42_I1;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static LIZ()Z
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt v1, v0, :cond_0

    sget-object v0, LX/0MtL;->IMAGE:LX/0MtL;

    invoke-static {v0}, LX/0Lr2;->LIZIZ(LX/0MtL;)Z

    move-result v0

    return v0

    :cond_0
    const-string v0, "android.permission.READ_EXTERNAL_STORAGE"

    invoke-static {v0}, LX/0Lr2;->LIZLLL(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final LIZIZ()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/upgradedthumbnail/media/StickerThumbnailMedia;->LLJL:Z

    iget-object v0, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/upgradedthumbnail/media/StickerThumbnailMedia;->LLJJIJIIJIL:LX/1WCN;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, LX/1WCN;->LIZIZ(Landroid/graphics/Bitmap;)V

    iget-object v0, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/upgradedthumbnail/media/StickerThumbnailMedia;->LLJJIJIIJIL:LX/1WCN;

    invoke-interface {v0}, LX/1WCN;->LIZ()V

    iget-object v0, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/upgradedthumbnail/media/StickerThumbnailMedia;->LLJJLIIIJLLLLLLLZ:Lcom/facebook/common/references/CloseableReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/common/references/CloseableReference;->close()V

    :cond_0
    iput-object v1, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/upgradedthumbnail/media/StickerThumbnailMedia;->LLJJLIIIJLLLLLLLZ:Lcom/facebook/common/references/CloseableReference;

    return-void
.end method

.method public final LIZJ(ILandroid/net/Uri;Ljava/util/List;)V
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/upgradedthumbnail/media/StickerThumbnailMedia;->LL:LX/030b;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x41d00000    # 26.0f

    mul-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-float v0, v1

    float-to-int v1, v0

    const/4 v3, 0x1

    if-ge v1, v3, :cond_0

    const/4 v1, 0x1

    :cond_0
    invoke-static {p2}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LIZLLL(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object v2

    new-instance v0, LX/0Aps;

    invoke-direct {v0, v1, v1}, LX/0Aps;-><init>(II)V

    iput-object v0, v2, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LIZJ:LX/0Aps;

    new-instance v1, Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;

    invoke-direct {v1}, Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;-><init>()V

    iput-boolean v3, v1, Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;->LJFF:Z

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v1, v0}, Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;->setBitmapConfig(Landroid/graphics/Bitmap$Config;)Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/06Yy;

    invoke-direct {v0, v1}, LX/06Yy;-><init>(Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;)V

    iput-object v0, v2, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJFF:LX/06Yy;

    invoke-static {v2}, LX/0y8H;->LJIIZILJ(Lcom/facebook/imagepipeline/request/ImageRequestBuilder;)V

    invoke-virtual {v2}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LIZ()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v2

    invoke-static {}, LX/063n;->LIZ()LX/05gW;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/upgradedthumbnail/media/StickerThumbnailMedia;->LL:LX/030b;

    invoke-virtual {v1, v2, v0}, LX/05gW;->LJFF(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)LX/07Jq;

    move-result-object v2

    iput-object v2, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/upgradedthumbnail/media/StickerThumbnailMedia;->LLJJL:LX/07Jq;

    new-instance v1, LX/1WCL;

    invoke-direct {v1, p1, p0, p3}, LX/1WCL;-><init>(ILcom/ss/android/ugc/tools/infosticker/repository/internal/upgradedthumbnail/media/StickerThumbnailMedia;Ljava/util/List;)V

    invoke-static {}, LX/0626;->LIZ()LX/0626;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/07Jq;->LIZIZ(LX/07JL;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final LIZLLL()V
    .locals 3

    iget-object v1, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/upgradedthumbnail/media/StickerThumbnailMedia;->LL:LX/030b;

    iget-object v0, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/upgradedthumbnail/media/StickerThumbnailMedia;->LLJLIL:LY/ARunnableS91S0100000_42_I1;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/tools/infosticker/repository/internal/upgradedthumbnail/media/StickerThumbnailMedia;->LJFF(Z)V

    iget-object v0, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/upgradedthumbnail/media/StickerThumbnailMedia;->LLJJJJ:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_0
    const/4 v2, 0x0

    iput-object v2, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/upgradedthumbnail/media/StickerThumbnailMedia;->LLJJJJ:Landroidx/lifecycle/LifecycleOwner;

    iget-object v0, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/upgradedthumbnail/media/StickerThumbnailMedia;->LL:LX/030b;

    invoke-virtual {v0, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v0, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/upgradedthumbnail/media/StickerThumbnailMedia;->LL:LX/030b;

    const v1, 0x7f0a98dd

    invoke-virtual {v0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/upgradedthumbnail/media/StickerThumbnailMedia;->LL:LX/030b;

    invoke-virtual {v0, v1, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final LJ()V
    .locals 6

    const/4 v5, 0x1

    iput-boolean v5, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/upgradedthumbnail/media/StickerThumbnailMedia;->LLJJJIL:Z

    iget v0, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/upgradedthumbnail/media/StickerThumbnailMedia;->LLJJJJJIL:I

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/upgradedthumbnail/media/StickerThumbnailMedia;->LLJJJJJIL:I

    iget v3, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/upgradedthumbnail/media/StickerThumbnailMedia;->LLJJIJIL:I

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-ne v3, v0, :cond_4

    invoke-static {}, Lcom/ss/android/ugc/aweme/socialavatar/api/SocialAvatarStoryPostStickerSettings;->LIZIZ()Lcom/ss/android/ugc/aweme/socialavatar/model/SocialAvatarStickerStruct;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/socialavatar/model/SocialAvatarStickerStruct;->getLowResolutionUrl()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sget-object v4, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    invoke-static {v4}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v4, v5}, LX/03SI;->LJJJJLL(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v2, v1, v0}, Lcom/ss/android/ugc/tools/infosticker/repository/internal/upgradedthumbnail/media/StickerThumbnailMedia;->LIZJ(ILandroid/net/Uri;Ljava/util/List;)V

    :cond_3
    return-void

    :cond_4
    invoke-static {}, Lcom/ss/android/ugc/tools/infosticker/repository/internal/upgradedthumbnail/media/StickerThumbnailMedia;->LIZ()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p0}, Lcom/ss/android/ugc/tools/infosticker/repository/internal/upgradedthumbnail/media/StickerThumbnailMedia;->LIZIZ()V

    return-void

    :cond_5
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/upgradedthumbnail/media/StickerThumbnailMedia;->LLJL:Z

    iget-object v0, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/upgradedthumbnail/media/StickerThumbnailMedia;->LLJJIJIIJIL:LX/1WCN;

    invoke-interface {v0}, LX/1WCN;->LIZ()V

    iget-object v0, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/upgradedthumbnail/media/StickerThumbnailMedia;->LLJJIJIIJIL:LX/1WCN;

    invoke-interface {v0, v1}, LX/1WCN;->LIZIZ(Landroid/graphics/Bitmap;)V

    iget-object v0, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/upgradedthumbnail/media/StickerThumbnailMedia;->LLJJLIIIJLLLLLLLZ:Lcom/facebook/common/references/CloseableReference;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/facebook/common/references/CloseableReference;->close()V

    :cond_6
    iput-object v1, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/upgradedthumbnail/media/StickerThumbnailMedia;->LLJJLIIIJLLLLLLLZ:Lcom/facebook/common/references/CloseableReference;

    iget-object v0, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/upgradedthumbnail/media/StickerThumbnailMedia;->LL:LX/030b;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0Mrj;->LIZIZ(Landroid/content/Context;)V

    sget-object v0, LX/0Mrj;->LJFF:LX/0Mrj;

    new-instance v5, LX/1WCM;

    invoke-direct {v5, v2, p0}, LX/1WCM;-><init>(ILcom/ss/android/ugc/tools/infosticker/repository/internal/upgradedthumbnail/media/StickerThumbnailMedia;)V

    const/4 v3, 0x0

    const/4 v1, 0x1

    move v2, v1

    move v4, v3

    invoke-virtual/range {v0 .. v5}, LX/0Mrj;->LIZLLL(IIIZLX/032R;)LX/08vy;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/upgradedthumbnail/media/StickerThumbnailMedia;->LLJJJJLIIL:LX/08vy;

    return-void
.end method

.method public final LJFF(Z)V
    .locals 3

    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/upgradedthumbnail/media/StickerThumbnailMedia;->LLJJJIL:Z

    iget v0, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/upgradedthumbnail/media/StickerThumbnailMedia;->LLJJJJJIL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/upgradedthumbnail/media/StickerThumbnailMedia;->LLJJJJJIL:I

    iget-object v0, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/upgradedthumbnail/media/StickerThumbnailMedia;->LLJJJJLIIL:LX/08vy;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/08vy;->dispose()V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/upgradedthumbnail/media/StickerThumbnailMedia;->LLJJJJLIIL:LX/08vy;

    iget-object v0, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/upgradedthumbnail/media/StickerThumbnailMedia;->LLJJL:LX/07Jq;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/07Jq;->close()Z

    :cond_1
    iput-object v1, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/upgradedthumbnail/media/StickerThumbnailMedia;->LLJJL:LX/07Jq;

    if-eqz p1, :cond_3

    iput-boolean v2, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/upgradedthumbnail/media/StickerThumbnailMedia;->LLJL:Z

    iget-object v0, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/upgradedthumbnail/media/StickerThumbnailMedia;->LLJJIJIIJIL:LX/1WCN;

    invoke-interface {v0}, LX/1WCN;->LIZ()V

    iget-object v0, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/upgradedthumbnail/media/StickerThumbnailMedia;->LLJJIJIIJIL:LX/1WCN;

    invoke-interface {v0, v1}, LX/1WCN;->LIZIZ(Landroid/graphics/Bitmap;)V

    iget-object v0, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/upgradedthumbnail/media/StickerThumbnailMedia;->LLJJLIIIJLLLLLLLZ:Lcom/facebook/common/references/CloseableReference;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/facebook/common/references/CloseableReference;->close()V

    :cond_2
    iput-object v1, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/upgradedthumbnail/media/StickerThumbnailMedia;->LLJJLIIIJLLLLLLLZ:Lcom/facebook/common/references/CloseableReference;

    :cond_3
    return-void
.end method

.method public final synthetic onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, LX/00HA;->LIZ(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-virtual {p0}, Lcom/ss/android/ugc/tools/infosticker/repository/internal/upgradedthumbnail/media/StickerThumbnailMedia;->LIZLLL()V

    return-void
.end method

.method public final onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/tools/infosticker/repository/internal/upgradedthumbnail/media/StickerThumbnailMedia;->LJFF(Z)V

    return-void
.end method

.method public final onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/upgradedthumbnail/media/StickerThumbnailMedia;->LLJJJ:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/upgradedthumbnail/media/StickerThumbnailMedia;->LLJL:Z

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/ss/android/ugc/tools/infosticker/repository/internal/upgradedthumbnail/media/StickerThumbnailMedia;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/tools/infosticker/repository/internal/upgradedthumbnail/media/StickerThumbnailMedia;->LIZIZ()V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/upgradedthumbnail/media/StickerThumbnailMedia;->LLJJJIL:Z

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/tools/infosticker/repository/internal/upgradedthumbnail/media/StickerThumbnailMedia;->LJ()V

    :cond_2
    return-void
.end method

.method public final synthetic onStart(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, LX/00HA;->LJ(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    return-void
.end method

.method public final synthetic onStop(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, LX/00HA;->LJFF(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/upgradedthumbnail/media/StickerThumbnailMedia;->LL:LX/030b;

    iget-object v0, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/upgradedthumbnail/media/StickerThumbnailMedia;->LLJLIL:LY/ARunnableS91S0100000_42_I1;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/upgradedthumbnail/media/StickerThumbnailMedia;->LL:LX/030b;

    invoke-static {v0}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->get(Landroid/view/View;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/upgradedthumbnail/media/StickerThumbnailMedia;->LLJJJJ:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/upgradedthumbnail/media/StickerThumbnailMedia;->LLJJJJ:Landroidx/lifecycle/LifecycleOwner;

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/upgradedthumbnail/media/StickerThumbnailMedia;->LLJJJIL:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/tools/infosticker/repository/internal/upgradedthumbnail/media/StickerThumbnailMedia;->LJ()V

    :cond_1
    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/upgradedthumbnail/media/StickerThumbnailMedia;->LLJJJJ:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/upgradedthumbnail/media/StickerThumbnailMedia;->LLJJJJ:Landroidx/lifecycle/LifecycleOwner;

    iget-object v1, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/upgradedthumbnail/media/StickerThumbnailMedia;->LL:LX/030b;

    iget-object v0, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/upgradedthumbnail/media/StickerThumbnailMedia;->LLJLIL:LY/ARunnableS91S0100000_42_I1;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v3, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/upgradedthumbnail/media/StickerThumbnailMedia;->LL:LX/030b;

    iget-object v2, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/upgradedthumbnail/media/StickerThumbnailMedia;->LLJLIL:LY/ARunnableS91S0100000_42_I1;

    const-wide/16 v0, 0x1f4

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    return-void
.end method
