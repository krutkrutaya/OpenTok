.class public final Lcom/ss/android/ugc/aweme/im/messagelist/api/wheedmbadge/WheeDmBadgeSettings;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/im/messagelist/api/wheedmbadge/WheeDmBadgeSettings$Config;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/ss/android/ugc/aweme/im/messagelist/api/wheedmbadge/WheeDmBadgeSettings$Config;

    const-string v4, "aweme://im/standalone_app_ug2?app_schema_url=snssdk364225%3A%2F%2F%3Fug_launch_category%3Ddiversion%26media_source%3Ddiversion_from_tt_special_tag_dm%26enter_from%3Dchat%26enter_method%3Dclick_whee_dm_message_hint&one_link_url=https%3A%2F%2Fsnssdk364225.onelink.me%2Ftzwf%2Fg0bku1wo&package_name=com.bytedance.snail&enter_from=chat&enter_method=click_whee_dm_message_hint"

    const-string v5, "com.bytedance.snail"

    const-string v6, "snssdk364225://"

    const/16 v1, 0xa

    const/4 v2, 0x5

    const/16 v3, 0x32

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/im/messagelist/api/wheedmbadge/WheeDmBadgeSettings$Config;-><init>(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/ss/android/ugc/aweme/im/messagelist/api/wheedmbadge/WheeDmBadgeSettings;->LIZ:Lcom/ss/android/ugc/aweme/im/messagelist/api/wheedmbadge/WheeDmBadgeSettings$Config;

    const/16 v0, 0x8a

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS172S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS172S0000000_40_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/im/messagelist/api/wheedmbadge/WheeDmBadgeSettings;->LIZIZ:LX/02zH;

    return-void
.end method

.method public static LIZ()Lcom/ss/android/ugc/aweme/im/messagelist/api/wheedmbadge/WheeDmBadgeSettings$Config;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/im/messagelist/api/wheedmbadge/WheeDmBadgeSettings;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/messagelist/api/wheedmbadge/WheeDmBadgeSettings$Config;

    return-object v0
.end method
