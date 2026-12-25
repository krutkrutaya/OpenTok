.class public final Lcom/bytedance/router/monitor/page/FragmentRouter;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final activityId:Ljava/lang/String;

.field public final activityName:Ljava/lang/String;

.field public final fragmentRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroidx/fragment/app/Fragment;",
            ">;"
        }
    .end annotation
.end field

.field public final id:Ljava/lang/String;

.field public final name:Ljava/lang/String;

.field public pageHeight:F

.field public final pageType:Ljava/lang/String;

.field public pageWidth:F

.field public final parentId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/ref/WeakReference;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "FF",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/ref/WeakReference<",
            "Landroidx/fragment/app/Fragment;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/router/monitor/page/FragmentRouter;->id:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/router/monitor/page/FragmentRouter;->name:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/router/monitor/page/FragmentRouter;->pageType:Ljava/lang/String;

    iput p4, p0, Lcom/bytedance/router/monitor/page/FragmentRouter;->pageWidth:F

    iput p5, p0, Lcom/bytedance/router/monitor/page/FragmentRouter;->pageHeight:F

    iput-object p6, p0, Lcom/bytedance/router/monitor/page/FragmentRouter;->parentId:Ljava/lang/String;

    iput-object p7, p0, Lcom/bytedance/router/monitor/page/FragmentRouter;->activityName:Ljava/lang/String;

    iput-object p8, p0, Lcom/bytedance/router/monitor/page/FragmentRouter;->activityId:Ljava/lang/String;

    iput-object p9, p0, Lcom/bytedance/router/monitor/page/FragmentRouter;->fragmentRef:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_0

    instance-of v0, p1, Lcom/bytedance/router/monitor/page/FragmentRouter;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/bytedance/router/monitor/page/FragmentRouter;

    iget-object v1, p0, Lcom/bytedance/router/monitor/page/FragmentRouter;->id:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/router/monitor/page/FragmentRouter;->id:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/router/monitor/page/FragmentRouter;->name:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/router/monitor/page/FragmentRouter;->name:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/router/monitor/page/FragmentRouter;->pageType:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/router/monitor/page/FragmentRouter;->pageType:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, p0, Lcom/bytedance/router/monitor/page/FragmentRouter;->pageWidth:F

    iget v0, p1, Lcom/bytedance/router/monitor/page/FragmentRouter;->pageWidth:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_1

    iget v1, p0, Lcom/bytedance/router/monitor/page/FragmentRouter;->pageHeight:F

    iget v0, p1, Lcom/bytedance/router/monitor/page/FragmentRouter;->pageHeight:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/router/monitor/page/FragmentRouter;->parentId:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/router/monitor/page/FragmentRouter;->parentId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/router/monitor/page/FragmentRouter;->activityName:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/router/monitor/page/FragmentRouter;->activityName:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/router/monitor/page/FragmentRouter;->activityId:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/router/monitor/page/FragmentRouter;->activityId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/router/monitor/page/FragmentRouter;->fragmentRef:Ljava/lang/ref/WeakReference;

    iget-object v0, p1, Lcom/bytedance/router/monitor/page/FragmentRouter;->fragmentRef:Ljava/lang/ref/WeakReference;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final setPageHeight(F)V
    .locals 0

    iput p1, p0, Lcom/bytedance/router/monitor/page/FragmentRouter;->pageHeight:F

    return-void
.end method

.method public final setPageWidth(F)V
    .locals 0

    iput p1, p0, Lcom/bytedance/router/monitor/page/FragmentRouter;->pageWidth:F

    return-void
.end method
