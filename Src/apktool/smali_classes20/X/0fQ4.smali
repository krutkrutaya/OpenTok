.class public final LX/0fQ4;
.super LX/0BJW;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/profile/business/ur/bluevchange/ProfileChangeAvatarChoiceViewModel;

.field public final synthetic LLJJIJI:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic LLJJIJIIJIL:LX/0fPr;

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/graphics/Bitmap;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/profile/business/ur/bluevchange/ProfileChangeAvatarChoiceViewModel;Ljava/util/concurrent/atomic/AtomicBoolean;LX/0fPr;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/profile/business/ur/bluevchange/ProfileChangeAvatarChoiceViewModel;",
            "Ljava/util/concurrent/atomic/AtomicBoolean;",
            "LX/0fPr;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/graphics/Bitmap;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0fQ4;->LL:Lcom/ss/android/ugc/profile/business/ur/bluevchange/ProfileChangeAvatarChoiceViewModel;

    iput-object p2, p0, LX/0fQ4;->LLJJIJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p3, p0, LX/0fQ4;->LLJJIJIIJIL:LX/0fPr;

    iput-object p4, p0, LX/0fQ4;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/0fQ4;->LLJJJ:Lkotlin/jvm/functions/Function2;

    invoke-direct {p0}, LX/0BJW;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Bitmap;)V
    .locals 7

    const/4 v5, 0x0

    if-eqz p1, :cond_2

    :try_start_0
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x43c00000    # 384.0f

    div-float/2addr v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v3

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v3

    float-to-int v0, v0

    const/4 v2, 0x1

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v3

    float-to-int v0, v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {p1, v1, v0, v2}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v2

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v1

    if-eq v2, p1, :cond_0

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {v2}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->recordBitmapRecyclePoint(Landroid/graphics/Bitmap;)V

    :cond_0
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    move-object v5, v1

    :cond_1
    check-cast v5, Landroid/graphics/Bitmap;

    :cond_2
    iget-object v2, p0, LX/0fQ4;->LL:Lcom/ss/android/ugc/profile/business/ur/bluevchange/ProfileChangeAvatarChoiceViewModel;

    new-instance v0, Lkotlin/jvm/internal/AwS42S0500000_18_I1;

    iget-object v1, p0, LX/0fQ4;->LLJJIJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v3, p0, LX/0fQ4;->LLJJIJIIJIL:LX/0fPr;

    iget-object v4, p0, LX/0fQ4;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    const/16 v6, 0x14

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/AwS42S0500000_18_I1;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/ss/android/ugc/profile/business/ur/bluevchange/ProfileChangeAvatarChoiceViewModel;LX/0fPr;Lkotlin/jvm/functions/Function1;Landroid/graphics/Bitmap;I)V

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/profile/business/ur/bluevchange/ProfileChangeAvatarChoiceViewModel;->Ma3(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LIZIZ()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0fQ4;->onFailed(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onFailed(Ljava/lang/Throwable;)V
    .locals 7

    iget-object v2, p0, LX/0fQ4;->LL:Lcom/ss/android/ugc/profile/business/ur/bluevchange/ProfileChangeAvatarChoiceViewModel;

    new-instance v0, Lkotlin/jvm/internal/AwS42S0500000_18_I1;

    iget-object v1, p0, LX/0fQ4;->LLJJIJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v3, p0, LX/0fQ4;->LLJJIJIIJIL:LX/0fPr;

    iget-object v4, p0, LX/0fQ4;->LLJJJ:Lkotlin/jvm/functions/Function2;

    const/16 v6, 0x15

    move-object v5, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/AwS42S0500000_18_I1;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/ss/android/ugc/profile/business/ur/bluevchange/ProfileChangeAvatarChoiceViewModel;LX/0fPr;Lkotlin/jvm/functions/Function2;Ljava/lang/Throwable;I)V

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/profile/business/ur/bluevchange/ProfileChangeAvatarChoiceViewModel;->Ma3(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
