.class public final LX/0jxD;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/ecommerce/base/address/AddressPageStarter$AddressEditEnterParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    :try_start_0
    invoke-virtual {p0, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static LIZIZ(Landroid/content/Intent;)Lcom/ss/android/ugc/aweme/ecommerce/base/address/AddressPageStarter$AddressEditEnterParams;
    .locals 40

    move-object/from16 v0, p0

    if-eqz v0, :cond_24

    :try_start_0
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v3

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v3, 0x0

    :goto_0
    const/4 v2, 0x1

    if-eqz v3, :cond_4

    const-string v1, "address"

    :try_start_1
    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_2

    instance-of v1, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Address;

    if-nez v1, :cond_0

    const/4 v13, 0x0

    :goto_1
    check-cast v13, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Address;

    if-nez v13, :cond_5

    instance-of v1, v4, Ljava/lang/String;

    if-eqz v1, :cond_1

    check-cast v4, Ljava/lang/String;

    goto :goto_2

    :cond_0
    move-object v13, v4

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    :goto_2
    :try_start_2
    invoke-static {}, LX/06ke;->LJFF()Lcom/google/gson/Gson;

    move-result-object v3

    sget-object v1, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZIZ()LX/04jP;

    move-result-object v1

    if-eqz v1, :cond_2

    const-class v1, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Address;

    invoke-static {v1}, LX/02zz;->LJ(Ljava/lang/Class;)LX/06fU;

    move-result-object v1

    invoke-static {v1}, LX/06kI;->LIZJ(LX/06fU;)Ljava/lang/reflect/Type;

    move-result-object v1

    :goto_3
    invoke-static {v3, v4, v1}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v13

    instance-of v1, v13, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Address;

    if-nez v1, :cond_3

    goto :goto_4

    :cond_2
    new-instance v1, LX/0jxG;

    invoke-direct {v1}, LX/0jxG;-><init>()V

    invoke-virtual {v1}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    goto :goto_3

    :goto_4
    const/4 v13, 0x0

    :cond_3
    check-cast v13, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Address;

    goto :goto_5
    :try_end_2
    .catch Lcom/google/gson/t; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    const/4 v13, 0x0

    goto :goto_5

    :catch_2
    :cond_4
    const/4 v13, 0x0

    :cond_5
    :goto_5
    const-string v1, "address_selection_scene"

    invoke-static {v0, v1}, LX/0jxD;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-static {v1}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v37

    :goto_6
    const-string v1, "current_progress"

    invoke-static {v0, v1}, LX/0jxD;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-static {v1}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v15

    :goto_7
    const-string v1, "total_progress"

    invoke-static {v0, v1}, LX/0jxD;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-static {v1}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v16

    :goto_8
    const-string v1, "keep_alive"

    invoke-static {v0, v1}, LX/0jxD;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-static {v1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v1

    if-ne v1, v2, :cond_6

    const/16 v17, 0x1

    :goto_9
    const-string v1, "button_type"

    invoke-static {v0, v1}, LX/0jxD;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-static {v1}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v18

    goto :goto_a

    :cond_6
    const/16 v17, 0x0

    goto :goto_9

    :cond_7
    const/16 v16, 0x0

    goto :goto_8

    :cond_8
    const/4 v15, 0x0

    goto :goto_7

    :cond_9
    const/16 v37, 0x0

    goto :goto_6

    :cond_a
    const/16 v18, 0x0

    :goto_a
    :try_start_3
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_f
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4

    const-string v1, "districts"

    :try_start_4
    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_f
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/lang/OutOfMemoryError; {:try_start_4 .. :try_end_4} :catch_4

    instance-of v1, v3, Ljava/util/List;

    if-nez v1, :cond_b

    const/4 v12, 0x0

    :goto_b
    check-cast v12, Ljava/util/List;

    if-nez v12, :cond_10

    instance-of v1, v3, Ljava/lang/String;

    if-eqz v1, :cond_c

    check-cast v3, Ljava/lang/String;

    goto :goto_c

    :cond_b
    move-object v12, v3

    goto :goto_b

    :cond_c
    const/4 v3, 0x0

    :goto_c
    :try_start_5
    invoke-static {}, LX/06ke;->LJFF()Lcom/google/gson/Gson;

    move-result-object v4

    sget-object v1, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZIZ()LX/04jP;

    move-result-object v1

    if-eqz v1, :cond_d

    const-class v5, Ljava/util/List;

    sget-object v2, Lkotlin/reflect/KTypeProjection;->LIZJ:LX/06nG;

    const-class v1, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Region;

    invoke-static {v1}, LX/02zz;->LJII(Ljava/lang/Class;)LX/06fU;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/06nG;->LIZ(LX/06fU;)Lkotlin/reflect/KTypeProjection;

    move-result-object v1

    invoke-static {v5, v1}, LX/02zz;->LJFF(Ljava/lang/Class;Lkotlin/reflect/KTypeProjection;)LX/06fU;

    move-result-object v1

    invoke-static {v1}, LX/06kI;->LIZJ(LX/06fU;)Ljava/lang/reflect/Type;

    move-result-object v1

    :goto_d
    invoke-static {v4, v3, v1}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v12

    instance-of v1, v12, Ljava/util/List;

    if-nez v1, :cond_e

    goto :goto_e

    :cond_d
    new-instance v1, LX/0jxE;

    invoke-direct {v1}, LX/0jxE;-><init>()V

    invoke-virtual {v1}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    goto :goto_d

    :goto_e
    const/4 v12, 0x0

    :cond_e
    check-cast v12, Ljava/util/List;

    goto :goto_f
    :try_end_5
    .catch Lcom/google/gson/t; {:try_start_5 .. :try_end_5} :catch_3

    :catch_3
    const/4 v12, 0x0

    goto :goto_f

    :catch_4
    :cond_f
    const/4 v12, 0x0

    :cond_10
    :goto_f
    const-string v1, "trackParams"

    invoke-static {v0, v1}, LX/0jxD;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-string v1, "override_quit_message"

    invoke-static {v0, v1}, LX/0jxD;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    const-string v1, "pdp_from"

    invoke-static {v0, v1}, LX/0jxD;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    :try_start_6
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_15
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5

    const-string v1, "promotion_request"

    :try_start_7
    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_15
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_5
    .catch Ljava/lang/OutOfMemoryError; {:try_start_7 .. :try_end_7} :catch_5

    instance-of v1, v2, Ljava/util/List;

    if-nez v1, :cond_11

    const/4 v3, 0x0

    :goto_10
    check-cast v3, Ljava/util/List;

    if-nez v3, :cond_16

    instance-of v1, v2, Ljava/lang/String;

    if-eqz v1, :cond_12

    check-cast v2, Ljava/lang/String;

    goto :goto_11

    :cond_11
    move-object v3, v2

    goto :goto_10

    :cond_12
    const/4 v2, 0x0

    :goto_11
    :try_start_8
    invoke-static {}, LX/06ke;->LJFF()Lcom/google/gson/Gson;

    move-result-object v3

    sget-object v1, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZIZ()LX/04jP;

    move-result-object v1

    if-eqz v1, :cond_13

    const-class v4, Ljava/util/List;

    sget-object v5, Lkotlin/reflect/KTypeProjection;->LIZJ:LX/06nG;

    const-class v1, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/AddressPromotionSku;

    invoke-static {v1}, LX/02zz;->LJII(Ljava/lang/Class;)LX/06fU;

    move-result-object v1

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/06nG;->LIZ(LX/06fU;)Lkotlin/reflect/KTypeProjection;

    move-result-object v1

    invoke-static {v4, v1}, LX/02zz;->LJFF(Ljava/lang/Class;Lkotlin/reflect/KTypeProjection;)LX/06fU;

    move-result-object v1

    invoke-static {v1}, LX/06kI;->LIZJ(LX/06fU;)Ljava/lang/reflect/Type;

    move-result-object v1

    :goto_12
    invoke-static {v3, v2, v1}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v3

    instance-of v1, v3, Ljava/util/List;

    if-nez v1, :cond_14

    goto :goto_13

    :cond_13
    new-instance v1, LX/0jxF;

    invoke-direct {v1}, LX/0jxF;-><init>()V

    invoke-virtual {v1}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    goto :goto_12

    :goto_13
    const/4 v3, 0x0

    :cond_14
    check-cast v3, Ljava/util/List;

    goto :goto_14
    :try_end_8
    .catch Lcom/google/gson/t; {:try_start_8 .. :try_end_8} :catch_5

    :catch_5
    :cond_15
    const/4 v3, 0x0

    :cond_16
    :goto_14
    const-string v1, "enable_change_items"

    invoke-static {v0, v1}, LX/0jxD;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    const-string v1, "extra_info"

    invoke-static {v0, v1}, LX/0jxD;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    const-string v1, "free_shipping"

    invoke-static {v0, v1}, LX/0jxD;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_17

    invoke-static {v1}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v10

    :goto_15
    const-string v1, "right_extras"

    invoke-static {v0, v1}, LX/0jxD;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v25

    goto :goto_16

    :cond_17
    const/4 v10, 0x0

    goto :goto_15

    :goto_16
    :try_start_9
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_1c
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_7

    const-string v2, "default_address"

    :try_start_a
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1c
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_7
    .catch Ljava/lang/OutOfMemoryError; {:try_start_a .. :try_end_a} :catch_7

    instance-of v1, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Address;

    if-nez v1, :cond_18

    const/4 v1, 0x0

    :goto_17
    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Address;

    if-nez v1, :cond_1d

    instance-of v1, v2, Ljava/lang/String;

    if-eqz v1, :cond_19

    check-cast v2, Ljava/lang/String;

    goto :goto_18

    :cond_18
    move-object v1, v2

    goto :goto_17

    :cond_19
    const/4 v2, 0x0

    :goto_18
    :try_start_b
    invoke-static {}, LX/06ke;->LJFF()Lcom/google/gson/Gson;

    move-result-object v4

    sget-object v1, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZIZ()LX/04jP;

    move-result-object v1

    if-eqz v1, :cond_1a

    const-class v1, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Address;

    invoke-static {v1}, LX/02zz;->LJ(Ljava/lang/Class;)LX/06fU;

    move-result-object v1

    invoke-static {v1}, LX/06kI;->LIZJ(LX/06fU;)Ljava/lang/reflect/Type;

    move-result-object v1

    :goto_19
    invoke-static {v4, v2, v1}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Address;

    if-nez v2, :cond_1b

    goto :goto_1a

    :cond_1a
    new-instance v1, LX/0jxH;

    invoke-direct {v1}, LX/0jxH;-><init>()V

    invoke-virtual {v1}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    goto :goto_19

    :goto_1a
    const/4 v1, 0x0

    :cond_1b
    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Address;

    goto :goto_1b
    :try_end_b
    .catch Lcom/google/gson/t; {:try_start_b .. :try_end_b} :catch_6

    :catch_6
    const/4 v1, 0x0

    goto :goto_1b

    :catch_7
    :cond_1c
    const/4 v1, 0x0

    :cond_1d
    :goto_1b
    new-instance v7, LX/03KJ;

    invoke-direct {v7}, LX/03KJ;-><init>()V

    :try_start_c
    const-string v2, "pudo_address"

    invoke-static {v0, v2}, LX/0jxD;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_21

    invoke-static {v2}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_20
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_9

    :try_start_d
    invoke-static {}, LX/06ke;->LJFF()Lcom/google/gson/Gson;

    move-result-object v5

    sget-object v2, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZIZ()LX/04jP;

    move-result-object v2

    if-eqz v2, :cond_1e

    const-class v2, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Address;

    invoke-static {v2}, LX/02zz;->LJII(Ljava/lang/Class;)LX/06fU;

    move-result-object v2

    invoke-static {v2}, LX/06kI;->LIZJ(LX/06fU;)Ljava/lang/reflect/Type;

    move-result-object v2

    goto :goto_1c

    :cond_1e
    new-instance v2, LX/0jxI;

    invoke-direct {v2}, LX/0jxI;-><init>()V

    invoke-virtual {v2}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v2
    :try_end_d
    .catch Lcom/google/gson/t; {:try_start_d .. :try_end_d} :catch_8
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_9

    :goto_1c
    :try_start_e
    invoke-virtual {v5, v4, v2}, Lcom/google/gson/Gson;->LJII(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v2

    instance-of v4, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Address;

    if-nez v4, :cond_1f

    const/4 v2, 0x0

    :cond_1f
    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Address;

    goto :goto_1d
    :try_end_e
    .catch Lcom/google/gson/t; {:try_start_e .. :try_end_e} :catch_8
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_a

    :catch_8
    :cond_20
    const/4 v2, 0x0

    :goto_1d
    :try_start_f
    iput-object v2, v7, LX/03KJ;->element:Ljava/lang/Object;

    goto :goto_1f
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_a

    :catch_9
    move-exception v2

    goto :goto_1e

    :catch_a
    move-exception v2

    :goto_1e
    sget-object v6, LX/0kBQ;->ERR73:LX/0kBQ;

    const/4 v5, 0x4

    const/4 v4, 0x0

    invoke-static {v6, v2, v4, v5}, LX/0kBS;->LIZIZ(LX/0kBQ;Ljava/lang/Throwable;Ljava/util/Map;I)V

    :cond_21
    :goto_1f
    const-string v2, "invalid_hint_message"

    invoke-static {v0, v2}, LX/0jxD;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v27

    const-string v4, "invalid_address_type"

    const/4 v2, -0x1

    invoke-virtual {v0, v4, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v9

    const-string v2, "update_cache"

    invoke-static {v0, v2}, LX/0jxD;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v8, 0x1

    invoke-static {v8}, LX/0jMC;->LIZ(Z)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v31

    const-string v2, "address_entrance_scene"

    invoke-static {v0, v2}, LX/0jxD;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_23

    invoke-static {v2}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_23

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :goto_20
    const-string v2, "source_btm_token"

    invoke-static {v0, v2}, LX/0jxD;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v30

    const-string v2, "server_params"

    invoke-static {v0, v2}, LX/0jxD;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v33

    const-string v2, "address_source"

    invoke-static {v0, v2}, LX/0jxD;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_22

    invoke-static {v2}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_22

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :goto_21
    const-string v2, "has_address_already"

    invoke-static {v0, v2}, LX/0jxD;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v8}, LX/0jMC;->LIZ(Z)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v35

    const-string v2, "trigger_event"

    invoke-static {v0, v2}, LX/0jxD;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v36

    const-string v2, "need_tax_id_item"

    invoke-static {v0, v2}, LX/0jxD;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v8}, LX/0jMC;->LIZ(Z)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const-string v2, "context_params"

    invoke-static {v0, v2}, LX/0jxD;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v39

    const-string v2, "force_save_api"

    invoke-static {v0, v2}, LX/0jxD;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance v11, Lcom/ss/android/ugc/aweme/ecommerce/base/address/AddressPageStarter$AddressEditEnterParams;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v28

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v29

    iget-object v0, v7, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Address;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v34

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v38

    move-object/from16 v21, v3

    move-object/from16 v26, v1

    move-object/from16 v32, v0

    invoke-direct/range {v11 .. v40}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/AddressPageStarter$AddressEditEnterParams;-><init>(Ljava/util/List;Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Address;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;ZILjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Address;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZLcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Address;Ljava/lang/String;Ljava/lang/Integer;ZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    return-object v11

    :cond_22
    const/4 v5, -0x1

    goto :goto_21

    :cond_23
    const/4 v6, 0x0

    goto :goto_20

    :cond_24
    const/4 v11, 0x0

    return-object v11
.end method
