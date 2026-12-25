.class public final LX/04hr;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/ecommerce/sec/EcomCsSdkABModel;


# direct methods
.method public static constructor <clinit>()V
    .locals 19

    new-instance v0, LX/04hr;

    new-instance v4, Lcom/ss/android/ugc/aweme/ecommerce/sec/EcomCsSdkABModel;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v11

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v18

    const/16 v5, 0x1e0

    const/4 v6, 0x0

    const-wide/16 v7, 0x7d0

    const/16 v15, 0xa

    move v9, v6

    move v10, v6

    move v12, v6

    move v13, v6

    move v14, v6

    move/from16 v16, v6

    move/from16 v17, v6

    invoke-direct/range {v4 .. v18}, Lcom/ss/android/ugc/aweme/ecommerce/sec/EcomCsSdkABModel;-><init>(IZJZZLjava/util/Map;ZZZIZZLjava/util/Map;)V

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const-string v2, "ecom_security_cssdk_ab_switch_android"

    const-class v1, Lcom/ss/android/ugc/aweme/ecommerce/sec/EcomCsSdkABModel;

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v4, v2, v0}, Lzu4/m;->LJIJI(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/sec/EcomCsSdkABModel;

    if-eqz v0, :cond_0

    move-object v4, v0

    :cond_0
    sput-object v4, LX/04hr;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/sec/EcomCsSdkABModel;

    return-void
.end method
