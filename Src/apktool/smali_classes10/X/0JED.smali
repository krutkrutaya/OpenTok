.class public final LX/0JED;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0DwX;

.field public static final LIZIZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZJ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 26

    new-instance v3, LX/0DwX;

    const-string v1, "blocked"

    const-string/jumbo v0, "sample_rate"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {v3, v0, v0, v2, v1}, LX/0DwX;-><init>(Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;I)V

    sput-object v3, LX/0JED;->LIZ:LX/0DwX;

    const-string v0, "guest_mode"

    const-string/jumbo v1, "is_guest_mode"

    const-string/jumbo v2, "is_login"

    const-string/jumbo v3, "is_not_consent"

    const-string/jumbo v4, "is_personalized_ads_enabled"

    const-string/jumbo v5, "is_personal_account"

    const-string/jumbo v6, "is_teen_mode"

    const-string/jumbo v7, "is_regression_test"

    const-string/jumbo v8, "release_build"

    const-string/jumbo v9, "store_region"

    const-string/jumbo v10, "region_source"

    const-string/jumbo v11, "priority_region"

    const-string/jumbo v12, "pl_btm_stack"

    const-string/jumbo v13, "pl_page_stack"

    const-string v14, "cross_page"

    const-string v15, "cross_page_stack"

    const-string v16, "age"

    const-string/jumbo v17, "unidfid"

    const-string v18, "app_id"

    const-string v19, "channel"

    const-string/jumbo v20, "package_name"

    const-string/jumbo v21, "is_att_enable"

    const-string/jumbo v22, "is_third_party"

    const-string/jumbo v23, "network_quality"

    const-string/jumbo v24, "runtime_exempted_id_list"

    const-string/jumbo v25, "sdk_version"

    filled-new-array/range {v0 .. v25}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0JED;->LIZIZ:Ljava/util/Set;

    const-string v0, "app_version"

    const-string/jumbo v1, "pumbaa_app_version"

    const-string/jumbo v2, "pumbaa_version_code"

    const-string v3, "background_status"

    const-string v4, "arch_version"

    const-string/jumbo v5, "platform"

    const-string/jumbo v6, "stack"

    const-string/jumbo v7, "is_cross_stack"

    const-string/jumbo v8, "is_cross_stack_enabled"

    const-string/jumbo v9, "stack_extra_info"

    filled-new-array/range {v0 .. v9}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0JED;->LIZJ:Ljava/util/Set;

    return-void
.end method
