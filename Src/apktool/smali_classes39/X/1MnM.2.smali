.class public final LX/1MnM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/service/INowFeedPreLoadService;


# static fields
.field public static final LIZIZ:LX/1MnM;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/service/INowFeedPreLoadService;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1MnM;

    invoke-direct {v0}, LX/1MnM;-><init>()V

    sput-object v0, LX/1MnM;->LIZIZ:LX/1MnM;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/service/INowFeedPreLoadService;

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/StaticServiceImplManager;->spi$aabGet$com_ss_android_ugc_aweme_service_INowFeedPreLoadService$0(Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/service/INowFeedPreLoadService;

    iput-object v0, p0, LX/1MnM;->LIZ:Lcom/ss/android/ugc/aweme/service/INowFeedPreLoadService;

    return-void
.end method


# virtual methods
.method public final LIZ(ILandroid/content/Context;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/1MnM;->LIZ:Lcom/ss/android/ugc/aweme/service/INowFeedPreLoadService;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/ss/android/ugc/aweme/service/INowFeedPreLoadService;->LIZ(ILandroid/content/Context;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method
