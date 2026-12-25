.class public LZ/sf;
.super Lcom/bytedance/ies/foundation/activity/BaseActivity;
.source "r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23"


# static fields
.field public static j:Z


# instance fields
.field public a:Z

.field public b:I

.field public c:I

.field public d:LZ/hi;

.field public e:LZ/tf;

.field public f:LZ/wf;

.field public g:Landroid/widget/FrameLayout;

.field public h:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/widget/FrameLayout;)V
    .locals 0

    .line 2
    iput-object p1, p0, LZ/sf;->g:Landroid/widget/FrameLayout;

    return-void
.end method

.method public a()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic b()Landroid/widget/FrameLayout;
    .locals 1

    .line 1
    iget-object v0, p0, LZ/sf;->g:Landroid/widget/FrameLayout;

    return-object v0
.end method

.method public final c()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    sput-boolean v0, LZ/sf;->j:Z

    .line 2
    iget-object v0, p0, LZ/sf;->f:LZ/wf;

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, LZ/sf;->e:LZ/tf;

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0}, LZ/tf;->b()V

    :cond_0
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    iget-object v0, p0, LZ/sf;->f:LZ/wf;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0, p1, p2, p3}, LZ/wf;->a(IILandroid/content/Intent;)V

    :cond_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 9

    .line 1
    invoke-super {p0, p1}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    invoke-static {p0}, LZ/ac;->a(Landroid/content/Context;)V

    .line 4
    invoke-static {p0}, LZ/hi;->a(Landroid/content/Context;)Z

    move-result p1

    iput-boolean p1, p0, LZ/sf;->a:Z

    .line 5
    invoke-static {p0}, LZ/hi;->c(Landroid/content/Context;)I

    move-result p1

    iput p1, p0, LZ/sf;->b:I

    .line 6
    invoke-static {p0}, LZ/hi;->b(Landroid/content/Context;)I

    move-result p1

    iput p1, p0, LZ/sf;->c:I

    .line 7
    new-instance p1, LZ/hi;

    iget-boolean v0, p0, LZ/sf;->a:Z

    new-instance v1, LZ/sf$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, LZ/sf$$ExternalSyntheticLambda0;-><init>(LZ/sf;)V

    invoke-direct {p1, p0, v0, v1}, LZ/hi;-><init>(Landroid/content/Context;ZLjava/lang/Runnable;)V

    iput-object p1, p0, LZ/sf;->d:LZ/hi;

    .line 8
    new-instance v0, LZ/tf;

    iget v1, p0, LZ/sf;->c:I

    new-instance v2, LZ/sf$$ExternalSyntheticLambda1;

    invoke-direct {v2, p0}, LZ/sf$$ExternalSyntheticLambda1;-><init>(LZ/sf;)V

    invoke-direct {v0, p0, p1, v1, v2}, LZ/tf;-><init>(LZ/sf;LZ/hi;ILjava/util/function/Supplier;)V

    iput-object v0, p0, LZ/sf;->e:LZ/tf;

    .line 9
    iget-boolean p1, p0, LZ/sf;->a:Z

    invoke-static {p0, p1}, LZ/hi;->a(Landroid/app/Activity;Z)V

    .line 10
    invoke-virtual {p0}, LZ/sf;->a()Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    .line 14
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float p1, p1

    const v0, 0x3eae147b    # 0.34f

    mul-float/2addr p1, v0

    float-to-int p1, p1

    .line 15
    iget v0, p0, LZ/sf;->b:I

    iget-object v1, p0, LZ/sf;->d:LZ/hi;

    .line 16
    iget-object v1, v1, LZ/hi;->a:Landroid/content/Context;

    .line 17
    const/high16 v2, 0x43780000    # 248.0f

    invoke-static {v1, v2}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v1

    add-int/2addr v1, v0

    .line 18
    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    move-result v7

    .line 19
    new-instance v2, LZ/wf;

    iget-object v4, p0, LZ/sf;->d:LZ/hi;

    iget v5, p0, LZ/sf;->b:I

    iget v6, p0, LZ/sf;->c:I

    new-instance v8, LZ/sf$$ExternalSyntheticLambda2;

    invoke-direct {v8, p0}, LZ/sf$$ExternalSyntheticLambda2;-><init>(LZ/sf;)V

    move-object v3, p0

    invoke-direct/range {v2 .. v8}, LZ/wf;-><init>(LZ/sf;LZ/hi;IIILjava/util/function/Consumer;)V

    iput-object v2, v3, LZ/sf;->f:LZ/wf;

    .line 20
    invoke-virtual {v2}, LZ/wf;->a()Landroid/widget/FrameLayout;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setContentView(Landroid/view/View;)V

    return-void
.end method

.method public onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->onResume()V

    .line 2
    sget-boolean v0, LZ/sf;->j:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LZ/sf;->h:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LZ/sf;->f:LZ/wf;

    if-eqz v0, :cond_1

    .line 3
    :cond_0
    iget-object v0, p0, LZ/sf;->e:LZ/tf;

    if-eqz v0, :cond_1

    .line 4
    invoke-virtual {v0}, LZ/tf;->b()V

    :cond_1
    nop

    .line 5
    const/4 v0, 0x1

    iput-boolean v0, p0, LZ/sf;->h:Z

    return-void
.end method
