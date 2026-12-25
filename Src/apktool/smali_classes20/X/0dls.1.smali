.class public final LX/0dls;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0dls;

.field public static final LIZIZ:Z

.field public static final LIZJ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, LX/0dls;

    invoke-direct {v0}, LX/0dls;-><init>()V

    sput-object v0, LX/0dls;->LIZ:LX/0dls;

    new-instance v4, Lcom/ss/android/ugc/aweme/ecommerce/pdp/preview/EcPdpEntryPriceConsistencyConfig;

    const/4 v1, 0x0

    const/16 v0, 0x1e

    invoke-direct {v4, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/pdp/preview/EcPdpEntryPriceConsistencyConfig;-><init>(ZI)V

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const-string v2, "ec_pdp_entry_price_consistency"

    const-class v1, Lcom/ss/android/ugc/aweme/ecommerce/pdp/preview/EcPdpEntryPriceConsistencyConfig;

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v4, v2, v0}, Lzu4/m;->LJIJI(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/pdp/preview/EcPdpEntryPriceConsistencyConfig;

    if-nez v1, :cond_0

    move-object v1, v4

    :cond_0
    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/pdp/preview/EcPdpEntryPriceConsistencyConfig;->enable:Z

    sput-boolean v0, LX/0dls;->LIZIZ:Z

    iget v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/pdp/preview/EcPdpEntryPriceConsistencyConfig;->cacheTtlMinutes:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    sput v0, LX/0dls;->LIZJ:I

    return-void

    :cond_1
    iget v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/pdp/preview/EcPdpEntryPriceConsistencyConfig;->cacheTtlMinutes:I

    goto :goto_0
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
