.class public final LX/1c2b;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message<",
        "LX/1c2b;",
        "LX/1c2c;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "LX/1c2b;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public activity_type:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public address_id:Ljava/lang/String;

.field public aid:Ljava/lang/String;

.field public amount:Ljava/lang/String;

.field public amount_breakdown:LX/1ZKj;

.field public app_language:Ljava/lang/String;

.field public app_name:Ljava/lang/String;

.field public app_region:Ljava/lang/String;

.field public app_version:Ljava/lang/String;

.field public carrier_region:Ljava/lang/String;

.field public channel:Ljava/lang/String;

.field public coupon_amount:Ljava/lang/String;

.field public coupon_currency:Ljava/lang/String;

.field public currency:Ljava/lang/String;

.field public current_region:Ljava/lang/String;

.field public device_platform:Ljava/lang/String;

.field public device_type:Ljava/lang/String;

.field public did:Ljava/lang/String;

.field public forwarded:Ljava/lang/String;

.field public fp:Ljava/lang/String;

.field public goods_desc:Ljava/lang/String;

.field public goods_info:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1bzo;",
            ">;"
        }
    .end annotation
.end field

.field public iid:Ljava/lang/String;

.field public locale:Ljava/lang/String;

.field public mcc_mnc:Ljava/lang/String;

.field public new_sign_res:Ljava/lang/String;

.field public os_version:Ljava/lang/String;

.field public priority_region:Ljava/lang/String;

.field public residence:Ljava/lang/String;

.field public screen_height:Ljava/lang/Long;

.field public screen_width:Ljava/lang/Long;

.field public session_aid:Ljava/lang/String;

.field public session_did:Ljava/lang/String;

.field public sku:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1ZEv;",
            ">;"
        }
    .end annotation
.end field

.field public sub_merchant_id:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public sys_language:Ljava/lang/String;

.field public sys_region:Ljava/lang/String;

.field public target:Ljava/lang/String;

.field public timezone_name:Ljava/lang/String;

.field public uid:Ljava/lang/String;

.field public use_coupon:Ljava/lang/Boolean;

.field public user_agent:Ljava/lang/String;

.field public user_create_time:Ljava/lang/String;

.field public user_note:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public version_name:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1c2a;

    invoke-direct {v0}, LX/1c2a;-><init>()V

    sput-object v0, LX/1c2b;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    sget-object v1, LX/1c2b;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    sget-object v0, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    invoke-direct {p0, v1, v0}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    invoke-static {}, LX/05JU;->LJIIIZ()LX/05Jg;

    move-result-object v0

    iput-object v0, p0, LX/1c2b;->activity_type:Ljava/util/List;

    invoke-static {}, LX/05JU;->LJIIIZ()LX/05Jg;

    move-result-object v0

    iput-object v0, p0, LX/1c2b;->goods_info:Ljava/util/List;

    invoke-static {}, LX/05JU;->LJIIIZ()LX/05Jg;

    move-result-object v0

    iput-object v0, p0, LX/1c2b;->sku:Ljava/util/List;

    invoke-static {}, LX/05JU;->LJIIIZ()LX/05Jg;

    move-result-object v0

    iput-object v0, p0, LX/1c2b;->user_note:Ljava/util/List;

    invoke-static {}, LX/05JU;->LJIIIZ()LX/05Jg;

    move-result-object v0

    iput-object v0, p0, LX/1c2b;->sub_merchant_id:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public newBuilder()LX/1c2c;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, LX/1c2b;->newBuilder()LX/1c2c;

    const/4 v0, 0x0

    return-object v0
.end method
