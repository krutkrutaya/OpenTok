.class public final LX/0kKl;
.super LX/0kJu;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/address/map2/AddressMapDetailFragment2;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/base/address/map2/AddressMapDetailFragment2;)V
    .locals 0

    iput-object p1, p0, LX/0kKl;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/address/map2/AddressMapDetailFragment2;

    invoke-direct {p0}, LX/0kJu;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Address;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/String;)V
    .locals 9

    invoke-static {}, LX/0kLJ;->LIZ()LX/0kKh;

    move-result-object v0

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v3, "map_pin"

    move-object/from16 v4, p7

    move-object v8, p4

    move-object v7, p3

    move-object v6, p2

    move-object v5, p6

    move-object v1, p1

    invoke-virtual/range {v0 .. v8}, LX/0kKh;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Address;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v0, p0, LX/0kKl;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/address/map2/AddressMapDetailFragment2;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/map2/AddressMapDetailFragment2;->VY()Z

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0kKl;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/address/map2/AddressMapDetailFragment2;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/map2/AddressMapDetailFragment2;->ZY()Lcom/ss/android/ugc/aweme/ecommerce/base/address/map2/AddressMapDetailViewModel2;

    move-result-object v1

    const-string v0, "click_suggested_address"

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/address/map2/AddressMapDetailViewModel2;->LLJJJ:Ljava/lang/String;

    iget-object v0, p0, LX/0kKl;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/address/map2/AddressMapDetailFragment2;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/map2/AddressMapDetailFragment2;->ZY()Lcom/ss/android/ugc/aweme/ecommerce/base/address/map2/AddressMapDetailViewModel2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/map2/AddressMapDetailViewModel2;->Ka3()V

    :cond_0
    return-void
.end method
