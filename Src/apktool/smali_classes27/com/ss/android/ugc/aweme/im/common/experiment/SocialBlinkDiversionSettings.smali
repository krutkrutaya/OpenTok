.class public final Lcom/ss/android/ugc/aweme/im/common/experiment/SocialBlinkDiversionSettings;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/im/common/experiment/SocialBlinkDiversionSettings$Config;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, Lcom/ss/android/ugc/aweme/im/common/experiment/SocialBlinkDiversionSettings$Config;

    const-string v2, "aweme://im/standalone_app_ug2?app_schema_url=snssdk364225%3A%2F%2Fopencamera%2Fblink%3Fug_launch_category%3Ddiversion%26media_source%3Ddiversion_from_tt_whee_blink_message_card&one_link_url=https%3A%2F%2Fsnssdk364225.onelink.me%2Ftzwf%2Ft987iv2b&app_id=6484505984&package_name=com.bytedance.snail&enter_method=click_whee_blink_message_card"

    const-string v1, "aweme://im/standalone_app_ug2?app_schema_url=snssdk364225%3A%2F%2Fopencamera%2Fblink%3Fug_launch_category%3Ddiversion%26media_source%3Ddiversion_from_tt_whee_blink_message_detail_button&one_link_url=https%3A%2F%2Fsnssdk364225.onelink.me%2Ftzwf%2Ft987iv2b&app_id=6484505984&package_name=com.bytedance.snail&enter_method=click_whee_blink_message_detail_button"

    const-string v0, "aweme://im/standalone_app_ug2?app_schema_url=snssdk364225%3A%2F%2Fopencamera%2Fblink%3Fug_launch_category%3Ddiversion%26media_source%3Ddiversion_from_tt_whee_blink_story_detail_button&one_link_url=https%3A%2F%2Fsnssdk364225.onelink.me%2Ftzwf%2Ft987iv2b&app_id=6484505984&package_name=com.bytedance.snail&enter_method=click_whee_blink_story_detail_button"

    invoke-direct {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/im/common/experiment/SocialBlinkDiversionSettings$Config;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v3, Lcom/ss/android/ugc/aweme/im/common/experiment/SocialBlinkDiversionSettings;->LIZ:Lcom/ss/android/ugc/aweme/im/common/experiment/SocialBlinkDiversionSettings$Config;

    const/16 v0, 0x5b

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS155S0000000_25_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS155S0000000_25_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/im/common/experiment/SocialBlinkDiversionSettings;->LIZIZ:LX/02zH;

    return-void
.end method
