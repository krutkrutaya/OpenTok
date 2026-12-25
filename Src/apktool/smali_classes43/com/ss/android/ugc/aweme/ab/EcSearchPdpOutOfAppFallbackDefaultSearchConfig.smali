.class public final Lcom/ss/android/ugc/aweme/ab/EcSearchPdpOutOfAppFallbackDefaultSearchConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final enabled:Z
    .annotation runtime LX/03EW;
        value = "enabled"
    .end annotation
.end field

.field public final schema:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "schema"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const-string v0, "aweme://ec/search_popup?expand_height=0.9&keyword=shared%20with%20you&root_enter_from_type=215&enter_from=mall&enter_method=pdp_share_link_outer&target_tab=shop&traffic_source_list=%5B6%5D&half_search_for_mall_params=%7B%22from_ec_ug%22%3A%220%22%2C%22need_overlay%22%3A1%7D"

    invoke-direct {p0, v1, v0}, Lcom/ss/android/ugc/aweme/ab/EcSearchPdpOutOfAppFallbackDefaultSearchConfig;-><init>(ZLjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/ab/EcSearchPdpOutOfAppFallbackDefaultSearchConfig;->enabled:Z

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ab/EcSearchPdpOutOfAppFallbackDefaultSearchConfig;->schema:Ljava/lang/String;

    return-void
.end method
