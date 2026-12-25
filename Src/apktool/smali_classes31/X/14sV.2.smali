.class public final LX/14sV;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/14s9;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "l"
.end annotation


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(LX/14tM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    sget-object v0, LX/14sk;->LIZ:LX/14sk;

    invoke-static {}, LX/14sk;->LIZIZ()LX/0F6n;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0F6n;->LJIIL()Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacyUserSettingsV2;

    move-result-object v4

    const-string v1, ""

    move-object v8, p2

    move-object v2, p1

    move-object v3, p0

    if-nez v8, :cond_0

    invoke-virtual {v3, v2, v1}, LX/14tM;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, LX/14sk;->LIZIZ()LX/0F6n;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0F6W;->LIZIZ()LX/0GAn;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0GAn;->LIZJ()LX/0G2A;

    move-result-object v0

    invoke-interface {v0}, LX/0G2A;->LIZLLL()Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestriction;

    move-result-object v0

    const/4 v9, 0x0

    if-eqz v0, :cond_b

    invoke-static {v0, v9, v8}, LX/0GD8;->LIZ(Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestriction;ILjava/lang/String;)Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;

    move-result-object v0

    const/4 v5, 0x1

    if-eqz v0, :cond_b

    iget v6, v0, Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;->showType:I

    const/4 v0, 0x2

    if-eq v6, v0, :cond_a

    const/4 v7, 0x1

    :goto_0
    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v6

    const v0, 0x669ebd0

    if-eq v6, v0, :cond_8

    const v0, 0x55baf7a9

    if-eq v6, v0, :cond_3

    const v0, 0x6188063e

    if-ne v6, v0, :cond_9

    const-string v0, "video_view_history"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v7, :cond_e

    const-class v8, Lcom/ss/android/ugc/tiktok/pns/privacy/setting/base/api/IPrivacySettingsDepService;

    const/16 p1, 0xe

    const/4 p2, 0x0

    move v10, v9

    move p0, v9

    invoke-static/range {v8 .. v13}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/tiktok/pns/privacy/setting/base/api/IPrivacySettingsDepService;

    if-eqz v0, :cond_e

    invoke-interface {v0}, Lcom/ss/android/ugc/tiktok/pns/privacy/setting/base/api/IPrivacySettingsDepService;->LIZLLL()Z

    move-result v0

    if-ne v0, v5, :cond_e

    :cond_1
    :goto_1
    move-object v0, p3

    if-eqz v0, :cond_2

    if-eqz v4, :cond_2

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacyUserSettingsV2;->LIZ(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v1, v0

    :cond_2
    invoke-virtual {v3, v2, v1}, LX/14tM;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    const-string v0, "chatsets"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v7, :cond_e

    invoke-static {}, LX/14rD;->LIZLLL()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_4
    :goto_2
    const/4 v6, 0x0

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;

    if-nez v6, :cond_5

    invoke-static {v0}, LX/0PCA;->LIZLLL(Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;)LX/0f7s;

    move-result-object v0

    iget-boolean v0, v0, LX/0f7s;->LIZIZ:Z

    if-eqz v0, :cond_4

    :cond_5
    const-class v8, Lcom/ss/android/ugc/tiktok/pns/privacy/setting/base/api/IPrivacySettingsDepService;

    const/16 p1, 0xe

    const/4 p2, 0x0

    move v9, v9

    move v10, v9

    move p0, v9

    invoke-static/range {v8 .. v13}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/tiktok/pns/privacy/setting/base/api/IPrivacySettingsDepService;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/ss/android/ugc/tiktok/pns/privacy/setting/base/api/IPrivacySettingsDepService;->LJJIJL()Z

    move-result v0

    if-ne v0, v5, :cond_6

    goto :goto_2

    :cond_6
    const/4 v6, 0x1

    goto :goto_3

    :cond_7
    if-eqz v6, :cond_e

    goto :goto_1

    :cond_8
    const-string v0, "profile_view_history"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v7, :cond_e

    const-class v8, Lcom/ss/android/ugc/tiktok/pns/privacy/setting/base/api/IPrivacySettingsDepService;

    const/16 p1, 0xe

    const/4 p2, 0x0

    move v10, v9

    move p0, v9

    invoke-static/range {v8 .. v13}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/tiktok/pns/privacy/setting/base/api/IPrivacySettingsDepService;

    if-eqz v0, :cond_e

    invoke-interface {v0}, Lcom/ss/android/ugc/tiktok/pns/privacy/setting/base/api/IPrivacySettingsDepService;->isProfileViewersEnable()Z

    move-result v0

    if-ne v0, v5, :cond_e

    goto :goto_1

    :cond_9
    if-eqz v7, :cond_e

    goto :goto_1

    :cond_a
    const/4 v7, 0x0

    goto/16 :goto_0

    :cond_b
    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v5

    const v0, -0x60fc9bc

    if-eq v5, v0, :cond_c

    const v0, 0x56edb380

    if-eq v5, v0, :cond_d

    const v0, 0x5aa08b67

    if-ne v5, v0, :cond_1

    const-string v0, "viewer_history"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto/16 :goto_1

    :cond_c
    const-string v0, "display_profile_when_sharing_links"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto/16 :goto_1

    :cond_d
    const-string v0, "content_reuse_permission"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_e
    const-string v0, "NULL"

    invoke-virtual {v3, v2, v0}, LX/14tM;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static LIZIZ()Ljava/util/Map;
    .locals 4

    new-instance v2, LX/14tM;

    invoke-direct {v2}, LX/14tM;-><init>()V

    const-string v0, "private_account"

    invoke-static {v2, v0, v0, v0}, LX/14sV;->LIZ(LX/14tM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "allow_reuse_of_content"

    const-string v0, "content_reuse_permission"

    invoke-static {v2, v1, v0, v0}, LX/14sV;->LIZ(LX/14tM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "all_mention_from"

    const-string v0, "mention"

    invoke-static {v2, v1, v0, v0}, LX/14sV;->LIZ(LX/14tM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "direct_message"

    const-string v1, "direct_messages"

    const-string v0, "chatsets"

    invoke-static {v2, v1, v0, v3}, LX/14sV;->LIZ(LX/14tM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "following"

    const-string v1, "following_list"

    const-string v0, "following_visibility"

    invoke-static {v2, v1, v0, v3}, LX/14sV;->LIZ(LX/14tM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "liked_posts"

    const-string v0, "favorite"

    invoke-static {v2, v1, v0, v0}, LX/14sV;->LIZ(LX/14tM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "favorite_sounds"

    const-string v0, "favorite_music"

    invoke-static {v2, v1, v0, v0}, LX/14sV;->LIZ(LX/14tM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "viewers"

    const-string v0, "viewer_history"

    invoke-static {v2, v1, v0, v0}, LX/14sV;->LIZ(LX/14tM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "downloads"

    const-string v0, "download"

    invoke-static {v2, v1, v0, v0}, LX/14sV;->LIZ(LX/14tM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "display_profile"

    const-string v0, "display_profile_when_sharing_links"

    invoke-static {v2, v1, v0, v0}, LX/14sV;->LIZ(LX/14tM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "post_in_nearby_feed"

    const-string v0, "post_to_nearby"

    invoke-static {v2, v1, v0, v0}, LX/14sV;->LIZ(LX/14tM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "suggest_your_account"

    const-string v0, "hide_search"

    const/4 v1, 0x0

    invoke-static {v2, v3, v0, v1}, LX/14sV;->LIZ(LX/14tM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "filters"

    invoke-static {v2, v0, v1, v1}, LX/14sV;->LIZ(LX/14tM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "blocked_accounts"

    invoke-static {v2, v0, v1, v1}, LX/14sV;->LIZ(LX/14tM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "sync_contact_and_fb_friends"

    const-string v1, ""

    invoke-virtual {v2, v0, v1}, LX/14tM;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "location_services"

    invoke-virtual {v2, v0, v1}, LX/14tM;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "duet"

    invoke-static {v2, v0, v0, v0}, LX/14sV;->LIZ(LX/14tM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "stitch"

    invoke-static {v2, v0, v0, v0}, LX/14sV;->LIZ(LX/14tM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "sticker"

    const-string v0, "create_sticker"

    invoke-static {v2, v1, v0, v0}, LX/14sV;->LIZ(LX/14tM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "story"

    const-string v0, "share_to_story"

    invoke-static {v2, v1, v0, v0}, LX/14sV;->LIZ(LX/14tM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "video_view"

    const-string v0, "video_view_history"

    invoke-static {v2, v1, v0, v0}, LX/14sV;->LIZ(LX/14tM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "profile_view"

    const-string v0, "profile_view_history"

    invoke-static {v2, v1, v0, v0}, LX/14sV;->LIZ(LX/14tM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/14tM;->LIZ:Ljava/util/Map;

    return-object v0
.end method
