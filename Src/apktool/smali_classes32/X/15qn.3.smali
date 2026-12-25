.class public final LX/15qn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Sba;


# instance fields
.field public final synthetic LIZ:LX/0Sba;

.field public final synthetic LIZIZ:LX/0Seq;


# direct methods
.method public constructor <init>(LX/0Sba;LX/0Seq;)V
    .locals 0

    iput-object p1, p0, LX/15qn;->LIZ:LX/0Sba;

    iput-object p2, p0, LX/15qn;->LIZIZ:LX/0Seq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LLJILLL(I)V
    .locals 7

    iget-object v0, p0, LX/15qn;->LIZ:LX/0Sba;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0Sba;->LLJILLL(I)V

    :cond_0
    iget-object v3, p0, LX/15qn;->LIZIZ:LX/0Seq;

    packed-switch p1, :pswitch_data_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "unknown_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    :goto_0
    iget-object v0, v3, LX/0Seq;->LIZ:Lcom/bytedance/android/livesdk/model/message/GiftGuideMessage;

    iget-object v5, v0, Lcom/bytedance/android/livesdk/model/message/GiftGuideMessage;->styleDictateParams:Lcom/bytedance/android/livesdk/model/message/StyleDictateParams;

    const-string v0, "livesdk_gift_guide_bubble_close"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    const/4 v4, 0x0

    if-eqz v5, :cond_1

    iget-object v1, v5, Lcom/bytedance/android/livesdk/model/message/StyleDictateParams;->logExtra:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0H7a;->LLFF(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v4

    :cond_1
    invoke-virtual {v2, v4}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    const-string v1, "bubble_content_id"

    iget-object v0, v3, LX/0Seq;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "close_reason"

    invoke-virtual {v2, v6, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v5, :cond_2

    iget-object v1, v5, Lcom/bytedance/android/livesdk/model/message/StyleDictateParams;->businessType:Ljava/lang/String;

    if-nez v1, :cond_3

    :cond_2
    iget-object v0, v3, LX/0Seq;->LIZ:Lcom/bytedance/android/livesdk/model/message/GiftGuideMessage;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/model/message/GiftGuideMessage;->biz:Ljava/lang/String;

    :cond_3
    const-string v0, "show_reason"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v3, LX/0Seq;->LIZ:Lcom/bytedance/android/livesdk/model/message/GiftGuideMessage;

    invoke-virtual {v0}, LX/0BEM;->getMessageId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "message_id"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v3, LX/0Seq;->LIZ:Lcom/bytedance/android/livesdk/model/message/GiftGuideMessage;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/model/message/GiftGuideMessage;->biz:Ljava/lang/String;

    const-string v0, "message_type"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0YhM;->LIZIZ()Ljava/lang/String;

    move-result-object v1

    const-string v0, "user_type"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LJJIFFI()LX/0H0z;

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    return-void

    :pswitch_0
    const-string v6, "times_up"

    goto :goto_0

    :pswitch_1
    const-string v6, "anchor_detached"

    goto :goto_0

    :pswitch_2
    const-string v6, "touch_outside"

    goto :goto_0

    :pswitch_3
    const-string v6, "dismiss_manually"

    goto :goto_0

    :pswitch_4
    const-string v6, "tooltip_disabled"

    goto :goto_0

    :pswitch_5
    const-string v6, "touch_anchor"

    goto :goto_0

    :pswitch_6
    const-string v6, "click_tooltip"

    goto :goto_0

    :pswitch_7
    const-string v6, "touch_bubble"

    goto :goto_0

    :pswitch_8
    const-string v6, "leave_room"

    goto :goto_0

    :pswitch_9
    const-string v6, "leave_page"

    goto :goto_0

    nop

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
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method
