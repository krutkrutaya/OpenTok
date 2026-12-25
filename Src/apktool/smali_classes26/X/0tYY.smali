.class public final LX/0tYY;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/ViewGroup;",
            ">;"
        }
    .end annotation
.end field

.field public LIZIZ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/ViewGroup;",
            ">;"
        }
    .end annotation
.end field

.field public LIZJ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroidx/compose/ui/platform/ComposeView;",
            ">;"
        }
    .end annotation
.end field

.field public LIZLLL:LY/ARunnableS29S0300000_24_I1;

.field public LJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "LX/0tY0<",
            "*>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, p0, LX/0tYY;->LJ:Ljava/util/List;

    return-void
.end method

.method public static LIZIZ(LX/02LM;)Z
    .locals 6

    const/4 v5, 0x0

    :try_start_0
    const-string v0, "com.ss.android.ugc.aweme.bugreport.config.BugReportToggle"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    const-string v3, "isEnabled"

    const/4 v2, 0x1

    new-array v1, v2, [Ljava/lang/Class;

    const-class v0, Landroid/content/Context;

    aput-object v0, v1, v5

    invoke-virtual {v4, v3, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    new-array v0, v2, [Ljava/lang/Object;

    aput-object p0, v0, v5

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    move-object v2, v1

    check-cast v2, Ljava/lang/Boolean;

    :cond_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    return v5
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "isSnapSlayEnabled reflection failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "DogfoodFeedback"

    invoke-static {v0, v1}, LX/06BL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :catch_1
    return v5
.end method


# virtual methods
.method public final LIZ(Landroidx/compose/ui/platform/ComposeView;Landroid/view/ViewGroup;Landroid/view/ViewGroup;Ljava/lang/String;ZLX/0GNW;LX/0nSX;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/platform/ComposeView;",
            "Landroid/view/ViewGroup;",
            "Landroid/view/ViewGroup;",
            "Ljava/lang/String;",
            "Z",
            "LX/0GNW<",
            "LX/0tY0<",
            "*>;>;",
            "LX/0nSX;",
            ")V"
        }
    .end annotation

    move-object/from16 v9, p6

    invoke-virtual {v9}, LX/0GNW;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tY0;

    iget-object v1, v0, LX/0tY0;->LIZLLL:Ljava/lang/Object;

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/screenshot/ScreenShotContent;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/ss/android/ugc/aweme/screenshot/ScreenShotContent;

    if-eqz v1, :cond_0

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/screenshot/ScreenShotContent;->mobParam:Lcom/ss/android/ugc/aweme/screenshot/ScreenShotShareMobParam;

    if-eqz v3, :cond_0

    new-instance v2, Lcom/ss/android/ugc/aweme/screenshot/event/ScreenshotSharePopupShowEvent;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/screenshot/event/ScreenshotSharePopupShowEvent;-><init>()V

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/screenshot/ScreenShotShareMobParam;->enterFrom:Ljava/lang/String;

    const-string v0, "enter_from"

    invoke-virtual {v2, v1, v0}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/screenshot/ScreenShotShareMobParam;->itemId:Ljava/lang/String;

    const-string v0, "item_id"

    invoke-virtual {v2, v1, v0}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/screenshot/ScreenShotShareMobParam;->itemType:Ljava/lang/String;

    const-string v0, "item_type"

    invoke-virtual {v2, v1, v0}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0AcI;->LJIIIZ()V

    goto :goto_0

    :cond_1
    sget-object v0, LX/01Xl;->LIZIZ:LX/01Xl;

    invoke-virtual {p1, v0}, LX/00B4;->setViewCompositionStrategy(LX/00CP;)V

    sget-object v3, LX/0t9d;->Dark:LX/0t9d;

    new-instance v4, LX/0tY6;

    move-object/from16 v5, p7

    move/from16 v8, p5

    move-object v7, p4

    move-object v6, p3

    move-object v10, p2

    invoke-direct/range {v4 .. v11}, LX/0tY6;-><init>(LX/0nSX;Landroid/view/ViewGroup;Ljava/lang/String;ZLX/0GNW;Landroid/view/ViewGroup;LX/0tYY;)V

    new-instance v2, LX/02AA;

    const/4 v1, 0x1

    const v0, 0x111ecf51

    invoke-direct {v2, v1, v0, v4}, LX/02AA;-><init>(ZILX/02zB;)V

    invoke-static {p1, v3, v2}, LX/0t9b;->LJ(Landroidx/compose/ui/platform/ComposeView;LX/0t9d;LX/02AA;)V

    if-eqz v8, :cond_5

    const/high16 v0, 0x41400000    # 12.0f

    :goto_1
    invoke-static {v0}, LX/06i6;->LIZ(F)F

    move-result v3

    if-eqz v8, :cond_4

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05FZ;->LIZ(Landroid/content/Context;)I

    move-result v2

    const v1, 0x3eb33333    # 0.35f

    :goto_2
    invoke-static {}, LX/05Fu;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    neg-float v3, v3

    :cond_2
    invoke-static {p1}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {p1, v3}, Landroid/view/View;->setX(F)V

    int-to-float v0, v2

    mul-float/2addr v0, v1

    invoke-static {p1}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setY(F)V

    iget-object v0, p0, LX/0tYY;->LIZLLL:LY/ARunnableS29S0300000_24_I1;

    if-eqz v0, :cond_3

    invoke-static {v10, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_3
    new-instance v1, LY/ARunnableS29S0300000_24_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v10, v6, v9, v0}, LY/ARunnableS29S0300000_24_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v1, p0, LX/0tYY;->LIZLLL:LY/ARunnableS29S0300000_24_I1;

    iget-object v2, p0, LX/0tYY;->LIZLLL:LY/ARunnableS29S0300000_24_I1;

    const-wide/16 v0, 0x1388

    invoke-static {v10, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v6}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0tYY;->LIZIZ:Ljava/lang/ref/WeakReference;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0tYY;->LIZJ:Ljava/lang/ref/WeakReference;

    return-void

    :cond_4
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05FZ;->LIZIZ(Landroid/content/Context;)I

    move-result v2

    const v1, 0x3e9fbe77    # 0.312f

    goto :goto_2

    :cond_5
    const/high16 v0, 0x42600000    # 56.0f

    goto :goto_1
.end method
