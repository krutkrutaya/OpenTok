.class public final LX/07xz;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message<",
        "LX/07xz;",
        "LX/0CL7;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "LX/07xz;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public card_business_type:Ljava/lang/String;

.field public card_click_type:Ljava/lang/Integer;

.field public card_id:Ljava/lang/String;

.field public cid:Ljava/lang/String;

.field public clk_more:Ljava/lang/Boolean;

.field public clk_noint:Ljava/lang/Boolean;

.field public dur:Ljava/lang/Long;

.field public p_clk_lst:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public p_info:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/07yT;",
            ">;"
        }
    .end annotation
.end field

.field public p_show_lst:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public slide:Ljava/lang/Boolean;

.field public srch_card:Ljava/lang/Boolean;

.field public trig_cond:Ljava/lang/String;

.field public ts:Ljava/lang/Long;

.field public ttl:Ljava/lang/String;

.field public ttls_card_industry:Ljava/lang/String;

.field public ttls_enter_method:Ljava/lang/String;

.field public ttls_index:Ljava/lang/String;

.field public ttls_merchant_ids:Ljava/lang/String;

.field public ttls_poi_ids:Ljava/lang/String;

.field public ttls_product_ids:Ljava/lang/String;

.field public ttls_shaped_card_click:Ljava/lang/Integer;

.field public ttls_shaped_card_show:Ljava/lang/Integer;

.field public ttls_shaped_distance:Ljava/lang/String;

.field public ttls_shaped_is_ctr_click:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/07yP;

    invoke-direct {v0}, LX/07yP;-><init>()V

    sput-object v0, LX/07xz;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/07yT;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    sget-object v26, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    move-object/from16 v25, p25

    move-object/from16 v24, p24

    move-object/from16 v23, p23

    move-object/from16 v22, p22

    move-object/from16 v21, p21

    move-object/from16 v20, p20

    move-object/from16 v19, p19

    move-object/from16 v18, p18

    move-object/from16 v17, p17

    move-object/from16 v16, p16

    move-object/from16 v15, p15

    move-object/from16 v14, p14

    move-object/from16 v13, p13

    move-object/from16 v12, p12

    move-object/from16 v11, p11

    move-object/from16 v10, p10

    move-object/from16 v9, p9

    move-object/from16 v8, p8

    move-object/from16 v7, p7

    move-object/from16 v6, p6

    move-object/from16 v5, p5

    move-object/from16 v4, p4

    move-object/from16 v3, p3

    move-object/from16 v2, p2

    move-object/from16 v1, p1

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v26}, LX/07xz;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lokio/ByteString;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lokio/ByteString;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/07yT;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Lokio/ByteString;",
            ")V"
        }
    .end annotation

    sget-object v0, LX/07xz;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    move-object/from16 v1, p26

    invoke-direct {p0, v0, v1}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    iput-object p1, p0, LX/07xz;->card_id:Ljava/lang/String;

    iput-object p2, p0, LX/07xz;->card_business_type:Ljava/lang/String;

    iput-object p3, p0, LX/07xz;->card_click_type:Ljava/lang/Integer;

    iput-object p4, p0, LX/07xz;->ttl:Ljava/lang/String;

    iput-object p5, p0, LX/07xz;->slide:Ljava/lang/Boolean;

    iput-object p6, p0, LX/07xz;->trig_cond:Ljava/lang/String;

    iput-object p7, p0, LX/07xz;->srch_card:Ljava/lang/Boolean;

    iput-object p8, p0, LX/07xz;->cid:Ljava/lang/String;

    iput-object p9, p0, LX/07xz;->clk_more:Ljava/lang/Boolean;

    iput-object p10, p0, LX/07xz;->clk_noint:Ljava/lang/Boolean;

    iput-object p11, p0, LX/07xz;->ts:Ljava/lang/Long;

    iput-object p12, p0, LX/07xz;->dur:Ljava/lang/Long;

    const-string/jumbo v0, "p_show_lst"

    invoke-static {v0, p13}, LX/05JU;->LJI(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/07xz;->p_show_lst:Ljava/util/List;

    const-string/jumbo v0, "p_clk_lst"

    move-object/from16 v1, p14

    invoke-static {v0, v1}, LX/05JU;->LJI(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/07xz;->p_clk_lst:Ljava/util/List;

    const-string/jumbo v0, "p_info"

    move-object/from16 v1, p15

    invoke-static {v0, v1}, LX/05JU;->LJII(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, LX/07xz;->p_info:Ljava/util/Map;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/07xz;->ttls_enter_method:Ljava/lang/String;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/07xz;->ttls_card_industry:Ljava/lang/String;

    move-object/from16 v0, p18

    iput-object v0, p0, LX/07xz;->ttls_index:Ljava/lang/String;

    move-object/from16 v0, p19

    iput-object v0, p0, LX/07xz;->ttls_shaped_distance:Ljava/lang/String;

    move-object/from16 v0, p20

    iput-object v0, p0, LX/07xz;->ttls_shaped_card_show:Ljava/lang/Integer;

    move-object/from16 v0, p21

    iput-object v0, p0, LX/07xz;->ttls_shaped_is_ctr_click:Ljava/lang/String;

    move-object/from16 v0, p22

    iput-object v0, p0, LX/07xz;->ttls_product_ids:Ljava/lang/String;

    move-object/from16 v0, p23

    iput-object v0, p0, LX/07xz;->ttls_poi_ids:Ljava/lang/String;

    move-object/from16 v0, p24

    iput-object v0, p0, LX/07xz;->ttls_shaped_card_click:Ljava/lang/Integer;

    move-object/from16 v0, p25

    iput-object v0, p0, LX/07xz;->ttls_merchant_ids:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public newBuilder()LX/0CL7;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, LX/07xz;->newBuilder()LX/0CL7;

    move-result-object v0

    return-object v0
.end method
