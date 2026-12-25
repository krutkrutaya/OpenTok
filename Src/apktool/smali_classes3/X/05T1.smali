.class public final LX/05T1;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message<",
        "LX/05T1;",
        "LX/0VfW;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "LX/05T1;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public arb_compliance_status:Ljava/lang/Integer;

.field public arb_content_safety_status:Ljava/lang/Integer;

.field public arb_gne_status:Ljava/lang/Integer;

.field public arb_penalty_status:Ljava/lang/Integer;

.field public arb_risk_control_status:Ljava/lang/Integer;

.field public arb_user_delete_status:Ljava/lang/Integer;

.field public arb_user_status:Ljava/lang/Integer;

.field public aweme_type:Ljava/lang/Integer;

.field public conclu_calculated_time:Ljava/lang/Long;

.field public conclu_lifecycle_reason:Ljava/lang/Integer;

.field public conclu_lifecycle_status:Ljava/lang/Integer;

.field public conclu_refine_reason:Ljava/lang/Long;

.field public display_penalty_type:Ljava/lang/Long;

.field public display_policy:Ljava/lang/Integer;

.field public display_ui_schema:Ljava/lang/String;

.field public display_ui_type:Ljava/lang/Long;

.field public ec_global_verdict:Ljava/lang/Integer;

.field public ftc:Ljava/lang/Long;

.field public is_visitor_owner:Ljava/lang/Boolean;

.field public libra_flags:Ljava/lang/Long;

.field public reviewed:Ljava/lang/Long;

.field public status:Ljava/lang/Integer;

.field public take_down_reason:Ljava/lang/Long;

.field public tns_status:Ljava/lang/Long;

.field public user_canceled:Ljava/lang/Long;

.field public video_status:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/05T4;

    invoke-direct {v0}, LX/05T4;-><init>()V

    sput-object v0, LX/05T1;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    sget-object v1, LX/05T1;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    sget-object v0, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    invoke-direct {p0, v1, v0}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    return-void
.end method


# virtual methods
.method public newBuilder()LX/0VfW;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, LX/05T1;->newBuilder()LX/0VfW;

    const/4 v0, 0x0

    return-object v0
.end method
