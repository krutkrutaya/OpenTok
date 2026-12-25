.class public final LX/14ar;
.super LX/0BJW;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/profile/business/ur/ui/ProfileChangeNamesViewModel;

.field public final synthetic LLJJIJIIJIL:LX/0N17;

.field public final synthetic LLJJIJIL:J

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
.method public constructor <init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/ss/android/ugc/profile/business/ur/ui/ProfileChangeNamesViewModel;LX/0N17;JLkotlin/jvm/functions/Function2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/atomic/AtomicBoolean;",
            "Lcom/ss/android/ugc/profile/business/ur/ui/ProfileChangeNamesViewModel;",
            "LX/0N17;",
            "J",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/14ar;->LL:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p2, p0, LX/14ar;->LLJJIJI:Lcom/ss/android/ugc/profile/business/ur/ui/ProfileChangeNamesViewModel;

    iput-object p3, p0, LX/14ar;->LLJJIJIIJIL:LX/0N17;

    iput-wide p4, p0, LX/14ar;->LLJJIJIL:J

    iput-object p6, p0, LX/14ar;->LLJJJ:Lkotlin/jvm/functions/Function2;

    invoke-direct {p0}, LX/0BJW;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Bitmap;)V
    .locals 9

    iget-object v0, p0, LX/14ar;->LL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    const/16 v1, 0x180

    if-gt v0, v1, :cond_1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-gt v0, v1, :cond_1

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v6

    :goto_0
    iget-object v2, p0, LX/14ar;->LLJJIJI:Lcom/ss/android/ugc/profile/business/ur/ui/ProfileChangeNamesViewModel;

    new-instance v0, Lkotlin/jvm/internal/AwS4S0500100_29_I1;

    iget-object v1, p0, LX/14ar;->LL:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v3, p0, LX/14ar;->LLJJIJIIJIL:LX/0N17;

    iget-wide v4, p0, LX/14ar;->LLJJIJIL:J

    iget-object v7, p0, LX/14ar;->LLJJJ:Lkotlin/jvm/functions/Function2;

    const/4 v8, 0x0

    invoke-direct/range {v0 .. v8}, Lkotlin/jvm/internal/AwS4S0500100_29_I1;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/ss/android/ugc/profile/business/ur/ui/ProfileChangeNamesViewModel;LX/0N17;JLandroid/graphics/Bitmap;Lkotlin/jvm/functions/Function2;I)V

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileChangeNamesViewModel;->Qa3(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-float v0, v0

    const/high16 v3, 0x43c00000    # 384.0f

    div-float/2addr v3, v0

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

    move-result-object v6

    goto :goto_0

    :cond_2
    const/4 v6, 0x0

    goto :goto_0
.end method

.method public final LIZIZ()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/14ar;->onFailed(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onFailed(Ljava/lang/Throwable;)V
    .locals 9

    iget-object v2, p0, LX/14ar;->LLJJIJI:Lcom/ss/android/ugc/profile/business/ur/ui/ProfileChangeNamesViewModel;

    new-instance v0, Lkotlin/jvm/internal/AwS4S0500100_29_I1;

    iget-object v1, p0, LX/14ar;->LL:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v3, p0, LX/14ar;->LLJJIJIIJIL:LX/0N17;

    iget-wide v4, p0, LX/14ar;->LLJJIJIL:J

    iget-object v6, p0, LX/14ar;->LLJJJ:Lkotlin/jvm/functions/Function2;

    const/4 v8, 0x1

    move-object v7, p1

    invoke-direct/range {v0 .. v8}, Lkotlin/jvm/internal/AwS4S0500100_29_I1;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/ss/android/ugc/profile/business/ur/ui/ProfileChangeNamesViewModel;LX/0N17;JLkotlin/jvm/functions/Function2;Ljava/lang/Throwable;I)V

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileChangeNamesViewModel;->Qa3(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
