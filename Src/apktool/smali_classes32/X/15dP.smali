.class public final LX/15dP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data;

.field public final synthetic LLJJIJI:LX/17Gb;

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/android/live/base/model/user/User;

.field public final synthetic LLJJIJIL:J

.field public final synthetic LLJJJ:J

.field public final synthetic LLJJJIL:LX/15dQ;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data;LX/17Gb;Lcom/bytedance/android/live/base/model/user/User;JJLX/15dQ;)V
    .locals 0

    iput-object p1, p0, LX/15dP;->LL:Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data;

    iput-object p2, p0, LX/15dP;->LLJJIJI:LX/17Gb;

    iput-object p3, p0, LX/15dP;->LLJJIJIIJIL:Lcom/bytedance/android/live/base/model/user/User;

    iput-wide p4, p0, LX/15dP;->LLJJIJIL:J

    iput-wide p6, p0, LX/15dP;->LLJJJ:J

    iput-object p8, p0, LX/15dP;->LLJJJIL:LX/15dQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 11

    iget-object v0, p0, LX/15dP;->LL:Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data;

    const/4 v10, 0x0

    if-eqz v0, :cond_a

    iget-object v9, v0, Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data;->giftGalleryMainPageSchemeUrl:Ljava/lang/String;

    :goto_0
    iget-object v0, p0, LX/15dP;->LLJJIJI:LX/17Gb;

    iget-object v3, v0, LX/17Gb;->LLLFF:Landroid/content/Context;

    iget-object v0, v0, LX/0NI7;->LL:LX/176e;

    iget-object v0, v0, LX/176e;->LJFF:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    iget-object v2, p0, LX/15dP;->LLJJIJIIJIL:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    :goto_1
    invoke-static {v2}, LX/0Sko;->LIZLLL(Lcom/bytedance/android/live/base/model/user/User;)Ljava/lang/String;

    move-result-object v6

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lcom/bytedance/android/live/base/model/user/User;->getSecUid()Ljava/lang/String;

    move-result-object v5

    :goto_2
    new-instance v4, LX/0NBP;

    invoke-direct {v4, v9}, LX/0NBP;-><init>(Ljava/lang/String;)V

    const-string v1, "entrance"

    const-string v0, "profile_card"

    invoke-virtual {v4, v1, v0}, LX/0NBP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v7, :cond_0

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const-string v0, "gift_to_user_id"

    invoke-virtual {v4, v1, v2, v0}, LX/0NBP;->LIZIZ(JLjava/lang/String;)V

    :cond_0
    if-eqz v8, :cond_1

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const-string v0, "gift_to_room_id"

    invoke-virtual {v4, v1, v2, v0}, LX/0NBP;->LIZIZ(JLjava/lang/String;)V

    :cond_1
    if-eqz v5, :cond_2

    const-string v0, "gift_to_sec_user_id"

    invoke-virtual {v4, v0, v5}, LX/0NBP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    if-eqz v6, :cond_3

    const-string v0, "gift_to_user_nick_name"

    invoke-virtual {v4, v0, v6}, LX/0NBP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-static {v4, v7}, LX/15Zf;->LIZ(LX/0NBP;Ljava/lang/Long;)V

    invoke-virtual {v4}, LX/0NBP;->LIZLLL()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    invoke-interface {v0, v3, v1}, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;->handle(Landroid/content/Context;Landroid/net/Uri;)Z

    iget-wide v1, p0, LX/15dP;->LLJJIJIL:J

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget-wide v1, p0, LX/15dP;->LLJJJ:J

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget-object v0, p0, LX/15dP;->LLJJIJI:LX/17Gb;

    iget-object v1, v0, LX/17Gb;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, p0, LX/15dP;->LLJJIJIIJIL:Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v4

    iget-object v0, p0, LX/15dP;->LL:Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data;

    if-eqz v0, :cond_4

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data;->allSponsored:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    :cond_4
    iget-object v3, p0, LX/15dP;->LLJJJIL:LX/15dQ;

    invoke-static {}, LX/15Ze;->LIZJ()Lcom/bytedance/android/live/gift/GiftGalleryMetrics;

    move-result-object v6

    const-string v0, "livesdk_live_profile_card_gift_gallery_click"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    invoke-virtual {v2}, LX/0H0z;->LJJIFFI()LX/0H0z;

    invoke-virtual {v2, v1}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-virtual {v2}, LX/0H0z;->LJIIIIZZ()V

    invoke-static {v2, v4, v5}, LX/15Ze;->LIZ(LX/0H0z;J)V

    if-eqz v8, :cond_7

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v0, 0x1

    :goto_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_lit_up"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lit_progress"

    invoke-virtual {v2, v8, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lit_target"

    invoke-virtual {v2, v7, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, v6, Lcom/bytedance/android/live/gift/GiftGalleryMetrics;->isFirstTimeUser:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_first_time_user"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, v6, Lcom/bytedance/android/live/gift/GiftGalleryMetrics;->isNewToGallery:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_new_to_gallery"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10}, LX/0H9X;->LIZIZ(Ljava/lang/Boolean;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_gallery_all_lit_up"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v3, :cond_6

    const-string v1, "gallery_phase"

    iget-object v0, v3, LX/15dQ;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v3, LX/15dQ;->LIZIZ:Ljava/lang/String;

    if-eqz v1, :cond_5

    const-string v0, "challenge_level"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_5
    const-string v1, "gallery_status"

    iget-object v0, v3, LX/15dQ;->LIZJ:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_6
    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    return-void

    :cond_7
    const/4 v0, 0x0

    goto :goto_3

    :cond_8
    move-object v5, v10

    goto/16 :goto_2

    :cond_9
    move-object v7, v10

    goto/16 :goto_1

    :cond_a
    move-object v9, v10

    goto/16 :goto_0
.end method
