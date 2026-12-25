.class public LX/03rx;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:J

.field public LIZIZ:Ljava/lang/String;

.field public LIZJ:I

.field public final LIZLLL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/03q8;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/03q8;",
            ">;>;"
        }
    .end annotation
.end field

.field public LJFF:Ljava/lang/String;

.field public LJI:I

.field public LJII:Z

.field public LJIIIIZZ:Ljava/lang/String;

.field public LJIIIZ:Ljava/lang/String;

.field public LJIIJ:Ljava/lang/String;

.field public LJIIJJI:Ljava/lang/String;

.field public LJIIL:Ljava/lang/String;

.field public LJIILIIL:Z

.field public LJIILJJIL:Z

.field public LJIILL:Z

.field public LJIILLIIL:Z

.field public LJIIZILJ:LX/14Kd;

.field public LJIJ:I

.field public LJIJI:Z

.field public LJIJJ:Z

.field public LJIJJLI:Z

.field public LJIL:[Ljava/lang/String;

.field public LJJ:Ljava/lang/String;

.field public LJJI:Ljava/lang/String;

.field public LJJIFFI:Ljava/lang/String;

.field public LJJII:Lorg/json/JSONObject;

.field public LJJIII:Lorg/json/JSONObject;

.field public LJJIIJ:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/03rx;->LIZLLL:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/03rx;->LJ:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/03rx;->LIZLLL:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/03rx;->LJ:Ljava/util/Map;

    iput-object p1, p0, LX/03rx;->LJJIII:Lorg/json/JSONObject;

    const-string v0, "data"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    iput-object v0, p0, LX/03rx;->LJJII:Lorg/json/JSONObject;

    iput-object v0, p0, LX/03rx;->LJJIIJ:Lorg/json/JSONObject;

    return-void
.end method

.method public constructor <init>(Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/03rx;->LIZLLL:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/03rx;->LJ:Ljava/util/Map;

    iput-object p1, p0, LX/03rx;->LJJIII:Lorg/json/JSONObject;

    const-string v0, "data"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    iput-object v0, p0, LX/03rx;->LJJII:Lorg/json/JSONObject;

    iput-object p2, p0, LX/03rx;->LJJIIJ:Lorg/json/JSONObject;

    return-void
.end method


# virtual methods
.method public LIZ()V
    .locals 20

    move-object/from16 v8, p0

    iget-object v7, v8, LX/03rx;->LJJIIJ:Lorg/json/JSONObject;

    const-string/jumbo v14, "user_id"

    const-wide/16 v2, 0x0

    invoke-virtual {v7, v14, v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, v8, LX/03rx;->LIZ:J

    const-string/jumbo v0, "user_id_str"

    const-string v6, ""

    invoke-virtual {v7, v0, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, LX/03rx;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    iget-object v0, v8, LX/03rx;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    iget-wide v0, v8, LX/03rx;->LIZ:J

    cmp-long v9, v4, v0

    if-eqz v9, :cond_0

    iput-wide v4, v8, LX/03rx;->LIZ:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    const-string v0, "odin_user_type"

    const/4 v10, 0x0

    invoke-virtual {v7, v0, v10}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, v8, LX/03rx;->LIZJ:I

    const-string v1, "sec_user_id"

    invoke-virtual {v7, v1, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, LX/03rx;->LJFF:Ljava/lang/String;

    const-string v0, "session_key"

    invoke-virtual {v7, v0, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, LX/03rx;->LJIIIIZZ:Ljava/lang/String;

    const-string v0, "new_user"

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, v8, LX/03rx;->LJII:Z

    const-string v5, "mobile"

    invoke-virtual {v7, v5, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, LX/03rx;->LJIIIZ:Ljava/lang/String;

    const-string v0, "has_password"

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :goto_1
    iput-boolean v0, v8, LX/03rx;->LJIILIIL:Z

    invoke-virtual {v7, v1, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, LX/03rx;->LJIIL:Ljava/lang/String;

    const-string v0, "is_visitor_account"

    invoke-virtual {v7, v0, v10}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v8, LX/03rx;->LJIILJJIL:Z

    const-string v0, "is_org_tt_account"

    invoke-virtual {v7, v0, v10}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v8, LX/03rx;->LJIJI:Z

    const-string v0, "is_passkey_created"

    invoke-virtual {v7, v0, v10}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v8, LX/03rx;->LJIJJ:Z

    const-string v0, "is_org_account_conv_inter_period"

    invoke-virtual {v7, v0, v10}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v8, LX/03rx;->LJIJJLI:Z

    const-string v0, "org_account_operator_permissions"

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v9

    if-eqz v9, :cond_3

    invoke-virtual {v9}, Lorg/json/JSONArray;->length()I

    move-result v0

    new-array v4, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    :goto_2
    invoke-virtual {v9}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge v1, v0, :cond_4

    invoke-virtual {v9, v1}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v4, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    new-array v4, v10, [Ljava/lang/String;

    :cond_4
    iput-object v4, v8, LX/03rx;->LJIL:[Ljava/lang/String;

    const-string v0, "org_tt_account_type"

    invoke-virtual {v7, v0, v10}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, v8, LX/03rx;->LJIJ:I

    const-string/jumbo v0, "store_country"

    invoke-virtual {v7, v0, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, LX/03rx;->LJJ:Ljava/lang/String;

    const-string/jumbo v0, "store_vdc"

    invoke-virtual {v7, v0, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, LX/03rx;->LJJI:Ljava/lang/String;

    const-string/jumbo v0, "successful_login_token"

    invoke-virtual {v7, v0, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, LX/03rx;->LJJIFFI:Ljava/lang/String;

    const-string v9, "email"

    invoke-virtual {v7, v9, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, LX/03rx;->LJIIJ:Ljava/lang/String;

    const-string/jumbo v0, "username"

    invoke-virtual {v7, v0, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, LX/03rx;->LJIIJJI:Ljava/lang/String;

    new-instance v4, LX/03q8;

    invoke-direct {v4, v5}, LX/03q8;-><init>(Ljava/lang/String;)V

    new-instance v1, LX/03q8;

    invoke-direct {v1, v9}, LX/03q8;-><init>(Ljava/lang/String;)V

    iget-object v0, v8, LX/03rx;->LJIIJ:Ljava/lang/String;

    iput-object v0, v1, LX/03q8;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v8, LX/03rx;->LIZLLL:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v9, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-object v0, v8, LX/03rx;->LJIIIZ:Ljava/lang/String;

    iput-object v0, v4, LX/03q8;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v8, LX/03rx;->LIZLLL:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    const-string v0, "connects"

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v13

    if-eqz v13, :cond_e

    invoke-virtual {v13}, Lorg/json/JSONArray;->length()I

    move-result v15

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18

    const/4 v11, 0x0

    :goto_3
    if-ge v11, v15, :cond_e

    invoke-static {v13, v11}, Lcom/bytedance/mt/protector/impl/JSONArrayProtectorUtils;->getJSONObject(Lorg/json/JSONArray;I)Lorg/json/JSONObject;

    move-result-object v9

    const-string v0, "platform"

    invoke-static {v9, v0}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_b

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_b

    new-instance v4, LX/03q8;

    invoke-direct {v4, v5}, LX/03q8;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v14, v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, v4, LX/03q8;->LLJJLIIIJLLLLLLLZ:J

    const-string v1, "screen_name"

    invoke-virtual {v9, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v9, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/03q8;->LLJJIJIIJIL:Ljava/lang/String;

    :cond_7
    :goto_4
    const-string v0, "profile_image_url"

    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/03q8;->LLJJIJIL:Ljava/lang/String;

    const-string v0, "platform_uid"

    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/03q8;->LLJJJ:Ljava/lang/String;

    const-string v0, "sec_platform_uid"

    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/03q8;->LLJJJIL:Ljava/lang/String;

    const-string v0, "modify_time"

    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, v4, LX/03q8;->LLJJJJJIL:J

    const-string v0, "create_time"

    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/03q8;->LLJJJJ:Ljava/lang/String;

    const-string v0, "platform_app_id"

    invoke-virtual {v9, v0, v10}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, v4, LX/03q8;->LLJL:J

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/03q8;->LLJJIJI:Z

    const-string v0, "expires_in"

    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v0

    cmp-long v9, v0, v2

    if-lez v9, :cond_8

    const-wide/16 v16, 0x3e8

    mul-long v16, v16, v0

    add-long v9, v18, v16

    iput-wide v9, v4, LX/03q8;->LLJJJJLIIL:J

    :cond_8
    iput-wide v0, v4, LX/03q8;->LLJJL:J

    invoke-static {}, Lcom/ss/android/account/TTAccountInit;->LIZ()LX/03kw;

    invoke-static {}, LX/03l2;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/03q5;->LIZLLL(Landroid/content/Context;)LX/03q5;

    move-result-object v0

    iget-object v12, v0, LX/03q5;->LLLLIILLL:LX/03rx;

    if-eqz v12, :cond_9

    iget-wide v9, v12, LX/03rx;->LIZ:J

    iget-wide v0, v8, LX/03rx;->LIZ:J

    cmp-long v16, v9, v0

    if-nez v16, :cond_9

    iget-object v0, v12, LX/03rx;->LJ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map;

    if-eqz v9, :cond_9

    iget-wide v0, v4, LX/03q8;->LLJL:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v9, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03q8;

    if-eqz v1, :cond_9

    iget-object v0, v1, LX/03q8;->LLJLIL:Ljava/lang/String;

    iput-object v0, v4, LX/03q8;->LLJLIL:Ljava/lang/String;

    iget-object v0, v1, LX/03q8;->LLJLILLLLZIIL:Ljava/lang/String;

    iput-object v0, v4, LX/03q8;->LLJLILLLLZIIL:Ljava/lang/String;

    iget-object v0, v1, LX/03q8;->LLJLL:Ljava/lang/String;

    iput-object v0, v4, LX/03q8;->LLJLL:Ljava/lang/String;

    :cond_9
    iget-object v0, v8, LX/03rx;->LJ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/Map;

    if-nez v12, :cond_a

    new-instance v12, Ljava/util/HashMap;

    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    iget-object v0, v8, LX/03rx;->LJ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v5, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    iget-wide v0, v4, LX/03q8;->LLJL:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v12, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03q8;

    if-eqz v0, :cond_c

    iget-wide v0, v0, LX/03q8;->LLJJJJJIL:J

    cmp-long v9, v0, v2

    if-lez v9, :cond_c

    iget-wide v9, v4, LX/03q8;->LLJJJJJIL:J

    cmp-long v16, v0, v9

    if-lez v16, :cond_c

    :cond_b
    :goto_5
    add-int/lit8 v11, v11, 0x1

    const/4 v10, 0x0

    goto/16 :goto_3

    :cond_c
    iget-object v1, v8, LX/03rx;->LIZLLL:Ljava/util/Map;

    invoke-virtual {v4}, LX/03q8;->LIZ()LX/03q8;

    move-result-object v0

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v4, LX/03q8;->LLJL:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v12, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_d
    const-string v1, "platform_screen_name"

    invoke-virtual {v9, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v9, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/03q8;->LLJJIJIIJIL:Ljava/lang/String;

    goto/16 :goto_4

    :cond_e
    const-string v1, "country_code"

    const/4 v0, -0x1

    invoke-virtual {v7, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, v8, LX/03rx;->LJI:I

    const-string v0, "is_kids_mode"

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_f

    const/4 v0, 0x1

    :goto_6
    iput-boolean v0, v8, LX/03rx;->LJIILL:Z

    const-string v0, "is_passkey_signup_account"

    invoke-virtual {v7, v0, v10}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v8, LX/03rx;->LJIILLIIL:Z

    goto :goto_7

    :cond_f
    const/4 v0, 0x0

    goto :goto_6

    :goto_7
    :try_start_1
    const-string v0, "pii_popup"

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_10

    new-instance v1, LX/14Kd;

    invoke-direct {v1}, LX/14Kd;-><init>()V

    const-string v0, "show"

    invoke-virtual {v2, v0, v10}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v1, LX/14Kd;->LIZ:Z

    const-string v0, "frequency_group_id"

    invoke-virtual {v2, v0, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/14Kd;->LIZIZ:Ljava/lang/String;

    iput-object v1, v8, LX/03rx;->LJIIZILJ:LX/14Kd;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_10
    const-string v0, "lite_user_info_string"

    invoke-virtual {v7, v0, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "lite_user_info_demotion"

    invoke-virtual {v7, v0, v10}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    return-void
.end method
