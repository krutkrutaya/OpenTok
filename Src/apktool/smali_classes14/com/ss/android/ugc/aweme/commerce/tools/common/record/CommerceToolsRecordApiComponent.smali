.class public final Lcom/ss/android/ugc/aweme/commerce/tools/common/record/CommerceToolsRecordApiComponent;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/commerce/tools/common/record/ICommerceToolsRecordApiComponent;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic LIZIZ(Z)Ljava/lang/Object;
    .locals 2

    const-class v1, Lcom/ss/android/ugc/aweme/commerce/tools/common/record/ICommerceToolsRecordApiComponent;

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, Lcom/ss/android/ugc/aweme/framework/services/SpiInlineHelper;->getServiceFromMap(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/commerce/tools/common/record/CommerceToolsRecordApiComponent;->LIZLLL()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic LIZLLL()Ljava/lang/Object;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/commerce/tools/common/record/CommerceToolsRecordApiComponent;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/commerce/tools/common/record/CommerceToolsRecordApiComponent;-><init>()V

    return-object v0
.end method


# virtual methods
.method public n92()V
    .locals 2

    sget-object v1, LX/0BL0;->LL:LX/0BL0;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0BL0;->setInCommercialSoundPage(Z)V

    return-void
.end method
