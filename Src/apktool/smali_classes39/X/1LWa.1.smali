.class public final LX/1LWa;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)Ljava/lang/String;
    .locals 10

    sget-object v0, LX/05wl;->LIZIZ:LX/05wl;

    invoke-virtual {v0}, LX/05wl;->enableShowFeatureVideoEntrance()Z

    move-result v3

    if-eqz p1, :cond_1

    const-string v0, "Song story"

    :cond_0
    return-object v0

    :cond_1
    invoke-static {p0}, LX/1LaQ;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_8

    const/4 v9, 0x0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getDetailPageVideoTag()Lcom/ss/android/ugc/aweme/feed/model/VideoTag;

    move-result-object v2

    :goto_0
    sget-object v0, Lcom/ss/android/ugc/aweme/feed/model/VideoTag;->EFFECT:Lcom/ss/android/ugc/aweme/feed/model/VideoTag;

    const/4 v1, 0x1

    if-ne v2, v0, :cond_3

    const-class v4, Lcom/ss/android/ugc/aweme/services/IAVServiceProxy;

    const/4 v5, 0x0

    const/16 v8, 0xe

    move v6, v5

    move v7, v5

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/IAVServiceProxy;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/IAVServiceProxy;->getABService()LX/06EX;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/06EZ;->LIZLLL()Z

    move-result v0

    if-ne v0, v1, :cond_3

    const-string v0, "Effect"

    return-object v0

    :cond_2
    move-object v2, v9

    goto :goto_0

    :cond_3
    if-eqz p0, :cond_6

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isPinnedByArtist()Z

    move-result v0

    if-ne v0, v1, :cond_5

    if-eqz v3, :cond_4

    const-string v0, "By artist"

    return-object v0

    :cond_4
    if-eqz p0, :cond_6

    :cond_5
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getDetailPageVideoTag()Lcom/ss/android/ugc/aweme/feed/model/VideoTag;

    move-result-object v9

    :cond_6
    sget-object v0, Lcom/ss/android/ugc/aweme/feed/model/VideoTag;->FRIENDS_VIDEO:Lcom/ss/android/ugc/aweme/feed/model/VideoTag;

    if-ne v9, v0, :cond_7

    const-string v0, "Friend"

    return-object v0

    :cond_7
    sget-object v0, LX/09Ne;->LIZ:LX/09Ne;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LX/09Ne;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/1LWd;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    const-string v0, "Template"

    return-object v0

    :cond_9
    invoke-static {p0}, LX/09Ne;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/1LWd;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v0, "Use template"

    return-object v0

    :cond_a
    invoke-static {p0}, LX/09Ne;->LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz p0, :cond_b

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getLabelMusicStarterText()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    :cond_b
    const-string v0, ""

    return-object v0

    :cond_c
    if-eqz p0, :cond_b

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMusicStarter()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    if-eqz v0, :cond_b

    const-string v0, "Original"

    return-object v0
.end method
