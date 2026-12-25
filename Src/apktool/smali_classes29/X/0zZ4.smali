.class public final LX/0zZ4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0JbU;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1c8C;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/content/Context;ILandroid/view/View;Lkotlin/jvm/functions/Function1;)V
    .locals 6

    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    instance-of v0, p3, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    check-cast p3, Landroid/view/ViewGroup;

    :goto_0
    const/4 v5, 0x0

    invoke-static {p2, v1, p3, v5}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    const v0, 0x7f090876

    invoke-static {v0}, LX/050n;->LJIIIZ(I)I

    move-result v2

    const-class v0, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;->Iz()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0zNC;->LIZ(Landroid/content/Context;)I

    move-result v0

    :goto_1
    sub-int/2addr v0, v2

    if-ltz v0, :cond_0

    move v5, v0

    :cond_0
    iput v5, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-interface {p4, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    invoke-static {}, LX/050n;->LJIILL()I

    move-result v0

    int-to-float v1, v0

    const v0, 0x3f3ae148    # 0.73f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    goto :goto_1

    :cond_2
    const/4 p3, 0x0

    goto :goto_0
.end method
