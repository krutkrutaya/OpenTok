.class public final Lcom/ss/android/ugc/aweme/commercialize/story/StoryAdImmersiveComponentServiceImpl;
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

    const-string v3, "bottom_story_button_container_ad_button"

    const-class v0, Lcom/ss/android/ugc/aweme/commercialize/story/StoryAdButtonComponent;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v4

    const/16 v0, 0x54

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS267S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS267S0000000_35_I1;

    move-result-object v5

    const-string v6, "commercialize_story_ad_button"

    const/4 v7, 0x0

    const/16 v9, 0x30

    move v8, v7

    invoke-direct/range {v2 .. v9}, LX/0ecd;-><init>(Ljava/lang/String;LX/039j;Lkotlin/jvm/functions/Function2;Ljava/lang/String;ZZI)V

    invoke-virtual {p1, v1, v2}, LX/0eUY;->LIZ(LX/1Ia7;LX/0ecd;)V

    return-void
.end method
