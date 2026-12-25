.class public final LX/0QYc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0QYb;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    const-string v3, ""

    sget-object v0, LX/1F3e;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p3}, LX/08Ry;->LIZLLL(Ljava/lang/String;)Z

    move-result v0

    invoke-static {p3}, LX/08Ry;->LIZJ(Ljava/lang/String;)Z

    move-result v6

    if-nez v0, :cond_1

    if-nez v6, :cond_1

    return-void

    :cond_1
    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x1

    const/4 v4, 0x0

    if-nez v0, :cond_2

    return-void

    :cond_2
    invoke-static {p1}, LX/07uv;->LIZ(Landroid/content/Context;)LX/05AF;

    move-result-object v0

    invoke-virtual {v0}, LX/05AF;->getNavArgModel()Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->getVibeExtraParam()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_3
    move-object v0, v1

    :goto_0
    :try_start_0
    new-instance v5, Lorg/json/JSONObject;

    if-nez v0, :cond_4

    move-object v0, v3

    :cond_4
    invoke-direct {v5, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v5, LX/030F;

    invoke-direct {v5, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v5}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v5, v1

    :cond_5
    check-cast v5, Lorg/json/JSONObject;

    if-eqz v5, :cond_6

    const-string v0, "conversation_id"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_7

    :cond_6
    move-object v1, v3

    :cond_7
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_8

    return-void

    :cond_8
    const-string v0, "shared_feed_share_optimize_source_conv_id"

    invoke-static {v0, v1, p2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    if-eqz v6, :cond_14

    const/16 v1, 0xc

    :goto_2
    const-string v0, "shared_feed_share_optimize_attachment_type"

    invoke-virtual {p2, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "shared_feed_share_optimize_aweme_id"

    invoke-static {v0, p4, p2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    if-eqz v6, :cond_c

    if-eqz v5, :cond_9

    const-string v0, "feed_id"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_a

    :cond_9
    move-object v1, v3

    :cond_a
    const-string v0, "shared_feed_share_optimize_feed_id"

    invoke-static {v0, v1, p2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    if-nez p5, :cond_b

    move-object p5, v3

    :cond_b
    const-string v0, "shared_feed_share_optimize_original_create_time"

    invoke-static {v0, p5, p2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_c
    invoke-virtual {p0, p3, v4}, LX/0QYc;->LIZJ(Ljava/lang/String;Z)Lcom/ss/android/ugc/aweme/im/message/content/BaseHeader;

    move-result-object v0

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/im/message/content/BaseHeader;->text:Lcom/ss/android/ugc/aweme/im/message/content/BaseText;

    invoke-virtual {p0, p3, v2}, LX/0QYc;->LIZJ(Ljava/lang/String;Z)Lcom/ss/android/ugc/aweme/im/message/content/BaseHeader;

    move-result-object v0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/im/message/content/BaseHeader;->text:Lcom/ss/android/ugc/aweme/im/message/content/BaseText;

    if-eqz v4, :cond_d

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/im/message/content/BaseText;->text:Ljava/lang/String;

    if-nez v1, :cond_e

    :cond_d
    move-object v1, v3

    :cond_e
    const-string v0, "shared_feed_share_optimize_header_text_single"

    invoke-static {v0, v1, p2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    if-eqz v2, :cond_f

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/im/message/content/BaseText;->text:Ljava/lang/String;

    if-nez v1, :cond_10

    :cond_f
    move-object v1, v3

    :cond_10
    const-string v0, "shared_feed_share_optimize_header_text_group"

    invoke-static {v0, v1, p2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    if-eqz v4, :cond_11

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/im/message/content/BaseText;->senderStarling:Ljava/lang/String;

    if-nez v1, :cond_12

    :cond_11
    move-object v1, v3

    :cond_12
    const-string v0, "shared_feed_share_optimize_header_starling_single"

    invoke-static {v0, v1, p2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    if-eqz v2, :cond_13

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/im/message/content/BaseText;->senderStarling:Ljava/lang/String;

    if-eqz v0, :cond_13

    move-object v3, v0

    :cond_13
    const-string v0, "shared_feed_share_optimize_header_starling_group"

    invoke-static {v0, v3, p2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void

    :cond_14
    const/16 v1, 0xb

    goto :goto_2
.end method

.method public final LIZIZ(Landroid/os/Bundle;Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;)LX/1J0j;
    .locals 13

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    const-string v2, "shared_feed_share_optimize_attachment_type"

    const/4 v0, 0x0

    invoke-virtual {p1, v2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v10

    const/16 v0, 0xb

    if-eq v10, v0, :cond_1

    const/16 v0, 0xc

    if-eq v10, v0, :cond_1

    :cond_0
    return-object v1

    :cond_1
    const-string v0, "shared_feed_share_optimize_source_conv_id"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v12, ""

    if-nez v5, :cond_2

    move-object v5, v12

    :cond_2
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "shared_feed_share_optimize_aweme_id"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_3

    move-object v6, v12

    :cond_3
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, LX/1J0h;

    const-string v0, "shared_feed_share_optimize_feed_id"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v0, "shared_feed_share_optimize_original_create_time"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    :goto_0
    const-string v0, "shared_feed_share_optimize_header_text_single"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_4

    move-object v8, v12

    :cond_4
    const-string v0, "shared_feed_share_optimize_header_text_group"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_5

    move-object v9, v12

    :cond_5
    const-string v0, "shared_feed_share_optimize_header_starling_single"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_6

    move-object v11, v12

    :cond_6
    const-string v0, "shared_feed_share_optimize_header_starling_group"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    move-object v12, v0

    :cond_7
    invoke-direct/range {v2 .. v12}, LX/1J0h;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    instance-of v0, p2, Lcom/ss/android/ugc/aweme/im/message/template/card/AwemeCardTemplate;

    if-eqz v0, :cond_0

    check-cast p2, Lcom/ss/android/ugc/aweme/im/message/template/card/AwemeCardTemplate;

    if-eqz p2, :cond_0

    new-instance v1, LX/1J0g;

    invoke-direct {v1, v2, p2}, LX/1J0g;-><init>(LX/1J0h;Lcom/ss/android/ugc/aweme/im/message/template/card/AwemeCardTemplate;)V

    return-object v1

    :cond_8
    const-wide/16 v3, 0x0

    goto :goto_0
.end method

.method public final LIZJ(Ljava/lang/String;Z)Lcom/ss/android/ugc/aweme/im/message/content/BaseHeader;
    .locals 4

    const-string v0, "shared_feed_like_history"

    if-eqz p2, :cond_1

    new-instance v3, Lcom/ss/android/ugc/aweme/im/message/content/BaseHeader;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, Lcom/ss/android/ugc/aweme/im/message/content/BaseText;

    const v0, 0x7f1142b4

    invoke-static {v0}, LX/0Afp;->LJIIJ(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0, v0}, Lcom/ss/android/ugc/aweme/im/message/content/BaseText;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-direct {v3, v2}, Lcom/ss/android/ugc/aweme/im/message/content/BaseHeader;-><init>(Lcom/ss/android/ugc/aweme/im/message/content/BaseText;)V

    return-object v3

    :cond_0
    new-instance v2, Lcom/ss/android/ugc/aweme/im/message/content/BaseText;

    const v0, 0x7f1142b3

    invoke-static {v0}, LX/0Afp;->LJIIJ(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0, v0}, Lcom/ss/android/ugc/aweme/im/message/content/BaseText;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    new-instance v3, Lcom/ss/android/ugc/aweme/im/message/content/BaseHeader;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v2, Lcom/ss/android/ugc/aweme/im/message/content/BaseText;

    const v0, 0x7f117ad4

    invoke-static {v0}, LX/0Afp;->LJIIJ(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "sharedFeed_chat_linked_fromSharedLikes"

    invoke-direct {v2, v1, v0, v0}, Lcom/ss/android/ugc/aweme/im/message/content/BaseText;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    invoke-direct {v3, v2}, Lcom/ss/android/ugc/aweme/im/message/content/BaseHeader;-><init>(Lcom/ss/android/ugc/aweme/im/message/content/BaseText;)V

    return-object v3

    :cond_2
    new-instance v2, Lcom/ss/android/ugc/aweme/im/message/content/BaseText;

    const v0, 0x7f117ad3

    invoke-static {v0}, LX/0Afp;->LJIIJ(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "sharedFeed_chat_linked_fromSharedFeed"

    invoke-direct {v2, v1, v0, v0}, Lcom/ss/android/ugc/aweme/im/message/content/BaseText;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1
.end method
