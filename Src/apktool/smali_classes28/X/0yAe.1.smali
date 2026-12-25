.class public final LX/0yAe;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0d3b;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:LX/06D3;

.field public final synthetic LLJJIJIIJIL:Landroid/app/Activity;

.field public final synthetic LLJJIJIL:LX/0yAQ;

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/creative/model/ShareKitPanel;

.field public final synthetic LLJJJIL:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/06D3;Landroid/app/Activity;LX/0yAQ;Lcom/ss/android/ugc/aweme/creative/model/ShareKitPanel;Landroid/app/Activity;)V
    .locals 1

    iput-object p1, p0, LX/0yAe;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/0yAe;->LLJJIJI:LX/06D3;

    iput-object p3, p0, LX/0yAe;->LLJJIJIIJIL:Landroid/app/Activity;

    iput-object p4, p0, LX/0yAe;->LLJJIJIL:LX/0yAQ;

    iput-object p5, p0, LX/0yAe;->LLJJJ:Lcom/ss/android/ugc/aweme/creative/model/ShareKitPanel;

    iput-object p6, p0, LX/0yAe;->LLJJJIL:Landroid/app/Activity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v1, p0, LX/0yAe;->LL:Ljava/lang/String;

    iget-object v0, p0, LX/0yAe;->LLJJIJI:LX/06D3;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/common/BaseShareContext;->mClientKey:Ljava/lang/String;

    invoke-virtual {v0}, LX/06D3;->getSdkNameForServer()Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, LX/0yAe;->LLJJIJI:LX/06D3;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/common/BaseShareContext;->mSdkVersion:Ljava/lang/String;

    sget-object v6, Llma/d;->LJIILLIIL:Llma/d;

    iget v7, v0, Lcom/ss/android/ugc/aweme/common/BaseShareContext;->mShareMediaType:I

    move-object v2, v1

    invoke-static/range {v1 .. v7}, LX/0Pt8;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llma/d;I)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/openshare/IShareRespSendService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/openshare/IShareRespSendService;

    iget-object v1, p0, LX/0yAe;->LLJJIJIIJIL:Landroid/app/Activity;

    iget-object v0, p0, LX/0yAe;->LLJJIJI:LX/06D3;

    invoke-interface {v2, v1, v0, v6}, Lcom/ss/android/ugc/aweme/openshare/IShareRespSendService;->LIZLLL(Landroid/app/Activity;LX/06D3;Llma/d;)V

    iget-object v0, p0, LX/0yAe;->LLJJIJIL:LX/0yAQ;

    iget-object v1, p0, LX/0yAe;->LLJJJ:Lcom/ss/android/ugc/aweme/creative/model/ShareKitPanel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0yAQ;->LIZJ(ZLcom/ss/android/ugc/aweme/creative/model/ShareKitPanel;)V

    iget-object v0, p0, LX/0yAe;->LLJJJIL:Landroid/app/Activity;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
