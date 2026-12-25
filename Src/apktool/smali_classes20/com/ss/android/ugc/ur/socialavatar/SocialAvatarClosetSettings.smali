.class public final Lcom/ss/android/ugc/ur/socialavatar/SocialAvatarClosetSettings;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/ur/socialavatar/SocialAvatarClosetSettings$SocialAvatarClosetConfig;

.field public static final LIZIZ:Lcom/ss/android/ugc/ur/socialavatar/SocialAvatarClosetSettings$SocialAvatarClosetPayment;


# direct methods
.method public static constructor <clinit>()V
    .locals 24

    new-instance v1, Lcom/ss/android/ugc/ur/socialavatar/SocialAvatarClosetSettings$SocialAvatarClosetConfig;

    const/4 v0, 0x0

    new-instance v6, Lcom/ss/android/ugc/ur/socialavatar/SocialAvatarClosetSettings$SocialAvatarClosetAssets;

    const-string v7, "https://sf16-va.tiktokcdn.com/obj/eden-va2/zalzzh_yhahch_shpjvz/ljhwZthlaukjlkulzlp/social_avatar_closet/add_background_button_avatar.png"

    const-string v8, "https://sf16-va.tiktokcdn.com/obj/eden-va2/zalzzh_yhahch_shpjvz/ljhwZthlaukjlkulzlp/social_avatar_closet/change_background_character.png"

    const-string v9, "https://sf16-va.tiktokcdn.com/obj/eden-va2/zalzzh_yhahch_shpjvz/ljhwZthlaukjlkulzlp/social_avatar_closet/edit_bg_dark.webp"

    const-string v10, "https://sf16-va.tiktokcdn.com/obj/eden-va2/zalzzh_yhahch_shpjvz/ljhwZthlaukjlkulzlp/social_avatar_closet/edit_bg_light.webp"

    const-string v11, "https://sf16-va.tiktokcdn.com/obj/eden-va2/zalzzh_yhahch_shpjvz/ljhwZthlaukjlkulzlp/social_avatar_closet/exit_education_bg_dark.jpeg"

    const-string v12, "https://sf16-va.tiktokcdn.com/obj/eden-va2/zalzzh_yhahch_shpjvz/ljhwZthlaukjlkulzlp/social_avatar_closet/exit_education_bg_light.jpeg"

    const-string v13, "https://sf16-va.tiktokcdn.com/obj/eden-va2/zalzzh_yhahch_shpjvz/ljhwZthlaukjlkulzlp/social_avatar_closet/exit_education_hand.png"

    const-string v14, "https://sf16-va.tiktokcdn.com/obj/eden-va2/zalzzh_yhahch_shpjvz/ljhwZthlaukjlkulzlp/social_avatar_closet/first_save_popup_bg.webp"

    const-string v15, "https://sf16-va.tiktokcdn.com/obj/eden-va2/zalzzh_yhahch_shpjvz/ljhwZthlaukjlkulzlp/social_avatar_intro_sheet/generation_intro_dark.webp"

    const-string v16, "https://sf16-va.tiktokcdn.com/obj/eden-va2/zalzzh_yhahch_shpjvz/ljhwZthlaukjlkulzlp/social_avatar_intro_sheet/generation_intro_light.webp"

    const-string v17, "https://sf16-va.tiktokcdn.com/obj/eden-va2/zalzzh_yhahch_shpjvz/ljhwZthlaukjlkulzlp/social_avatar_closet/photobooth_icon.png"

    const-string v18, "https://sf16-va.tiktokcdn.com/obj/eden-va2/zalzzh_yhahch_shpjvz/ljhwZthlaukjlkulzlp/social_avatar_closet/react_icon.png"

    const-string v19, "https://sf16-va.tiktokcdn.com/obj/eden-va2/zalzzh_yhahch_shpjvz/ljhwZthlaukjlkulzlp/social_avatar_closet/try_on_icon.png"

    const-string v20, "https://sf16-va.tiktokcdn.com/obj/eden-va2/zalzzh_yhahch_shpjvz/ljhwZthlaukjlkulzlp/social_avatar_closet/generating01.png"

    const-string v21, "https://sf16-va.tiktokcdn.com/obj/eden-va2/zalzzh_yhahch_shpjvz/ljhwZthlaukjlkulzlp/social_avatar_closet/generation_grid.png"

    const-string v22, "https://sf16-va.tiktokcdn.com/obj/eden-va2/zalzzh_yhahch_shpjvz/ljhwZthlaukjlkulzlp/social_avatar_closet/generation_sparkle_lottie.json"

    const-string v23, "https://sf16-va.tiktokcdn.com/obj/eden-va2/zalzzh_yhahch_shpjvz/ljhwZthlaukjlkulzlp/social_avatar_closet/closet_avatar_shadow.png"

    invoke-direct/range {v6 .. v23}, Lcom/ss/android/ugc/ur/socialavatar/SocialAvatarClosetSettings$SocialAvatarClosetAssets;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Lcom/ss/android/ugc/ur/socialavatar/SocialAvatarClosetSettings$SocialAvatarClosetTiming;

    const-wide/16 v2, 0x1f40

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-wide/32 v2, 0x9c40

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-direct {v5, v4, v4, v2}, Lcom/ss/android/ugc/ur/socialavatar/SocialAvatarClosetSettings$SocialAvatarClosetTiming;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V

    invoke-direct {v1, v6, v5, v0, v0}, Lcom/ss/android/ugc/ur/socialavatar/SocialAvatarClosetSettings$SocialAvatarClosetConfig;-><init>(Lcom/ss/android/ugc/ur/socialavatar/SocialAvatarClosetSettings$SocialAvatarClosetAssets;Lcom/ss/android/ugc/ur/socialavatar/SocialAvatarClosetSettings$SocialAvatarClosetTiming;Lcom/ss/android/ugc/ur/socialavatar/SocialAvatarClosetSettings$SocialAvatarClosetPayment;Lcom/ss/android/ugc/ur/socialavatar/SocialAvatarClosetSettings$SocialAvatarClosetPayment;)V

    sput-object v1, Lcom/ss/android/ugc/ur/socialavatar/SocialAvatarClosetSettings;->LIZ:Lcom/ss/android/ugc/ur/socialavatar/SocialAvatarClosetSettings$SocialAvatarClosetConfig;

    new-instance v2, Lcom/ss/android/ugc/ur/socialavatar/SocialAvatarClosetSettings$SocialAvatarClosetPayment;

    const-string v3, "80GKX5NN5001"

    const-string v4, "inapp"

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-wide/16 v0, 0x1388

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const-wide/16 v0, 0x7530

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const/16 v1, 0xa

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v0, 0x1e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-direct/range {v2 .. v11}, Lcom/ss/android/ugc/ur/socialavatar/SocialAvatarClosetSettings$SocialAvatarClosetPayment;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    sput-object v2, Lcom/ss/android/ugc/ur/socialavatar/SocialAvatarClosetSettings;->LIZIZ:Lcom/ss/android/ugc/ur/socialavatar/SocialAvatarClosetSettings$SocialAvatarClosetPayment;

    return-void
.end method

.method public static final LIZ()Lcom/ss/android/ugc/ur/socialavatar/SocialAvatarClosetSettings$SocialAvatarClosetConfig;
    .locals 4

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v3

    const-class v2, Lcom/ss/android/ugc/ur/socialavatar/SocialAvatarClosetSettings$SocialAvatarClosetConfig;

    sget-object v1, Lcom/ss/android/ugc/ur/socialavatar/SocialAvatarClosetSettings;->LIZ:Lcom/ss/android/ugc/ur/socialavatar/SocialAvatarClosetSettings$SocialAvatarClosetConfig;

    const-string v0, "social_avatar_closet_settings"

    invoke-virtual {v3, v0, v2, v1}, Lcom/bytedance/ies/abmock/SettingsManager;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/ur/socialavatar/SocialAvatarClosetSettings$SocialAvatarClosetConfig;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object v1
.end method

.method public static LIZIZ()Lcom/ss/android/ugc/ur/socialavatar/SocialAvatarClosetSettings$SocialAvatarClosetPayment;
    .locals 1

    invoke-static {}, Lcom/ss/android/ugc/ur/socialavatar/SocialAvatarClosetSettings;->LIZ()Lcom/ss/android/ugc/ur/socialavatar/SocialAvatarClosetSettings$SocialAvatarClosetConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/ur/socialavatar/SocialAvatarClosetSettings$SocialAvatarClosetConfig;->payment:Lcom/ss/android/ugc/ur/socialavatar/SocialAvatarClosetSettings$SocialAvatarClosetPayment;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/ur/socialavatar/SocialAvatarClosetSettings;->LIZ()Lcom/ss/android/ugc/ur/socialavatar/SocialAvatarClosetSettings$SocialAvatarClosetConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/ur/socialavatar/SocialAvatarClosetSettings$SocialAvatarClosetConfig;->purchase:Lcom/ss/android/ugc/ur/socialavatar/SocialAvatarClosetSettings$SocialAvatarClosetPayment;

    if-nez v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/ur/socialavatar/SocialAvatarClosetSettings;->LIZIZ:Lcom/ss/android/ugc/ur/socialavatar/SocialAvatarClosetSettings$SocialAvatarClosetPayment;

    :cond_0
    return-object v0
.end method

.method public static LIZJ(ILjava/lang/Integer;)I
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    :cond_0
    return p0
.end method

.method public static LIZLLL(JLjava/lang/Long;)J
    .locals 5

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    :cond_0
    return-wide p0
.end method

.method public static final LJ()J
    .locals 4

    invoke-static {}, Lcom/ss/android/ugc/ur/socialavatar/SocialAvatarClosetSettings;->LIZ()Lcom/ss/android/ugc/ur/socialavatar/SocialAvatarClosetSettings$SocialAvatarClosetConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/ur/socialavatar/SocialAvatarClosetSettings$SocialAvatarClosetConfig;->timing:Lcom/ss/android/ugc/ur/socialavatar/SocialAvatarClosetSettings$SocialAvatarClosetTiming;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/ss/android/ugc/ur/socialavatar/SocialAvatarClosetSettings$SocialAvatarClosetTiming;->prepareTimeoutMs:Ljava/lang/Long;

    :goto_0
    const-wide/32 v0, 0x9c40

    invoke-static {v0, v1, v2}, Lcom/ss/android/ugc/ur/socialavatar/SocialAvatarClosetSettings;->LIZLLL(JLjava/lang/Long;)J

    move-result-wide v2

    invoke-static {}, Lcom/ss/android/ugc/ur/socialavatar/SocialAvatarClosetSettings;->LJFF()J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    return-wide v0

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static final LJFF()J
    .locals 3

    invoke-static {}, Lcom/ss/android/ugc/ur/socialavatar/SocialAvatarClosetSettings;->LIZ()Lcom/ss/android/ugc/ur/socialavatar/SocialAvatarClosetSettings$SocialAvatarClosetConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/ur/socialavatar/SocialAvatarClosetSettings$SocialAvatarClosetConfig;->timing:Lcom/ss/android/ugc/ur/socialavatar/SocialAvatarClosetSettings$SocialAvatarClosetTiming;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/ss/android/ugc/ur/socialavatar/SocialAvatarClosetSettings$SocialAvatarClosetTiming;->saveTimeoutMs:Ljava/lang/Long;

    :goto_0
    const-wide/16 v0, 0x1f40

    invoke-static {v0, v1, v2}, Lcom/ss/android/ugc/ur/socialavatar/SocialAvatarClosetSettings;->LIZLLL(JLjava/lang/Long;)J

    move-result-wide v0

    return-wide v0

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method
