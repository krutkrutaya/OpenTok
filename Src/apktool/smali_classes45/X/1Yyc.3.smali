.class public final LX/1Yyc;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message<",
        "LX/1Yyc;",
        "LX/0NTw;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "LX/1Yyc;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public arrival_info:Ljava/lang/String;

.field public cod_available:Ljava/lang/Boolean;

.field public da_info:Ljava/lang/String;

.field public delivery_max_days:Ljava/lang/Integer;

.field public delivery_min_days:Ljava/lang/Integer;

.field public delivery_name:Ljava/lang/String;

.field public delivery_option:Ljava/lang/Integer;

.field public event_tracking:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public free_shipping:Ljava/lang/Boolean;

.field public has_native_page:Ljava/lang/Boolean;

.field public is_default:Ljava/lang/Boolean;

.field public lead_time:Ljava/lang/String;

.field public lead_time_tag_type:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public leadtime_display_strategy:LX/1YKD;

.field public logistic_link_info:LX/1Yyh;

.field public logistic_promotion:LX/1Yyk;

.field public logistic_rich_text:LX/1YkL;

.field public logistic_rich_text_list:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1YkL;",
            ">;"
        }
    .end annotation
.end field

.field public logistic_text:LX/1YyZ;

.field public logistics_description:LX/1Ypn;

.field public logistics_labels:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1Yye;",
            ">;"
        }
    .end annotation
.end field

.field public logistics_service_id:Ljava/lang/String;

.field public order_cut_off_notice:LX/1YkL;

.field public original_shipping_fee:Ljava/lang/String;

.field public original_shipping_val:Ljava/lang/String;

.field public reachable:Ljava/lang/Boolean;

.field public shipping_discount:Ljava/lang/Boolean;

.field public shipping_fallback_dialog:LX/1YwD;

.field public shipping_fee:LX/1ZF1;

.field public shipping_service:LX/1YkF;

.field public shipping_threshold_text:LX/1YkL;

.field public spend_more_jumper:LX/1Yll;

.field public tracking_mode:Ljava/lang/String;

.field public transit_delivery_max_days:Ljava/lang/Integer;

.field public transit_delivery_min_days:Ljava/lang/Integer;

.field public with_voucher:Ljava/lang/Boolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Yyb;

    invoke-direct {v0}, LX/1Yyb;-><init>()V

    sput-object v0, LX/1Yyc;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    sget-object v1, LX/1Yyc;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    sget-object v0, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    invoke-direct {p0, v1, v0}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/1Yyc;->event_tracking:Ljava/util/Map;

    invoke-static {}, LX/05JU;->LJIIIZ()LX/05Jg;

    move-result-object v0

    iput-object v0, p0, LX/1Yyc;->logistic_rich_text_list:Ljava/util/List;

    invoke-static {}, LX/05JU;->LJIIIZ()LX/05Jg;

    move-result-object v0

    iput-object v0, p0, LX/1Yyc;->lead_time_tag_type:Ljava/util/List;

    invoke-static {}, LX/05JU;->LJIIIZ()LX/05Jg;

    move-result-object v0

    iput-object v0, p0, LX/1Yyc;->logistics_labels:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public newBuilder()LX/0NTw;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, LX/1Yyc;->newBuilder()LX/0NTw;

    const/4 v0, 0x0

    return-object v0
.end method
