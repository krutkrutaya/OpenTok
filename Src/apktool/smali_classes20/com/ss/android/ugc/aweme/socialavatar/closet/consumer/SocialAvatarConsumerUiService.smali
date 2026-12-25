.class public final Lcom/ss/android/ugc/aweme/socialavatar/closet/consumer/SocialAvatarConsumerUiService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/story/feed/immersive/component/competition/spi/IExternalStoryImmersiveComponentService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0eUY;)V
    .locals 10

    sget-object v1, LX/1Ia7;->BOTTOM_BUTTON:LX/1Ia7;

    new-instance v2, LX/0ecd;

    const-string v3, "bottom_story_button_container_snap_together"

    const-class v0, Lcom/ss/android/ugc/aweme/socialavatar/closet/consumer/SocialAvatarSnapTogetherStoryButton;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v4

    const/16 v0, 0x30

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS247S0000000_18_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS247S0000000_18_I1;

    move-result-object v5

    const-string v6, "socialavatar_story_try_this_look_button"

    const/4 v7, 0x0

    const/16 v9, 0x30

    move v8, v7

    invoke-direct/range {v2 .. v9}, LX/0ecd;-><init>(Ljava/lang/String;LX/039j;Lkotlin/jvm/functions/Function2;Ljava/lang/String;ZZI)V

    invoke-virtual {p1, v1, v2}, LX/0eUY;->LIZ(LX/1Ia7;LX/0ecd;)V

    new-instance v2, LX/0ecd;

    const-string v3, "bottom_story_button_container_try_this_look"

    const-class v0, Lcom/ss/android/ugc/aweme/socialavatar/closet/consumer/SocialAvatarTryThisLookStoryButton;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v4

    const/16 v0, 0x31

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS247S0000000_18_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS247S0000000_18_I1;

    move-result-object v5

    const-string v6, "socialavatar_story_try_this_look_button"

    move v8, v7

    invoke-direct/range {v2 .. v9}, LX/0ecd;-><init>(Ljava/lang/String;LX/039j;Lkotlin/jvm/functions/Function2;Ljava/lang/String;ZZI)V

    invoke-virtual {p1, v1, v2}, LX/0eUY;->LIZ(LX/1Ia7;LX/0ecd;)V

    sget-object v1, LX/1Ia7;->TOP_ROW2_P1:LX/1Ia7;

    new-instance v2, LX/0ecd;

    const-string v3, "top_story_center_row_two_priority_one_container_social_avatar_anchor"

    const-class v0, Lcom/ss/android/ugc/aweme/socialavatar/closet/consumer/SocialAvatarStoryAnchorComponent;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v4

    const/16 v0, 0x32

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS247S0000000_18_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS247S0000000_18_I1;

    move-result-object v5

    const-string v6, "socialavatar_story_anchor_tag"

    const/4 v8, 0x1

    const/16 v9, 0x10

    invoke-direct/range {v2 .. v9}, LX/0ecd;-><init>(Ljava/lang/String;LX/039j;Lkotlin/jvm/functions/Function2;Ljava/lang/String;ZZI)V

    invoke-virtual {p1, v1, v2}, LX/0eUY;->LIZ(LX/1Ia7;LX/0ecd;)V

    return-void
.end method
