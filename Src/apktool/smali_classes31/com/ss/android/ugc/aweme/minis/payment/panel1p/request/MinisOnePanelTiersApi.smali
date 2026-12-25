.class public interface abstract Lcom/ss/android/ugc/aweme/minis/payment/panel1p/request/MinisOnePanelTiersApi;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/13Nf;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/13Nf;->LIZ:LX/13Nf;

    sput-object v0, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/request/MinisOnePanelTiersApi;->LIZ:LX/13Nf;

    return-void
.end method


# virtual methods
.method public abstract getBeansTiers(Lcom/ss/android/ugc/aweme/minis/payment/panel1p/request/GetBeansTiersRequest;LX/03z4;)Ljava/lang/Object;
    .param p1    # Lcom/ss/android/ugc/aweme/minis/payment/panel1p/request/GetBeansTiersRequest;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/tiktok/minis/utility/get_beans_tiers/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/minis/payment/panel1p/request/GetBeansTiersRequest;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/minis/payment/panel1p/request/GetBeansTiersResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract getSubscriptionTiers(Lcom/ss/android/ugc/aweme/minis/payment/panel1p/request/GetSubscriptionTiersRequest;LX/03z4;)Ljava/lang/Object;
    .param p1    # Lcom/ss/android/ugc/aweme/minis/payment/panel1p/request/GetSubscriptionTiersRequest;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/tiktok/minis/utility/get_subscription_tiers/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/minis/payment/panel1p/request/GetSubscriptionTiersRequest;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/minis/payment/panel1p/request/GetSubscriptionTiersResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
