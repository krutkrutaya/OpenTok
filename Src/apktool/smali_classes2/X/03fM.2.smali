.class public final LX/03fM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final LL:LX/03fM;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/03fM;

    invoke-direct {v0}, LX/03fM;-><init>()V

    sput-object v0, LX/03fM;->LL:LX/03fM;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()V
    .locals 6

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v1

    const-string/jumbo v0, "window"

    invoke-static {v1, v0}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/WindowManager;

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOu4c5PH3zNdpx5Br4BCH3H7HZ/+xrdalPZ2AmDsIqiDYofzuuQiuOnvFCm15u1e48ffJw/x5WgGm91Up4WPC8/pulo8Hx4cyumHQ0FYIJdSyz+elikcggW8HdJVENhy18y3nDAZsjOR54ItzulbMPh3FiygJ6k="

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/03Ir;->LLILII(Landroid/view/WindowManager;LX/03Iq;)Landroid/view/Display;

    move-result-object v0

    new-instance v2, Landroid/util/DisplayMetrics;

    invoke-direct {v2}, Landroid/util/DisplayMetrics;-><init>()V

    :try_start_0
    invoke-virtual {v0, v2}, Landroid/view/Display;->getRealMetrics(Landroid/util/DisplayMetrics;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/03Ki;->LJI(Ljava/lang/Throwable;)V

    :goto_0
    sput-object v2, LX/03j0;->LIZIZ:Landroid/util/DisplayMetrics;

    iget v1, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v0, v2, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget v1, v2, Landroid/util/DisplayMetrics;->density:F

    int-to-float v0, v0

    div-float/2addr v0, v1

    float-to-int v2, v0

    const/4 v5, 0x0

    const/16 v0, 0x280

    const/4 v4, 0x1

    if-gt v2, v0, :cond_0

    const/4 v3, 0x1

    :goto_1
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    const-class v0, Lcom/ss/android/ugc/aweme/adaptation/LowScreenNewStrategyAPI;

    invoke-static {v0, v5, v5}, Lcom/ss/android/ugc/aweme/framework/services/SpiInlineHelper;->getServiceFromMap(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    sget-object v0, Lcom/ss/android/ugc/feed/platform/ab/LowScreenOptimizeABImpl;->LIZ:Lcom/ss/android/ugc/feed/platform/ab/LowScreenOptimizeABImpl;

    if-nez v0, :cond_2

    const-class v1, Lcom/ss/android/ugc/feed/platform/ab/LowScreenOptimizeABImpl;

    monitor-enter v1

    goto :goto_2

    :cond_0
    const/4 v3, 0x0

    goto :goto_1

    :goto_2
    :try_start_1
    sget-object v0, Lcom/ss/android/ugc/feed/platform/ab/LowScreenOptimizeABImpl;->LIZ:Lcom/ss/android/ugc/feed/platform/ab/LowScreenOptimizeABImpl;

    if-nez v0, :cond_1

    new-instance v0, Lcom/ss/android/ugc/feed/platform/ab/LowScreenOptimizeABImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/feed/platform/ab/LowScreenOptimizeABImpl;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/feed/platform/ab/LowScreenOptimizeABImpl;->LIZ:Lcom/ss/android/ugc/feed/platform/ab/LowScreenOptimizeABImpl;

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_1
    :goto_3
    monitor-exit v1

    :cond_2
    check-cast v0, Lcom/ss/android/ugc/aweme/adaptation/LowScreenNewStrategyAPI;

    invoke-interface {v0, v2}, Lcom/ss/android/ugc/aweme/adaptation/LowScreenNewStrategyAPI;->LIZ(I)Z

    move-result v2

    sget-object v0, LX/03og;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v4, :cond_4

    if-eqz v3, :cond_4

    const/4 v1, 0x1

    :goto_4
    sget-object v0, LX/03pS;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v4, :cond_3

    if-eqz v3, :cond_3

    const/4 v5, 0x1

    :cond_3
    sput-boolean v1, LX/03j0;->LIZLLL:Z

    sput-boolean v5, LX/03j0;->LJFF:Z

    sput-boolean v2, LX/03j0;->LJ:Z

    sput-boolean v4, LX/03j0;->LIZJ:Z

    sget-boolean v0, LX/03om;->LJII:Z

    sget-object v0, LX/03yw;->LIZ:LX/03om;

    return-void

    :cond_4
    const/4 v1, 0x0

    goto :goto_4
.end method


# virtual methods
.method public final run()V
    .locals 3
    .annotation runtime LX/0JuB;
        distinctId = 0xfL
        scene = "boot"
        taskPriority = .enum LX/0AsK;->P2:LX/0AsK;
    .end annotation

    const-string v2, "PreloadInInitBefore@7565.preload$3"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, LX/03fM;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
