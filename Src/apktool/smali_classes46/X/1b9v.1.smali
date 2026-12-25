.class public final LX/1b9v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/ecommerce/saas/core/component/ECComponentAvailabilityListener;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/main/EcommerceReadyPageAction;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/main/EcommerceReadyPageAction;)V
    .locals 0

    iput-object p1, p0, LX/1b9v;->LIZ:Lcom/ss/android/ugc/aweme/main/EcommerceReadyPageAction;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAvailabilityChanged(Lcom/ss/android/ugc/aweme/ecommerce/saas/core/component/ECComponentAvailability;)V
    .locals 4

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/component/ECComponentAvailability;->READY:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/component/ECComponentAvailability;

    if-ne p1, v0, :cond_0

    iget-object v3, p0, LX/1b9v;->LIZ:Lcom/ss/android/ugc/aweme/main/EcommerceReadyPageAction;

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/main/EcommerceReadyPageAction;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    new-instance v1, Lkotlin/jvm/internal/AwS534S0100000_44_I1;

    const/16 v0, 0x3d9

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS534S0100000_44_I1;-><init>(Lcom/ss/android/ugc/aweme/main/EcommerceReadyPageAction;I)V

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
