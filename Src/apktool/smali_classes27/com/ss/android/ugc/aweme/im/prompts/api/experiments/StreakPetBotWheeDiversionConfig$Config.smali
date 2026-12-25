.class public final Lcom/ss/android/ugc/aweme/im/prompts/api/experiments/StreakPetBotWheeDiversionConfig$Config;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/im/prompts/api/experiments/StreakPetBotWheeDiversionConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Config"
.end annotation


# instance fields
.field public final guideCardLink:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "guide_card_link"
    .end annotation
.end field

.field public final messageHintLink:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "message_hint_link"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v1, "aweme://im/standalone_app_ug2?app_schema_url=snssdk364225%3A%2F%2Finbox%3Fug_launch_category%3Ddiversion%26media_source%3Ddiversion_from_tt_whee_spb_guide_card%26enter_from%3Dchat%26enter_method%3Dclick_spb_guide_card%26min_app_version%3D46.9.3&one_link_url=https%3A%2F%2Fsnssdk364225.onelink.me%2Ftzwf%2Fbc3lonk9&app_id=6484505984&package_name=com.bytedance.snail&enter_from=chat&enter_method=click_spb_guide_card"

    const-string v0, "aweme://im/standalone_app_ug2?app_schema_url=snssdk364225%3A%2F%2Finbox%3Fug_launch_category%3Ddiversion%26media_source%3Ddiversion_from_tt_whee_spb_message_hint%26enter_from%3Dchat%26enter_method%3Dclick_spb_message_hint%26min_app_version%3D46.9.3&one_link_url=https%3A%2F%2Fsnssdk364225.onelink.me%2Ftzwf%2Fbc3lonk9&app_id=6484505984&package_name=com.bytedance.snail&enter_from=chat&enter_method=click_spb_message_hint"

    invoke-direct {p0, v1, v0}, Lcom/ss/android/ugc/aweme/im/prompts/api/experiments/StreakPetBotWheeDiversionConfig$Config;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/im/prompts/api/experiments/StreakPetBotWheeDiversionConfig$Config;->guideCardLink:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/im/prompts/api/experiments/StreakPetBotWheeDiversionConfig$Config;->messageHintLink:Ljava/lang/String;

    return-void
.end method
