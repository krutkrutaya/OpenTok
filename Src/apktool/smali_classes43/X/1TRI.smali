.class public final LX/1TRI;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/story/whee/album/StoryAlbumWheeDiversionConfig;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v0, Lcom/ss/android/ugc/aweme/story/whee/album/StoryAlbumWheeDiversionConfig;

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/4 v5, 0x3

    const/4 v7, 0x5

    move-object v3, v2

    move v4, v1

    move v6, v5

    move v8, v7

    invoke-direct/range {v0 .. v8}, Lcom/ss/android/ugc/aweme/story/whee/album/StoryAlbumWheeDiversionConfig;-><init>(ZLjava/lang/String;Ljava/lang/String;ZIIII)V

    sput-object v0, LX/1TRI;->LIZ:Lcom/ss/android/ugc/aweme/story/whee/album/StoryAlbumWheeDiversionConfig;

    return-void
.end method

.method public static final LIZ()Lcom/ss/android/ugc/aweme/story/whee/album/StoryAlbumWheeDiversionConfig;
    .locals 5

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const-class v3, Lcom/ss/android/ugc/aweme/story/whee/album/StoryAlbumWheeDiversionConfig;

    sget-object v2, LX/1TRI;->LIZ:Lcom/ss/android/ugc/aweme/story/whee/album/StoryAlbumWheeDiversionConfig;

    const-string v1, "tt_story_album_whee_diversion_config"

    const/4 v0, 0x1

    invoke-virtual {v4, v3, v2, v1, v0}, Lzu4/m;->LJIJI(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/story/whee/album/StoryAlbumWheeDiversionConfig;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object v2
.end method
