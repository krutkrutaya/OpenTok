.class public final LX/0h8L;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0MFj;


# instance fields
.field public final synthetic LIZ:LX/0SdS;

.field public final synthetic LIZIZ:I

.field public final synthetic LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final synthetic LIZLLL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0SdS;ILcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/util/Map;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0SdS;",
            "I",
            "Lcom/bytedance/ies/sdk/datachannel/DataChannel;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0h8L;->LIZ:LX/0SdS;

    iput p2, p0, LX/0h8L;->LIZIZ:I

    iput-object p3, p0, LX/0h8L;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object p4, p0, LX/0h8L;->LIZLLL:Ljava/util/Map;

    iput-object p5, p0, LX/0h8L;->LJ:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onShow()V
    .locals 7

    iget-object v2, p0, LX/0h8L;->LIZ:LX/0SdS;

    iget v6, p0, LX/0h8L;->LIZIZ:I

    iget-object v5, p0, LX/0h8L;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v4, p0, LX/0h8L;->LIZLLL:Ljava/util/Map;

    sget-object v1, LX/0hLC;->LIZ:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    invoke-virtual {v2}, LX/0SdS;->getKey()Ljava/lang/String;

    move-result-object v3

    :goto_0
    const-string v0, "livesdk_service_plus_entrance_bubble_show"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    invoke-static {v2, v5, v6}, LX/0gSa;->LIZ(LX/0H0z;Lcom/bytedance/ies/sdk/datachannel/DataChannel;I)V

    const-string v1, "room_id"

    const-string v0, ""

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bubble_type"

    invoke-virtual {v2, v3, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v4}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    iget-object v0, p0, LX/0h8L;->LJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_0
    const-string v3, "unlock_kyb_tools"

    goto :goto_0

    :pswitch_1
    const-string v3, "third_party_service_guidance"

    goto :goto_0

    :pswitch_2
    const-string v3, "smb_content_templates_promotion"

    goto :goto_0

    :pswitch_3
    const-string v3, "revoke"

    goto :goto_0

    :pswitch_4
    const-string v3, "activate_service"

    goto :goto_0

    :pswitch_5
    const-string v3, "industry_verify"

    goto :goto_0

    :pswitch_6
    const-string v3, "verify_warning_revoked"

    goto :goto_0

    :pswitch_7
    const-string v3, "aigc_chat_builder"

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method
