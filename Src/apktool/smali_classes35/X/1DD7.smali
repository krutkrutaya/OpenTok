.class public final LX/1DD7;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1DDA;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:LX/02LM;

.field public LIZIZ:Landroid/view/View;

.field public final LIZJ:[I

.field public final LIZLLL:[I


# direct methods
.method public constructor <init>(LX/02LM;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1DD7;->LIZ:LX/02LM;

    const/4 v1, 0x2

    new-array v0, v1, [I

    iput-object v0, p0, LX/1DD7;->LIZJ:[I

    new-array v0, v1, [I

    iput-object v0, p0, LX/1DD7;->LIZLLL:[I

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)LX/1DD9;
    .locals 7

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    const/4 v4, 0x0

    if-lez v0, :cond_5

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_5

    iget-object v3, p0, LX/1DD7;->LIZIZ:Landroid/view/View;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    invoke-virtual {v3}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    if-nez v0, :cond_1

    return-object v4

    :cond_0
    iget-object v0, p0, LX/1DD7;->LIZ:LX/02LM;

    invoke-static {v0}, LX/06kp;->LIZJ(LX/02LM;)Lcom/ss/android/ugc/aweme/scope/MainActivityScope;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/082t;->LIZ(Lcom/ss/android/ugc/aweme/scope/MainActivityScope;)Lcom/ss/android/ugc/aweme/base/activity/TopTabAbility;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/base/activity/TopTabAbility;->x11()LX/05PE;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/05PE;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    if-eqz v3, :cond_5

    iput-object v3, p0, LX/1DD7;->LIZIZ:Landroid/view/View;

    goto :goto_0

    :cond_1
    sget-object v1, LX/056I;->LIZIZ:LX/056I;

    iget-object v0, p0, LX/1DD7;->LIZ:LX/02LM;

    invoke-virtual {v1, v0}, LX/056I;->LJJI(LX/02LM;)LX/056w;

    move-result-object v0

    invoke-interface {v0}, LX/056w;->DU2()Landroid/view/View;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v6, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->isShown()Z

    move-result v0

    if-ne v0, v2, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    if-nez v0, :cond_2

    return-object v4

    :cond_2
    iget-object v0, p0, LX/1DD7;->LIZJ:[I

    invoke-virtual {p1, v0}, Landroid/view/View;->getLocationInWindow([I)V

    invoke-virtual {p0, v1, p1}, LX/1DD7;->LIZIZ(Landroid/view/View;Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/1DD7;->LIZJ:[I

    aget v1, v0, v2

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v1, v0

    iget-object v0, p0, LX/1DD7;->LIZLLL:[I

    aget v0, v0, v2

    sub-int/2addr v1, v0

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v1, v6, v0}, LX/03K8;->LJFF(III)I

    move-result v5

    :goto_1
    invoke-virtual {p0, v3, p1}, LX/1DD7;->LIZIZ(Landroid/view/View;Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1DD7;->LIZLLL:[I

    aget v1, v0, v2

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v1, v0

    iget-object v0, p0, LX/1DD7;->LIZJ:[I

    aget v0, v0, v2

    sub-int/2addr v1, v0

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr v0, v5

    invoke-static {v1, v6, v0}, LX/03K8;->LJFF(III)I

    move-result v6

    :cond_3
    new-instance v4, LX/1DD9;

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v2

    sub-int/2addr v2, v5

    int-to-float v1, v6

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v1, v0

    invoke-direct {v4, v3, v2, v1}, LX/1DD9;-><init>(IIF)V

    return-object v4

    :cond_4
    const/4 v5, 0x0

    goto :goto_1

    :cond_5
    return-object v4
.end method

.method public final LIZIZ(Landroid/view/View;Landroid/view/View;)Z
    .locals 5

    const/4 v4, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, LX/1DD7;->LIZLLL:[I

    invoke-virtual {p1, v0}, Landroid/view/View;->getLocationInWindow([I)V

    iget-object v0, p0, LX/1DD7;->LIZLLL:[I

    aget v2, v0, v4

    iget-object v0, p0, LX/1DD7;->LIZJ:[I

    aget v1, v0, v4

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result v0

    add-int/2addr v1, v0

    if-ge v2, v1, :cond_0

    iget-object v0, p0, LX/1DD7;->LIZLLL:[I

    aget v2, v0, v4

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    add-int/2addr v2, v0

    iget-object v1, p0, LX/1DD7;->LIZJ:[I

    aget v0, v1, v4

    if-le v2, v0, :cond_0

    iget-object v0, p0, LX/1DD7;->LIZLLL:[I

    const/4 v3, 0x1

    aget v2, v0, v3

    aget v1, v1, v3

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v1, v0

    if-ge v2, v1, :cond_0

    iget-object v0, p0, LX/1DD7;->LIZLLL:[I

    aget v1, v0, v3

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v1, v0

    iget-object v0, p0, LX/1DD7;->LIZJ:[I

    aget v0, v0, v3

    if-le v1, v0, :cond_0

    const/4 v4, 0x1

    :cond_0
    return v4
.end method
