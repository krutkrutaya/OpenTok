.class public final LX/1Cc7;
.super Landroid/database/DataSetObserver;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/offlinemode/ui/OfflineModeDetailPageComponent;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/offlinemode/ui/OfflineModeDetailPageComponent;)V
    .locals 0

    iput-object p1, p0, LX/1Cc7;->LIZ:Lcom/ss/android/ugc/aweme/offlinemode/ui/OfflineModeDetailPageComponent;

    invoke-direct {p0}, Landroid/database/DataSetObserver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged()V
    .locals 5

    iget-object v1, p0, LX/1Cc7;->LIZ:Lcom/ss/android/ugc/aweme/offlinemode/ui/OfflineModeDetailPageComponent;

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/offlinemode/ui/OfflineModeDetailPageComponent;->LLLLLIL:LX/1C4y;

    if-nez v4, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/offlinemode/ui/OfflineModeDetailPageComponent;->LLLLLIL:LX/1C4y;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v3

    new-instance v2, LY/ARunnableS62S0200000_33_I1;

    iget-object v1, p0, LX/1Cc7;->LIZ:Lcom/ss/android/ugc/aweme/offlinemode/ui/OfflineModeDetailPageComponent;

    const/16 v0, 0x19

    invoke-direct {v2, v1, v4, v0}, LY/ARunnableS62S0200000_33_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v2}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method
