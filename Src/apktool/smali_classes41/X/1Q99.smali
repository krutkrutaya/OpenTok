.class public final LX/1Q99;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/ml/ab/SmartIdleDetectionConfig;


# direct methods
.method public constructor <init>(ILcom/ss/android/ugc/aweme/ml/ab/SmartIdleDetectionConfig;)V
    .locals 1

    iput p1, p0, LX/1Q99;->LL:I

    iput-object p2, p0, LX/1Q99;->LLJJIJI:Lcom/ss/android/ugc/aweme/ml/ab/SmartIdleDetectionConfig;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget v1, p0, LX/1Q99;->LL:I

    sget-object v0, LX/0AvR;->LIZJ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ne v1, v0, :cond_1

    sget-boolean v0, LX/0AvR;->LIZLLL:Z

    if-nez v0, :cond_1

    invoke-static {}, LX/03C4;->LJ()LX/04Oa;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v6

    :cond_0
    instance-of v0, v6, Landroid/app/Activity;

    if-eqz v0, :cond_1

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v5

    iget v1, v5, Landroid/view/WindowManager$LayoutParams;->screenBrightness:F

    const/4 v4, 0x0

    cmpg-float v0, v4, v1

    const/4 v7, 0x1

    const/high16 v3, 0x3f800000    # 1.0f

    if-gtz v0, :cond_2

    cmpg-float v0, v1, v3

    if-gtz v0, :cond_2

    :goto_0
    const v0, 0x3e99999a    # 0.3f

    mul-float/2addr v1, v0

    invoke-static {v1, v4, v3}, LX/03K8;->LJ(FFF)F

    move-result v1

    iput v1, v5, Landroid/view/WindowManager$LayoutParams;->screenBrightness:F

    invoke-virtual {v6}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    sput v1, LX/0AvR;->LJ:F

    sput-boolean v7, LX/0AvR;->LIZLLL:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/0AvR;->LJI:J

    sget-object v0, LX/0Av8;->LIZ:LX/0Av8;

    const-string v1, "dim"

    const/4 v2, 0x1

    iget-object v3, p0, LX/1Q99;->LLJJIJI:Lcom/ss/android/ugc/aweme/ml/ab/SmartIdleDetectionConfig;

    const/4 v4, 0x0

    const-wide/16 v6, 0x0

    const/16 v8, 0x38

    move v5, v4

    invoke-static/range {v0 .. v8}, LX/0Av8;->LIZJ(LX/0Av8;Ljava/lang/String;ZLcom/ss/android/ugc/aweme/ml/ab/SmartIdleDetectionConfig;ZZJI)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    sget-object v0, LX/0AvR;->LIZ:LX/0AvR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-virtual {v6}, Landroid/content/ContextWrapper;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v0, "screen_brightness"

    invoke-static {v1, v0}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;)I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x437f0000    # 255.0f

    div-float/2addr v1, v0

    invoke-static {v1, v4, v3}, LX/03K8;->LJ(FFF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v2, v1

    :cond_3
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v1

    goto :goto_0
.end method
