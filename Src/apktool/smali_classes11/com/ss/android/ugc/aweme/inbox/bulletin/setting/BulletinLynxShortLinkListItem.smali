.class public final Lcom/ss/android/ugc/aweme/inbox/bulletin/setting/BulletinLynxShortLinkListItem;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final enableCustomShortLinkCache:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "enable_custom_short_link_cache"
    .end annotation
.end field

.field public final lynxShortLinkList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "bulletin_lynx_short_link_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const-string v0, "aweme://roma_redirect/?spark_page=social_inbox_bulletin_live_event_card"

    const-string v1, "aweme://roma_redirect/?spark_page=social_inbox_bulletin_link_card"

    const-string v2, "aweme://roma_redirect/?spark_page=social_inbox_bulletin_mob_page"

    const-string v3, "aweme://roma_redirect/?spark_page=social_inbox_bulletin_artist_music_card"

    const-string v4, "aweme://roma_redirect/?spark_page=social_inbox_bulletin_artist_album_card"

    const-string v5, "aweme://roma_redirect/?spark_page=bulletin_inspiration_card"

    const-string v6, "aweme://roma_redirect/?spark_page=social_inbox_bulletin_media_card"

    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {p0, v1, v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/setting/BulletinLynxShortLinkListItem;-><init>(Ljava/util/List;Ljava/lang/Boolean;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/lang/Boolean;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Boolean;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/setting/BulletinLynxShortLinkListItem;->lynxShortLinkList:Ljava/util/List;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/setting/BulletinLynxShortLinkListItem;->enableCustomShortLinkCache:Ljava/lang/Boolean;

    return-void
.end method
