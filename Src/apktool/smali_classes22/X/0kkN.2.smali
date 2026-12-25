.class public final LX/0kkN;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/IPageStateContextCallback;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/footer/bottombar/SeaPdpBottomNavBarWidgetBff;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/footer/bottombar/SeaPdpBottomNavBarWidgetBff;)V
    .locals 0

    iput-object p1, p0, LX/0kkN;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/footer/bottombar/SeaPdpBottomNavBarWidgetBff;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 4

    iget-object v3, p0, LX/0kkN;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/footer/bottombar/SeaPdpBottomNavBarWidgetBff;

    iget-object v2, v3, Lcom/bytedance/widget/Widget;->LLJJIJIL:Landroid/view/View;

    if-eqz v2, :cond_0

    new-instance v1, LY/ARunnableS69S0100000_20_I1;

    const/16 v0, 0x26

    invoke-direct {v1, v3, v0}, LY/ARunnableS69S0100000_20_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
