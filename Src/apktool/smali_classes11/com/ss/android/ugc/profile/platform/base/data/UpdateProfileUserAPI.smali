.class public interface abstract Lcom/ss/android/ugc/profile/platform/base/data/UpdateProfileUserAPI;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract getLegacyInfo(Ljava/lang/String;Ljava/lang/String;)LX/03D3;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "scene_id"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "uid"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/aweme/v1/user/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "LX/03D3<",
            "Lcom/ss/android/ugc/profile/platform/base/data/ProfileUser;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getOtherUserInfo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIIILjava/lang/Object;)LX/03D3;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "scene_id"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "sec_user_id"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "user_id"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "teen_sec_user_id"
        .end annotation
    .end param
    .param p5    # I
        .annotation runtime LX/07j6;
            value = "from"
        .end annotation
    .end param
    .param p6    # I
        .annotation runtime LX/07j6;
            value = "profile_optimize_exp"
        .end annotation
    .end param
    .param p7    # I
        .annotation runtime LX/07j6;
            value = "header_simplify_exp"
        .end annotation
    .end param
    .param p8    # I
        .annotation runtime LX/07j6;
            value = "left_align_exp"
        .end annotation
    .end param
    .param p9    # I
        .annotation runtime LX/07j6;
            value = "profile_bg_in_allow_list"
        .end annotation
    .end param
    .param p10    # I
        .annotation runtime LX/07j6;
            value = "profile_bg_enable_consumption_group"
        .end annotation
    .end param
    .param p11    # Ljava/lang/Object;
        .annotation runtime LX/06uS;
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/tiktok/user/profile/other/v1"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IIIIII",
            "Ljava/lang/Object;",
            ")",
            "LX/03D3<",
            "Lcom/ss/android/ugc/profile/platform/base/data/ProfileUser;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getSelfUserInfo(Ljava/lang/String;IIIIIIIILjava/lang/Object;)LX/03D3;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "scene_id"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime LX/07j6;
            value = "from"
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime LX/07j6;
            value = "profile_optimize_exp"
        .end annotation
    .end param
    .param p4    # I
        .annotation runtime LX/07j6;
            value = "header_simplify_exp"
        .end annotation
    .end param
    .param p5    # I
        .annotation runtime LX/07j6;
            value = "left_align_exp"
        .end annotation
    .end param
    .param p6    # I
        .annotation runtime LX/07j6;
            value = "feature_center_exp"
        .end annotation
    .end param
    .param p7    # I
        .annotation runtime LX/07j6;
            value = "profile_bg_in_allow_list"
        .end annotation
    .end param
    .param p8    # I
        .annotation runtime LX/07j6;
            value = "page_width"
        .end annotation
    .end param
    .param p9    # I
        .annotation runtime LX/07j6;
            value = "profile_inbox_exp"
        .end annotation
    .end param
    .param p10    # Ljava/lang/Object;
        .annotation runtime LX/06uS;
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/tiktok/user/profile/self/v1"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "IIIIIIII",
            "Ljava/lang/Object;",
            ")",
            "LX/03D3<",
            "Lcom/ss/android/ugc/profile/platform/base/data/ProfileUser;",
            ">;"
        }
    .end annotation
.end method
