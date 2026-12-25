.class public final LX/0dKu;
.super LX/0dKL;
.source "SourceFile"


# instance fields
.field public LLLJIL:I

.field public LLLJL:Lcom/bytedance/lighten/loader/SmartImageView;

.field public LLLL:Lcom/bytedance/lighten/loader/SmartImageView;

.field public LLLLII:I

.field public final LLLLIIIILLL:LX/02zH;

.field public final LLLLIIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public final LLLLIILL:LY/ARunnableS66S0100000_17_I1;

.field public final LLLLIILLL:LY/ARunnableS66S0100000_17_I1;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/0dKL;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, LX/0dKu;->LLLLII:I

    new-instance v1, Lkotlin/jvm/internal/AwS507S0100000_17_I1;

    const/16 v0, 0x135

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS507S0100000_17_I1;-><init>(LX/0dKu;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0dKu;->LLLLIIIILLL:LX/02zH;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/0dKu;->LLLLIIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LY/ARunnableS66S0100000_17_I1;

    const/16 v0, 0x6a

    invoke-direct {v1, p0, v0}, LY/ARunnableS66S0100000_17_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/0dKu;->LLLLIILL:LY/ARunnableS66S0100000_17_I1;

    new-instance v1, LY/ARunnableS66S0100000_17_I1;

    const/16 v0, 0x6b

    invoke-direct {v1, p0, v0}, LY/ARunnableS66S0100000_17_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/0dKu;->LLLLIILLL:LY/ARunnableS66S0100000_17_I1;

    return-void
.end method


# virtual methods
.method public final LJJIJIL()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJLIIIIJ()Ljava/lang/String;
    .locals 1

    const-string v0, "image"

    return-object v0
.end method

.method public final LLJI(Z)V
    .locals 2

    invoke-super {p0, p1}, LX/0dKl;->LLJI(Z)V

    if-eqz p1, :cond_1

    invoke-virtual {p0}, LX/0dKu;->LLLFZ()V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0dKu;->LLLLIIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput v0, p0, LX/0dKu;->LLLJIL:I

    invoke-virtual {p0, v0}, LX/0dKu;->LLLLILI(Z)V

    iget-object v0, p0, LX/0dKu;->LLLLIILL:LY/ARunnableS66S0100000_17_I1;

    invoke-virtual {v0}, LY/ARunnableS66S0100000_17_I1;->run()V

    iget-object v1, p0, LX/0dKu;->LLLJL:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->vd(Lcom/bytedance/lighten/loader/SmartImageView;F)V

    :cond_2
    iget-object v1, p0, LX/0dKu;->LLLL:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LX/0dKu;->LLLIIIL()F

    move-result v0

    invoke-static {v1, v0}, LX/00fM;->vd(Lcom/bytedance/lighten/loader/SmartImageView;F)V

    return-void
.end method

.method public final LLLFZ()V
    .locals 4

    iget-object v1, p0, LX/0dKu;->LLLLIIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, LX/0dKu;->LLLLIILLL:LY/ARunnableS66S0100000_17_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v3, p0, LX/0dKu;->LLLLIIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v2, p0, LX/0dKu;->LLLLIILLL:LY/ARunnableS66S0100000_17_I1;

    const-wide/16 v0, 0x7d0

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LLLIIIL()F
    .locals 1

    iget-object v0, p0, LX/0dKu;->LLLLIIIILLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, LX/0dKm;->LLL:I

    int-to-float v0, v0

    neg-float v0, v0

    return v0

    :cond_0
    iget v0, p0, LX/0dKm;->LLL:I

    int-to-float v0, v0

    return v0
.end method

.method public final LLLLILI(Z)V
    .locals 3

    iget-object v0, p0, LX/0dKm;->LLLF:Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;->photoModeImageInfo:Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;->getImageList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-static {v1, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;->displayImageNoWatermark:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v1, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/09SS;->LJIIIIZZ(Ljava/lang/String;)LX/0961;

    move-result-object v2

    iget v1, p0, LX/0dKm;->LLL:I

    iget v0, p0, LX/0dKm;->LLJZIJLIL:I

    iput v1, v2, LX/0961;->LJIIIIZZ:I

    iput v0, v2, LX/0961;->LJIIIZ:I

    iget-object v0, p0, LX/0dKu;->LLLJL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v2, v0}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    sget-object v0, LX/0DFR;->FIT_CENTER:LX/0DFR;

    iput-object v0, v2, LX/0961;->LJJ:LX/0DFR;

    new-instance v0, LX/0dKv;

    invoke-direct {v0, p0, p1}, LX/0dKv;-><init>(LX/0dKu;Z)V

    invoke-virtual {v2, v0}, LX/0961;->LJIIJ(LX/068z;)V

    :cond_1
    return-void
.end method

.method public final getUrl()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/0dKm;->LLLF:Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;->photoModeImageInfo:Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;->getImageList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;->displayImageNoWatermark:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final onActivityCreated(Landroid/os/Bundle;)V
    .locals 5

    iget-object v0, p0, LX/0dKm;->LLLF:Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;->photoModeImageInfo:Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;->getImageList()Ljava/util/List;

    move-result-object v0

    :goto_0
    const/4 v4, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_1
    const/4 v3, 0x1

    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, LX/0dKu;->LLLLII:I

    const v0, 0x7f0a417c

    invoke-virtual {p0, v0}, Lcom/bytedance/scene/Scene;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lighten/loader/SmartImageView;

    iput-object v0, p0, LX/0dKu;->LLLJL:Lcom/bytedance/lighten/loader/SmartImageView;

    const v0, 0x7f0a417d

    invoke-virtual {p0, v0}, Lcom/bytedance/scene/Scene;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bytedance/lighten/loader/SmartImageView;

    iput-object v1, p0, LX/0dKu;->LLLL:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v1, :cond_0

    const/high16 v0, -0x1000000

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_0
    invoke-super {p0, p1}, LX/0dKl;->onActivityCreated(Landroid/os/Bundle;)V

    const v0, 0x7f0a5239

    invoke-virtual {p0, v0}, Lcom/bytedance/scene/Scene;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {}, LX/0dL9;->LIZ()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, LX/0d8e;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/0d8d;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_1
    :goto_2
    invoke-static {v4, v2}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    new-instance v1, LY/ACListenerS96S0100000_17_I1;

    const/16 v0, 0x5e

    invoke-direct {v1, p0, v0}, LY/ACListenerS96S0100000_17_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_2
    iget-object v1, p0, LX/0dKu;->LLLL:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v1, :cond_3

    invoke-virtual {p0}, LX/0dKu;->LLLIIIL()F

    move-result v0

    invoke-static {v1, v0}, LX/00fM;->vd(Lcom/bytedance/lighten/loader/SmartImageView;F)V

    :cond_3
    invoke-virtual {p0, v3}, LX/0dKm;->LLJJLIIIJLLLLLLLZ(Z)V

    invoke-virtual {p0, v3}, LX/0dKu;->LLLLILI(Z)V

    iget-object v3, p0, LX/0dKu;->LLLLIIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v2, p0, LX/0dKu;->LLLLIILL:LY/ARunnableS66S0100000_17_I1;

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_4
    const/16 v4, 0x8

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/ViewGroup;
    .locals 2

    const v1, 0x7f0d1bee

    const/4 v0, 0x0

    invoke-static {v1, p1, p2, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    return-object v0
.end method

.method public final onDestroyView()V
    .locals 2

    invoke-super {p0}, LX/0dKl;->onDestroyView()V

    iget-object v1, p0, LX/0dKu;->LLLLIIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method

.method public final onStateChanged(Z)V
    .locals 2

    invoke-super {p0, p1}, LX/0dKl;->onStateChanged(Z)V

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/0dKu;->LLLLIIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0dKu;->LLLLIILL:LY/ARunnableS66S0100000_17_I1;

    invoke-virtual {v0}, LY/ARunnableS66S0100000_17_I1;->run()V

    invoke-virtual {p0}, LX/0dKu;->LLLFZ()V

    return-void
.end method
