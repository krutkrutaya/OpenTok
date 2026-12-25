.class public final LX/1Yp6;
.super Lcom/squareup/wire/ProtoAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Yp7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/ProtoAdapter<",
        "LX/1Yp7;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZ:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/1YHl;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LIZIZ:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/1c0r;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LIZJ:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/1Z1X;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LIZLLL:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/1YpB;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    sget-object v1, Lcom/squareup/wire/FieldEncoding;->LENGTH_DELIMITED:Lcom/squareup/wire/FieldEncoding;

    const-class v0, LX/1Yp7;

    invoke-direct {p0, v1, v0}, Lcom/squareup/wire/ProtoAdapter;-><init>(Lcom/squareup/wire/FieldEncoding;Ljava/lang/Class;)V

    sget-object v1, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    sget-object v0, LX/1YHl;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-static {v1, v0}, Lcom/squareup/wire/ProtoAdapter;->newMapAdapter(Lcom/squareup/wire/ProtoAdapter;Lcom/squareup/wire/ProtoAdapter;)Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    iput-object v0, p0, LX/1Yp6;->LIZ:Lcom/squareup/wire/ProtoAdapter;

    sget-object v0, LX/1c0r;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-static {v1, v0}, Lcom/squareup/wire/ProtoAdapter;->newMapAdapter(Lcom/squareup/wire/ProtoAdapter;Lcom/squareup/wire/ProtoAdapter;)Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    iput-object v0, p0, LX/1Yp6;->LIZIZ:Lcom/squareup/wire/ProtoAdapter;

    sget-object v0, LX/1Z1X;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-static {v1, v0}, Lcom/squareup/wire/ProtoAdapter;->newMapAdapter(Lcom/squareup/wire/ProtoAdapter;Lcom/squareup/wire/ProtoAdapter;)Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    iput-object v0, p0, LX/1Yp6;->LIZJ:Lcom/squareup/wire/ProtoAdapter;

    sget-object v0, LX/1YpB;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-static {v1, v0}, Lcom/squareup/wire/ProtoAdapter;->newMapAdapter(Lcom/squareup/wire/ProtoAdapter;Lcom/squareup/wire/ProtoAdapter;)Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    iput-object v0, p0, LX/1Yp6;->LIZLLL:Lcom/squareup/wire/ProtoAdapter;

    return-void
.end method


# virtual methods
.method public final decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;
    .locals 5

    new-instance v3, LX/1Yp7;

    invoke-direct {v3}, LX/1Yp7;-><init>()V

    invoke-virtual {p1}, Lcom/squareup/wire/ProtoReader;->beginMessage()J

    move-result-wide v1

    :goto_0
    invoke-virtual {p1}, Lcom/squareup/wire/ProtoReader;->nextTag()I

    move-result v4

    const/4 v0, -0x1

    if-eq v4, v0, :cond_0

    packed-switch v4, :pswitch_data_0

    packed-switch v4, :pswitch_data_1

    invoke-virtual {p1}, Lcom/squareup/wire/ProtoReader;->peekFieldEncoding()Lcom/squareup/wire/FieldEncoding;

    move-result-object v0

    invoke-virtual {v0}, Lcom/squareup/wire/FieldEncoding;->rawProtoAdapter()Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_0
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->BOOL:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, v3, LX/1Yp7;->last_chunk:Ljava/lang/Boolean;

    goto :goto_0

    :pswitch_1
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->BOOL:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, v3, LX/1Yp7;->begin_render_chunk:Ljava/lang/Boolean;

    goto :goto_0

    :pswitch_2
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v3, LX/1Yp7;->cost_da_info:Ljava/lang/String;

    goto :goto_0

    :pswitch_3
    sget-object v0, LX/1YHf;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1YHf;

    iput-object v0, v3, LX/1Yp7;->slot_resource_module:LX/1YHf;

    goto :goto_0

    :pswitch_4
    sget-object v0, LX/1Yat;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Yat;

    iput-object v0, v3, LX/1Yp7;->new_user_sticky_top_banner:LX/1Yat;

    goto :goto_0

    :pswitch_5
    sget-object v0, LX/1YIR;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1YIR;

    iput-object v0, v3, LX/1Yp7;->place_order_interception:LX/1YIR;

    goto :goto_0

    :pswitch_6
    sget-object v0, LX/1YbH;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1YbH;

    iput-object v0, v3, LX/1Yp7;->legal_guarantee_module:LX/1YbH;

    goto :goto_0

    :pswitch_7
    sget-object v0, LX/1YZH;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1YZH;

    iput-object v0, v3, LX/1Yp7;->membership_module_checkout:LX/1YZH;

    goto :goto_0

    :pswitch_8
    sget-object v0, LX/1YaF;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1YaF;

    iput-object v0, v3, LX/1Yp7;->bottom_richtext_banner:LX/1YaF;

    goto :goto_0

    :pswitch_9
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v3, LX/1Yp7;->logistics_panel_module_info:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_a
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v3, LX/1Yp7;->trade_pay_info_params:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_b
    sget-object v0, LX/1YvI;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1YvI;

    iput-object v0, v3, LX/1Yp7;->osp_dual_cta:LX/1YvI;

    goto/16 :goto_0

    :pswitch_c
    sget-object v0, LX/1YbZ;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1YbZ;

    iput-object v0, v3, LX/1Yp7;->prescription_module:LX/1YbZ;

    goto/16 :goto_0

    :pswitch_d
    sget-object v0, LX/1YyW;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1YyW;

    iput-object v0, v3, LX/1Yp7;->outside_selling_points_bubble:LX/1YyW;

    goto/16 :goto_0

    :pswitch_e
    sget-object v0, LX/1YD3;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1YD3;

    iput-object v0, v3, LX/1Yp7;->bottom_abnormal_banner:LX/1YD3;

    goto/16 :goto_0

    :pswitch_f
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v3, LX/1Yp7;->warning_alert:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_10
    sget-object v0, LX/1YxY;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1YxY;

    iput-object v0, v3, LX/1Yp7;->promotion_module:LX/1YxY;

    goto/16 :goto_0

    :pswitch_11
    sget-object v0, LX/1YY0;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1YY0;

    iput-object v0, v3, LX/1Yp7;->navigation_module:LX/1YY0;

    goto/16 :goto_0

    :pswitch_12
    sget-object v0, LX/1YXN;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1YXN;

    iput-object v0, v3, LX/1Yp7;->terms_and_conditions_module:LX/1YXN;

    goto/16 :goto_0

    :pswitch_13
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v3, LX/1Yp7;->first_load_da_info:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_14
    sget-object v0, LX/1Ybc;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ybc;

    iput-object v0, v3, LX/1Yp7;->age_confirm_module:LX/1Ybc;

    goto/16 :goto_0

    :pswitch_15
    sget-object v0, LX/1Ypb;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ypb;

    iput-object v0, v3, LX/1Yp7;->right_guidance_module:LX/1Ypb;

    goto/16 :goto_0

    :pswitch_16
    sget-object v0, LX/1YRs;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1YRs;

    iput-object v0, v3, LX/1Yp7;->change_info:LX/1YRs;

    goto/16 :goto_0

    :pswitch_17
    sget-object v0, LX/1YaY;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1YaY;

    iput-object v0, v3, LX/1Yp7;->digital_delivery:LX/1YaY;

    goto/16 :goto_0

    :pswitch_18
    sget-object v0, LX/1YpS;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1YpS;

    iput-object v0, v3, LX/1Yp7;->bonus_module:LX/1YpS;

    goto/16 :goto_0

    :pswitch_19
    sget-object v0, LX/1YZK;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1YZK;

    iput-object v0, v3, LX/1Yp7;->privacy_popup:LX/1YZK;

    goto/16 :goto_0

    :pswitch_1a
    sget-object v0, LX/1Ybr;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ybr;

    iput-object v0, v3, LX/1Yp7;->refundable_sample_module:LX/1Ybr;

    goto/16 :goto_0

    :pswitch_1b
    sget-object v0, LX/1Ylx;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ylx;

    iput-object v0, v3, LX/1Yp7;->page_header_carousel:LX/1Ylx;

    goto/16 :goto_0

    :pswitch_1c
    sget-object v0, LX/1Ya9;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ya9;

    iput-object v0, v3, LX/1Yp7;->bottom_cashback_banner:LX/1Ya9;

    goto/16 :goto_0

    :pswitch_1d
    sget-object v0, LX/1Ya6;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ya6;

    iput-object v0, v3, LX/1Yp7;->leading_elevator_bar:LX/1Ya6;

    goto/16 :goto_0

    :pswitch_1e
    iget-object v4, v3, LX/1Yp7;->addition_payment_summary:Ljava/util/Map;

    iget-object v0, p0, LX/1Yp6;->LIZLLL:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v4, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    goto/16 :goto_0

    :pswitch_1f
    iget-object v4, v3, LX/1Yp7;->addition_summary:Ljava/util/Map;

    iget-object v0, p0, LX/1Yp6;->LIZJ:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v4, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    goto/16 :goto_0

    :pswitch_20
    sget-object v0, LX/1Ym6;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ym6;

    iput-object v0, v3, LX/1Yp7;->donation_display_module:LX/1Ym6;

    goto/16 :goto_0

    :pswitch_21
    iget-object v4, v3, LX/1Yp7;->top_user_trust_infos:Ljava/util/List;

    sget-object v0, LX/1YVQ;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :pswitch_22
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v3, LX/1Yp7;->use_user_selection:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_23
    iget-object v4, v3, LX/1Yp7;->mini_checkout_popup_list:Ljava/util/List;

    sget-object v0, LX/1YnA;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :pswitch_24
    sget-object v0, LX/1Ynd;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ynd;

    iput-object v0, v3, LX/1Yp7;->pudo_shipping_address:LX/1Ynd;

    goto/16 :goto_0

    :pswitch_25
    iget-object v4, v3, LX/1Yp7;->one_step_express_icon:Ljava/util/Map;

    iget-object v0, p0, LX/1Yp6;->LIZIZ:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v4, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    goto/16 :goto_0

    :pswitch_26
    sget-object v0, LX/1Yoz;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Yoz;

    iput-object v0, v3, LX/1Yp7;->sku_selection:LX/1Yoz;

    goto/16 :goto_0

    :pswitch_27
    sget-object v0, LX/1YoE;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1YoE;

    iput-object v0, v3, LX/1Yp7;->platform_right:LX/1YoE;

    goto/16 :goto_0

    :pswitch_28
    sget-object v0, LX/1YpV;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1YpV;

    iput-object v0, v3, LX/1Yp7;->under_age_confirm_dialog:LX/1YpV;

    goto/16 :goto_0

    :pswitch_29
    iget-object v4, v3, LX/1Yp7;->top_banners:Ljava/util/List;

    sget-object v0, LX/1Yew;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :pswitch_2a
    sget-object v0, LX/1ZJY;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ZJY;

    iput-object v0, v3, LX/1Yp7;->identity_info:LX/1ZJY;

    goto/16 :goto_0

    :pswitch_2b
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->INT32:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    iput-object v0, v3, LX/1Yp7;->fulfillment_group_display_type:Ljava/lang/Integer;

    goto/16 :goto_0

    :pswitch_2c
    sget-object v0, LX/1YvF;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1YvF;

    iput-object v0, v3, LX/1Yp7;->osp_place_order_button:LX/1YvF;

    goto/16 :goto_0

    :pswitch_2d
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v3, LX/1Yp7;->user_benefit_draw_schema:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_2e
    sget-object v0, LX/1YsT;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1YsT;

    iput-object v0, v3, LX/1Yp7;->user_right_module_info:LX/1YsT;

    goto/16 :goto_0

    :pswitch_2f
    sget-object v0, LX/1YJO;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1YJO;

    iput-object v0, v3, LX/1Yp7;->retention_dialog_info:LX/1YJO;

    goto/16 :goto_0

    :pswitch_30
    sget-object v0, LX/1YTN;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1YTN;

    iput-object v0, v3, LX/1Yp7;->add_note_statement:LX/1YTN;

    goto/16 :goto_0

    :pswitch_31
    sget-object v0, LX/1YnG;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1YnG;

    iput-object v0, v3, LX/1Yp7;->express_checkout_info:LX/1YnG;

    goto/16 :goto_0

    :pswitch_32
    sget-object v0, LX/1Z6e;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Z6e;

    iput-object v0, v3, LX/1Yp7;->email_authorization_info:LX/1Z6e;

    goto/16 :goto_0

    :pswitch_33
    sget-object v0, LX/1YbK;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1YbK;

    iput-object v0, v3, LX/1Yp7;->osp_button_banner_info:LX/1YbK;

    goto/16 :goto_0

    :pswitch_34
    sget-object v0, LX/1bzi;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1bzi;

    iput-object v0, v3, LX/1Yp7;->addon_panel_info:LX/1bzi;

    goto/16 :goto_0

    :pswitch_35
    sget-object v0, LX/1YDf;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1YDf;

    iput-object v0, v3, LX/1Yp7;->settings:LX/1YDf;

    goto/16 :goto_0

    :pswitch_36
    sget-object v0, LX/1YIg;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1YIg;

    iput-object v0, v3, LX/1Yp7;->debug_info_v2:LX/1YIg;

    goto/16 :goto_0

    :pswitch_37
    sget-object v0, LX/1YXH;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1YXH;

    iput-object v0, v3, LX/1Yp7;->osp_button_info:LX/1YXH;

    goto/16 :goto_0

    :pswitch_38
    iget-object v4, v3, LX/1Yp7;->order_group:Ljava/util/List;

    sget-object v0, LX/1YYT;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :pswitch_39
    sget-object v0, LX/1Yv4;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Yv4;

    iput-object v0, v3, LX/1Yp7;->place_order_block_panel:LX/1Yv4;

    goto/16 :goto_0

    :pswitch_3a
    sget-object v0, LX/1YEr;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1YEr;

    iput-object v0, v3, LX/1Yp7;->address_secret_info:LX/1YEr;

    goto/16 :goto_0

    :pswitch_3b
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v3, LX/1Yp7;->bill_info_server_params:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_3c
    sget-object v0, LX/1YTN;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1YTN;

    iput-object v0, v3, LX/1Yp7;->buyer_protection_program:LX/1YTN;

    goto/16 :goto_0

    :pswitch_3d
    iget-object v4, v3, LX/1Yp7;->payment_summary:Ljava/util/List;

    sget-object v0, LX/1YpH;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :pswitch_3e
    sget-object v0, LX/1c2h;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1c2h;

    iput-object v0, v3, LX/1Yp7;->starling_texts:LX/1c2h;

    goto/16 :goto_0

    :pswitch_3f
    sget-object v0, LX/1YTH;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1YTH;

    iput-object v0, v3, LX/1Yp7;->user_trust_module:LX/1YTH;

    goto/16 :goto_0

    :pswitch_40
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v3, LX/1Yp7;->debug_info:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_41
    sget-object v0, LX/1YTf;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1YTf;

    iput-object v0, v3, LX/1Yp7;->cpf_info:LX/1YTf;

    goto/16 :goto_0

    :pswitch_42
    sget-object v0, LX/1Yxf;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Yxf;

    iput-object v0, v3, LX/1Yp7;->all_promotion:LX/1Yxf;

    goto/16 :goto_0

    :pswitch_43
    sget-object v0, LX/1Ypg;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ypg;

    iput-object v0, v3, LX/1Yp7;->logistic_data:LX/1Ypg;

    goto/16 :goto_0

    :pswitch_44
    sget-object v0, LX/1Yjc;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Yjc;

    iput-object v0, v3, LX/1Yp7;->policy_data:LX/1Yjc;

    goto/16 :goto_0

    :pswitch_45
    sget-object v0, LX/1c2b;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1c2b;

    iput-object v0, v3, LX/1Yp7;->pre_risk_param:LX/1c2b;

    goto/16 :goto_0

    :pswitch_46
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v3, LX/1Yp7;->create_order_info_from_bill:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_47
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->INT32:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    iput-object v0, v3, LX/1Yp7;->type:Ljava/lang/Integer;

    goto/16 :goto_0

    :pswitch_48
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v3, LX/1Yp7;->promotion_da_info:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_49
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v3, LX/1Yp7;->toast:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_4a
    sget-object v0, LX/1YzP;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1YzP;

    iput-object v0, v3, LX/1Yp7;->sku_common_config:LX/1YzP;

    goto/16 :goto_0

    :pswitch_4b
    sget-object v0, LX/1YtA;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1YtA;

    iput-object v0, v3, LX/1Yp7;->extra_fee_statement:LX/1YtA;

    goto/16 :goto_0

    :pswitch_4c
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v3, LX/1Yp7;->da_info:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_4d
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v3, LX/1Yp7;->request_id:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_4e
    iget-object v4, v3, LX/1Yp7;->auto_claimed_vouchers:Ljava/util/List;

    sget-object v0, LX/1c2j;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :pswitch_4f
    sget-object v0, LX/0NU8;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NU8;

    iput-object v0, v3, LX/1Yp7;->addon_order:LX/0NU8;

    goto/16 :goto_0

    :pswitch_50
    iget-object v4, v3, LX/1Yp7;->layout:Ljava/util/Map;

    iget-object v0, p0, LX/1Yp6;->LIZ:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v4, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    goto/16 :goto_0

    :pswitch_51
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v3, LX/1Yp7;->version:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_52
    sget-object v0, LX/1YxV;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1YxV;

    iput-object v0, v3, LX/1Yp7;->platform_promotion:LX/1YxV;

    goto/16 :goto_0

    :pswitch_53
    iget-object v4, v3, LX/1Yp7;->shop_orders_new:Ljava/util/List;

    sget-object v0, LX/1Yyv;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :pswitch_54
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v3, LX/1Yp7;->button_pop_tips:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_55
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v3, LX/1Yp7;->top_notice:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_56
    sget-object v0, LX/1YNJ;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1YNJ;

    iput-object v0, v3, LX/1Yp7;->place_order_button_text:LX/1YNJ;

    goto/16 :goto_0

    :pswitch_57
    sget-object v0, LX/1YkD;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1YkD;

    iput-object v0, v3, LX/1Yp7;->privacy_policy_statement:LX/1YkD;

    goto/16 :goto_0

    :pswitch_58
    sget-object v0, LX/1YII;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1YII;

    iput-object v0, v3, LX/1Yp7;->bottom_notice:LX/1YII;

    goto/16 :goto_0

    :pswitch_59
    iget-object v4, v3, LX/1Yp7;->announcements:Ljava/util/List;

    sget-object v0, LX/1Yqi;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :pswitch_5a
    sget-object v0, LX/0OXo;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OXo;

    iput-object v0, v3, LX/1Yp7;->schema_info:LX/0OXo;

    goto/16 :goto_0

    :pswitch_5b
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v3, LX/1Yp7;->order_secret:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_5c
    sget-object v0, LX/1YpP;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1YpP;

    iput-object v0, v3, LX/1Yp7;->voucher_info:LX/1YpP;

    goto/16 :goto_0

    :pswitch_5d
    sget-object v0, LX/1Ypq;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ypq;

    iput-object v0, v3, LX/1Yp7;->payment_methods:LX/1Ypq;

    goto/16 :goto_0

    :pswitch_5e
    sget-object v0, LX/1Yjr;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Yjr;

    iput-object v0, v3, LX/1Yp7;->address_input_item:LX/1Yjr;

    goto/16 :goto_0

    :pswitch_5f
    sget-object v0, LX/1Yn7;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Yn7;

    iput-object v0, v3, LX/1Yp7;->exception_ux:LX/1Yn7;

    goto/16 :goto_0

    :pswitch_60
    sget-object v0, LX/1Ynd;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ynd;

    iput-object v0, v3, LX/1Yp7;->shipping_address:LX/1Ynd;

    goto/16 :goto_0

    :pswitch_61
    sget-object v0, LX/1Z1X;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Z1X;

    iput-object v0, v3, LX/1Yp7;->summary:LX/1Z1X;

    goto/16 :goto_0

    :pswitch_62
    iget-object v4, v3, LX/1Yp7;->shop_orders:Ljava/util/List;

    sget-object v0, LX/1Yyp;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_0
    invoke-virtual {p1, v1, v2}, Lcom/squareup/wire/ProtoReader;->endMessage(J)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_62
        :pswitch_61
        :pswitch_60
        :pswitch_5f
        :pswitch_5e
        :pswitch_5d
        :pswitch_5c
        :pswitch_5b
        :pswitch_5a
        :pswitch_59
        :pswitch_58
        :pswitch_57
        :pswitch_56
        :pswitch_55
        :pswitch_54
        :pswitch_53
        :pswitch_52
        :pswitch_51
        :pswitch_50
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0xc7
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final bridge synthetic encode(Lcom/squareup/wire/ProtoWriter;Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final encodedSize(Ljava/lang/Object;)I
    .locals 8

    check-cast p1, LX/1Yp7;

    sget-object v0, LX/1Yyp;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object v2

    iget-object v1, p1, LX/1Yp7;->shop_orders:Ljava/util/List;

    const/4 v0, 0x1

    invoke-virtual {v2, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v7

    sget-object v2, LX/1Z1X;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/4 v1, 0x2

    iget-object v0, p1, LX/1Yp7;->summary:LX/1Z1X;

    invoke-virtual {v2, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v7, v0

    sget-object v4, LX/1Ynd;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/4 v1, 0x3

    iget-object v0, p1, LX/1Yp7;->shipping_address:LX/1Ynd;

    invoke-virtual {v4, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v7, v0

    sget-object v2, LX/1Yn7;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/4 v1, 0x4

    iget-object v0, p1, LX/1Yp7;->exception_ux:LX/1Yn7;

    invoke-virtual {v2, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v7, v0

    sget-object v2, LX/1Yjr;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/4 v1, 0x5

    iget-object v0, p1, LX/1Yp7;->address_input_item:LX/1Yjr;

    invoke-virtual {v2, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v7, v0

    sget-object v2, LX/1Ypq;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/4 v1, 0x6

    iget-object v0, p1, LX/1Yp7;->payment_methods:LX/1Ypq;

    invoke-virtual {v2, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v7, v0

    sget-object v2, LX/1YpP;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/4 v1, 0x7

    iget-object v0, p1, LX/1Yp7;->voucher_info:LX/1YpP;

    invoke-virtual {v2, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v7, v0

    sget-object v3, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x8

    iget-object v0, p1, LX/1Yp7;->order_secret:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v7, v0

    sget-object v2, LX/0OXo;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x9

    iget-object v0, p1, LX/1Yp7;->schema_info:LX/0OXo;

    invoke-virtual {v2, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v7, v0

    sget-object v0, LX/1Yqi;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object v2

    const/16 v1, 0xa

    iget-object v0, p1, LX/1Yp7;->announcements:Ljava/util/List;

    invoke-virtual {v2, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v7, v0

    sget-object v2, LX/1YII;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0xb

    iget-object v0, p1, LX/1Yp7;->bottom_notice:LX/1YII;

    invoke-virtual {v2, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v7, v0

    sget-object v2, LX/1YkD;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0xc

    iget-object v0, p1, LX/1Yp7;->privacy_policy_statement:LX/1YkD;

    invoke-virtual {v2, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v7, v0

    sget-object v2, LX/1YNJ;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0xd

    iget-object v0, p1, LX/1Yp7;->place_order_button_text:LX/1YNJ;

    invoke-virtual {v2, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v7, v0

    const/16 v1, 0xe

    iget-object v0, p1, LX/1Yp7;->top_notice:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v7, v0

    const/16 v1, 0xf

    iget-object v0, p1, LX/1Yp7;->button_pop_tips:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v7, v0

    sget-object v0, LX/1Yyv;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object v2

    const/16 v1, 0x10

    iget-object v0, p1, LX/1Yp7;->shop_orders_new:Ljava/util/List;

    invoke-virtual {v2, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v7, v0

    sget-object v2, LX/1YxV;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x11

    iget-object v0, p1, LX/1Yp7;->platform_promotion:LX/1YxV;

    invoke-virtual {v2, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v7, v0

    const/16 v1, 0x12

    iget-object v0, p1, LX/1Yp7;->version:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v7, v0

    iget-object v2, p0, LX/1Yp6;->LIZ:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x13

    iget-object v0, p1, LX/1Yp7;->layout:Ljava/util/Map;

    invoke-virtual {v2, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v7, v0

    sget-object v2, LX/0NU8;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x14

    iget-object v0, p1, LX/1Yp7;->addon_order:LX/0NU8;

    invoke-virtual {v2, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v7, v0

    sget-object v0, LX/1c2j;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object v2

    const/16 v1, 0x15

    iget-object v0, p1, LX/1Yp7;->auto_claimed_vouchers:Ljava/util/List;

    invoke-virtual {v2, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v7, v0

    const/16 v1, 0x16

    iget-object v0, p1, LX/1Yp7;->request_id:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v7, v0

    const/16 v1, 0x17

    iget-object v0, p1, LX/1Yp7;->da_info:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v7, v0

    sget-object v2, LX/1YtA;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x18

    iget-object v0, p1, LX/1Yp7;->extra_fee_statement:LX/1YtA;

    invoke-virtual {v2, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v7, v0

    sget-object v2, LX/1YzP;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x19

    iget-object v0, p1, LX/1Yp7;->sku_common_config:LX/1YzP;

    invoke-virtual {v2, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v7, v0

    const/16 v1, 0x1a

    iget-object v0, p1, LX/1Yp7;->toast:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v7, v0

    const/16 v1, 0x1b

    iget-object v0, p1, LX/1Yp7;->promotion_da_info:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v7, v0

    sget-object v5, Lcom/squareup/wire/ProtoAdapter;->INT32:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x1c

    iget-object v0, p1, LX/1Yp7;->type:Ljava/lang/Integer;

    invoke-virtual {v5, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v7, v0

    const/16 v1, 0x1d

    iget-object v0, p1, LX/1Yp7;->create_order_info_from_bill:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v7, v0

    sget-object v2, LX/1c2b;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x1e

    iget-object v0, p1, LX/1Yp7;->pre_risk_param:LX/1c2b;

    invoke-virtual {v2, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v7, v0

    sget-object v2, LX/1Yjc;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x1f

    iget-object v0, p1, LX/1Yp7;->policy_data:LX/1Yjc;

    invoke-virtual {v2, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v7, v0

    sget-object v2, LX/1Ypg;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x20

    iget-object v0, p1, LX/1Yp7;->logistic_data:LX/1Ypg;

    invoke-virtual {v2, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v7, v0

    sget-object v2, LX/1Yxf;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x21

    iget-object v0, p1, LX/1Yp7;->all_promotion:LX/1Yxf;

    invoke-virtual {v2, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v7, v0

    sget-object v2, LX/1YTf;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x22

    iget-object v0, p1, LX/1Yp7;->cpf_info:LX/1YTf;

    invoke-virtual {v2, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v7, v0

    const/16 v1, 0x23

    iget-object v0, p1, LX/1Yp7;->debug_info:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v7, v0

    sget-object v2, LX/1YTH;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x24

    iget-object v0, p1, LX/1Yp7;->user_trust_module:LX/1YTH;

    invoke-virtual {v2, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v7, v0

    sget-object v2, LX/1c2h;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x25

    iget-object v0, p1, LX/1Yp7;->starling_texts:LX/1c2h;

    invoke-virtual {v2, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v7, v0

    sget-object v0, LX/1YpH;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object v2

    const/16 v1, 0x26

    iget-object v0, p1, LX/1Yp7;->payment_summary:Ljava/util/List;

    invoke-virtual {v2, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v7, v0

    sget-object v6, LX/1YTN;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x27

    iget-object v0, p1, LX/1Yp7;->buyer_protection_program:LX/1YTN;

    invoke-virtual {v6, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v7, v0

    const/16 v1, 0x28

    iget-object v0, p1, LX/1Yp7;->bill_info_server_params:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v7, v0

    sget-object v2, LX/1YEr;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x29

    iget-object v0, p1, LX/1Yp7;->address_secret_info:LX/1YEr;

    invoke-virtual {v2, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v7, v0

    sget-object v2, LX/1Yv4;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x2a

    iget-object v0, p1, LX/1Yp7;->place_order_block_panel:LX/1Yv4;

    invoke-virtual {v2, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v7, v0

    sget-object v0, LX/1YYT;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object v2

    const/16 v1, 0x2b

    iget-object v0, p1, LX/1Yp7;->order_group:Ljava/util/List;

    invoke-virtual {v2, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v7, v0

    sget-object v2, LX/1YXH;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x2c

    iget-object v0, p1, LX/1Yp7;->osp_button_info:LX/1YXH;

    invoke-virtual {v2, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v7, v0

    sget-object v2, LX/1YIg;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x2d

    iget-object v0, p1, LX/1Yp7;->debug_info_v2:LX/1YIg;

    invoke-virtual {v2, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v7, v0

    sget-object v2, LX/1YDf;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x2e

    iget-object v0, p1, LX/1Yp7;->settings:LX/1YDf;

    invoke-virtual {v2, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v7, v0

    sget-object v2, LX/1bzi;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x2f

    iget-object v0, p1, LX/1Yp7;->addon_panel_info:LX/1bzi;

    invoke-virtual {v2, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v7, v0

    sget-object v2, LX/1YbK;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x30

    iget-object v0, p1, LX/1Yp7;->osp_button_banner_info:LX/1YbK;

    invoke-virtual {v2, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v7, v0

    sget-object v2, LX/1Z6e;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x31

    iget-object v0, p1, LX/1Yp7;->email_authorization_info:LX/1Z6e;

    invoke-virtual {v2, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v7, v0

    sget-object v2, LX/1YnG;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x32

    iget-object v0, p1, LX/1Yp7;->express_checkout_info:LX/1YnG;

    invoke-virtual {v2, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v7, v0

    const/16 v1, 0x33

    iget-object v0, p1, LX/1Yp7;->add_note_statement:LX/1YTN;

    invoke-virtual {v6, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v7, v0

    sget-object v2, LX/1YJO;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x34

    iget-object v0, p1, LX/1Yp7;->retention_dialog_info:LX/1YJO;

    invoke-virtual {v2, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v7, v0

    sget-object v2, LX/1YsT;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x35

    iget-object v0, p1, LX/1Yp7;->user_right_module_info:LX/1YsT;

    invoke-virtual {v2, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v7, v0

    const/16 v1, 0x36

    iget-object v0, p1, LX/1Yp7;->user_benefit_draw_schema:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v7, v0

    sget-object v2, LX/1YvF;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x37

    iget-object v0, p1, LX/1Yp7;->osp_place_order_button:LX/1YvF;

    invoke-virtual {v2, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v7, v0

    const/16 v1, 0x38

    iget-object v0, p1, LX/1Yp7;->fulfillment_group_display_type:Ljava/lang/Integer;

    invoke-virtual {v5, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v7, v0

    sget-object v2, LX/1ZJY;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x39

    iget-object v0, p1, LX/1Yp7;->identity_info:LX/1ZJY;

    invoke-virtual {v2, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v7, v0

    sget-object v0, LX/1Yew;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object v2

    const/16 v1, 0x3a

    iget-object v0, p1, LX/1Yp7;->top_banners:Ljava/util/List;

    invoke-virtual {v2, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v7, v0

    sget-object v2, LX/1YpV;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x3b

    iget-object v0, p1, LX/1Yp7;->under_age_confirm_dialog:LX/1YpV;

    invoke-virtual {v2, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v7, v0

    sget-object v2, LX/1YoE;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x3c

    iget-object v0, p1, LX/1Yp7;->platform_right:LX/1YoE;

    invoke-virtual {v2, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v7, v0

    sget-object v2, LX/1Yoz;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x3d

    iget-object v0, p1, LX/1Yp7;->sku_selection:LX/1Yoz;

    invoke-virtual {v2, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v7, v0

    iget-object v2, p0, LX/1Yp6;->LIZIZ:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x3e

    iget-object v0, p1, LX/1Yp7;->one_step_express_icon:Ljava/util/Map;

    invoke-virtual {v2, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v7, v0

    const/16 v1, 0x3f

    iget-object v0, p1, LX/1Yp7;->pudo_shipping_address:LX/1Ynd;

    invoke-virtual {v4, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v7, v0

    sget-object v0, LX/1YnA;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object v2

    const/16 v1, 0x40

    iget-object v0, p1, LX/1Yp7;->mini_checkout_popup_list:Ljava/util/List;

    invoke-virtual {v2, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v7, v0

    const/16 v1, 0x41

    iget-object v0, p1, LX/1Yp7;->use_user_selection:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v7, v0

    sget-object v0, LX/1YVQ;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object v2

    const/16 v1, 0x42

    iget-object v0, p1, LX/1Yp7;->top_user_trust_infos:Ljava/util/List;

    invoke-virtual {v2, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v7, v0

    sget-object v2, LX/1Ym6;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x43

    iget-object v0, p1, LX/1Yp7;->donation_display_module:LX/1Ym6;

    invoke-virtual {v2, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v7, v0

    iget-object v2, p0, LX/1Yp6;->LIZJ:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x44

    iget-object v0, p1, LX/1Yp7;->addition_summary:Ljava/util/Map;

    invoke-virtual {v2, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v7, v0

    iget-object v2, p0, LX/1Yp6;->LIZLLL:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x45

    iget-object v0, p1, LX/1Yp7;->addition_payment_summary:Ljava/util/Map;

    invoke-virtual {v2, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v7, v0

    sget-object v2, LX/1Ya6;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x46

    iget-object v0, p1, LX/1Yp7;->leading_elevator_bar:LX/1Ya6;

    invoke-virtual {v2, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v7, v0

    sget-object v2, LX/1Ya9;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x47

    iget-object v0, p1, LX/1Yp7;->bottom_cashback_banner:LX/1Ya9;

    invoke-virtual {v2, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v7, v0

    sget-object v2, LX/1Ylx;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x48

    iget-object v0, p1, LX/1Yp7;->page_header_carousel:LX/1Ylx;

    invoke-virtual {v2, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v7, v0

    sget-object v2, LX/1Ybr;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x49

    iget-object v0, p1, LX/1Yp7;->refundable_sample_module:LX/1Ybr;

    invoke-virtual {v2, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v7, v0

    sget-object v2, LX/1YZK;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x4a

    iget-object v0, p1, LX/1Yp7;->privacy_popup:LX/1YZK;

    invoke-virtual {v2, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v7, v0

    sget-object v2, LX/1YpS;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x4b

    iget-object v0, p1, LX/1Yp7;->bonus_module:LX/1YpS;

    invoke-virtual {v2, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v7, v0

    sget-object v2, LX/1YaY;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x4c

    iget-object v0, p1, LX/1Yp7;->digital_delivery:LX/1YaY;

    invoke-virtual {v2, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v7, v0

    sget-object v2, LX/1YRs;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x4d

    iget-object v0, p1, LX/1Yp7;->change_info:LX/1YRs;

    invoke-virtual {v2, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v7, v0

    sget-object v2, LX/1Ypb;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x4e

    iget-object v0, p1, LX/1Yp7;->right_guidance_module:LX/1Ypb;

    invoke-virtual {v2, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v7, v0

    sget-object v2, LX/1Ybc;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x4f

    iget-object v0, p1, LX/1Yp7;->age_confirm_module:LX/1Ybc;

    invoke-virtual {v2, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v7, v0

    const/16 v1, 0x50

    iget-object v0, p1, LX/1Yp7;->first_load_da_info:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v7, v0

    sget-object v2, LX/1YXN;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x51

    iget-object v0, p1, LX/1Yp7;->terms_and_conditions_module:LX/1YXN;

    invoke-virtual {v2, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v7, v0

    sget-object v2, LX/1YY0;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x52

    iget-object v0, p1, LX/1Yp7;->navigation_module:LX/1YY0;

    invoke-virtual {v2, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v7, v0

    sget-object v2, LX/1YxY;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x53

    iget-object v0, p1, LX/1Yp7;->promotion_module:LX/1YxY;

    invoke-virtual {v2, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v7, v0

    const/16 v1, 0x54

    iget-object v0, p1, LX/1Yp7;->warning_alert:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v7, v0

    sget-object v2, LX/1YD3;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x55

    iget-object v0, p1, LX/1Yp7;->bottom_abnormal_banner:LX/1YD3;

    invoke-virtual {v2, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v7, v0

    sget-object v2, LX/1YyW;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x56

    iget-object v0, p1, LX/1Yp7;->outside_selling_points_bubble:LX/1YyW;

    invoke-virtual {v2, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v7, v0

    sget-object v2, LX/1YbZ;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x57

    iget-object v0, p1, LX/1Yp7;->prescription_module:LX/1YbZ;

    invoke-virtual {v2, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v7, v0

    sget-object v2, LX/1YvI;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x58

    iget-object v0, p1, LX/1Yp7;->osp_dual_cta:LX/1YvI;

    invoke-virtual {v2, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v7, v0

    const/16 v1, 0x59

    iget-object v0, p1, LX/1Yp7;->trade_pay_info_params:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v7, v0

    const/16 v1, 0x5a

    iget-object v0, p1, LX/1Yp7;->logistics_panel_module_info:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v7, v0

    sget-object v2, LX/1YaF;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x5b

    iget-object v0, p1, LX/1Yp7;->bottom_richtext_banner:LX/1YaF;

    invoke-virtual {v2, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v7, v0

    sget-object v2, LX/1YZH;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x5c

    iget-object v0, p1, LX/1Yp7;->membership_module_checkout:LX/1YZH;

    invoke-virtual {v2, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v7, v0

    sget-object v2, LX/1YbH;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x5d

    iget-object v0, p1, LX/1Yp7;->legal_guarantee_module:LX/1YbH;

    invoke-virtual {v2, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v7, v0

    sget-object v2, LX/1YIR;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x5e

    iget-object v0, p1, LX/1Yp7;->place_order_interception:LX/1YIR;

    invoke-virtual {v2, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v7, v0

    sget-object v2, LX/1Yat;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x5f

    iget-object v0, p1, LX/1Yp7;->new_user_sticky_top_banner:LX/1Yat;

    invoke-virtual {v2, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v7, v0

    sget-object v2, LX/1YHf;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x60

    iget-object v0, p1, LX/1Yp7;->slot_resource_module:LX/1YHf;

    invoke-virtual {v2, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v7, v0

    const/16 v1, 0xc7

    iget-object v0, p1, LX/1Yp7;->cost_da_info:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v7, v0

    sget-object v2, Lcom/squareup/wire/ProtoAdapter;->BOOL:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0xc8

    iget-object v0, p1, LX/1Yp7;->begin_render_chunk:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v7, v0

    const/16 v1, 0xc9

    iget-object v0, p1, LX/1Yp7;->last_chunk:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v7, v0

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lokio/ByteString;->size()I

    move-result v0

    add-int/2addr v7, v0

    return v7
.end method
