.class public final LX/1bzi;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message<",
        "LX/1bzi;",
        "LX/1bzj;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "LX/1bzi;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public addon_banner_info:LX/1bsH;

.field public addon_banner_infos:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1bsH;",
            ">;"
        }
    .end annotation
.end field

.field public addon_for_recommendation:Ljava/lang/String;

.field public addon_panel_scene:Ljava/lang/Integer;

.field public addon_panel_type:Ljava/lang/Integer;

.field public addon_promotion_info:Ljava/lang/String;

.field public addon_promotion_type:Ljava/lang/Integer;

.field public amount_to_threshold:Ljava/lang/String;

.field public bcm_standard_events:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/1YIa;",
            ">;"
        }
    .end annotation
.end field

.field public claim_voucher_type_ids:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public content_stringify:Ljava/lang/String;

.field public da_info:Ljava/lang/String;

.field public in_addon_progress:Ljava/lang/Boolean;

.field public is_plus:Ljava/lang/Boolean;

.field public product_info_list:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1bsi;",
            ">;"
        }
    .end annotation
.end field

.field public promotion_recommend_param:LX/1bzl;

.field public top_banner_desc:LX/1Z7b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1bzh;

    invoke-direct {v0}, LX/1bzh;-><init>()V

    sput-object v0, LX/1bzi;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    sget-object v1, LX/1bzi;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    sget-object v0, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    invoke-direct {p0, v1, v0}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    invoke-static {}, LX/05JU;->LJIIIZ()LX/05Jg;

    move-result-object v0

    iput-object v0, p0, LX/1bzi;->addon_banner_infos:Ljava/util/List;

    invoke-static {}, LX/05JU;->LJIIIZ()LX/05Jg;

    move-result-object v0

    iput-object v0, p0, LX/1bzi;->claim_voucher_type_ids:Ljava/util/List;

    invoke-static {}, LX/05JU;->LJIIIZ()LX/05Jg;

    move-result-object v0

    iput-object v0, p0, LX/1bzi;->product_info_list:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/1bzi;->bcm_standard_events:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public newBuilder()LX/1bzj;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, LX/1bzi;->newBuilder()LX/1bzj;

    const/4 v0, 0x0

    return-object v0
.end method
