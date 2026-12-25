.class public final Lcom/ss/android/ugc/aweme/feed/collection/sub/video/component/VideoPinchComponent;
.super Lcom/ss/android/ugc/feed/platform/cell/pinch/PinchComponent;
.source "SourceFile"


# instance fields
.field public LLJZ:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/feed/platform/cell/pinch/PinchComponent;-><init>()V

    return-void
.end method


# virtual methods
.method public final ct(JZZ)V
    .locals 2

    invoke-super {p0, p1, p2, p3, p4}, Lcom/ss/android/ugc/feed/platform/cell/pinch/PinchComponent;->ct(JZZ)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/collection/sub/video/component/VideoPinchComponent;->LLJZ:Landroid/view/View;

    if-eqz v1, :cond_0

    if-eqz p3, :cond_3

    const/4 v0, 0x0

    :goto_0
    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/collection/sub/video/component/VideoPinchComponent;->LLJZ:Landroid/view/View;

    if-eqz v1, :cond_1

    if-eqz p3, :cond_2

    const/4 v0, 0x4

    :goto_1
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_0
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/ss/android/ugc/feed/platform/cell/pinch/PinchComponent;->onViewCreated(Landroid/view/View;)V

    const v0, 0x7f0a3cef

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/collection/sub/video/component/VideoPinchComponent;->LLJZ:Landroid/view/View;

    return-void
.end method

.method public final provideAbility(Ljava/lang/String;)LX/03dX;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0x58283b28

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    return-object p0
.end method
