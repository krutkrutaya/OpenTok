.class public final LX/0Nt0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Nsz;


# instance fields
.field public LIZ:LX/0fqu;

.field public LIZIZ:LX/0fr0;

.field public LIZJ:Ljava/lang/String;

.field public LIZLLL:J

.field public LJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public LJFF:Lcom/ss/android/ugc/aweme/live/pcs/course/model/CreatePcsAwemeResponse$Data;

.field public LJI:Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

.field public final LJII:J


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0fqu;->UNKNOWN:LX/0fqu;

    iput-object v0, p0, LX/0Nt0;->LIZ:LX/0fqu;

    const-string v0, ""

    iput-object v0, p0, LX/0Nt0;->LIZJ:Ljava/lang/String;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->getMostSignificantBits()J

    move-result-wide v2

    const-wide v0, 0x7fffffffffffffffL

    and-long/2addr v2, v0

    iput-wide v2, p0, LX/0Nt0;->LJII:J

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Nt0;->LJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final LIZIZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Nt0;->LJI:Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;->creationId:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final LIZJ(Z)J
    .locals 2

    iget-object v0, p0, LX/0Nt0;->LJFF:Lcom/ss/android/ugc/aweme/live/pcs/course/model/CreatePcsAwemeResponse$Data;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/live/pcs/course/model/CreatePcsAwemeResponse$Data;->courseVideo:Lcom/ss/android/ugc/aweme/live/pcs/course/model/SMBCourseVideoCopy;

    if-eqz v0, :cond_0

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/live/pcs/course/model/SMBCourseVideoCopy;->videoId:J

    return-wide v0

    :cond_0
    if-eqz p1, :cond_1

    iget-wide v0, p0, LX/0Nt0;->LJII:J

    return-wide v0

    :cond_1
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final LIZLLL()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJFF()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJI(LX/0fqu;)V
    .locals 0

    iput-object p1, p0, LX/0Nt0;->LIZ:LX/0fqu;

    return-void
.end method

.method public final LJII()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Nt0;->LIZJ:Ljava/lang/String;

    return-object v0
.end method

.method public final LJIIIIZZ()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIIZ(LX/0Nsz;)Z
    .locals 1

    invoke-static {p0, p1}, LX/0fqy;->LIZIZ(LX/0Nsz;LX/0Nsz;)Z

    move-result v0

    return v0
.end method

.method public final LJIIJ()V
    .locals 0

    return-void
.end method

.method public final LJIIJJI()J
    .locals 2

    iget-wide v0, p0, LX/0Nt0;->LIZLLL:J

    return-wide v0
.end method

.method public final LJIIL()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJIILIIL()I
    .locals 1

    invoke-static {p0}, LX/0fqy;->LIZ(LX/0Nsz;)I

    move-result v0

    return v0
.end method

.method public final LJIILJJIL()I
    .locals 1

    iget-object v0, p0, LX/0Nt0;->LIZ:LX/0fqu;

    invoke-virtual {v0}, LX/0fqu;->isUploaded()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIILL()V
    .locals 0

    return-void
.end method

.method public final LJIILLIIL()I
    .locals 1

    iget-object v0, p0, LX/0Nt0;->LIZ:LX/0fqu;

    invoke-virtual {v0}, LX/0fqu;->isUploaded()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIZILJ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Nt0;->LJI:Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;->expectPublishTaskId:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIJ()LX/0fqu;
    .locals 1

    iget-object v0, p0, LX/0Nt0;->LIZ:LX/0fqu;

    return-object v0
.end method

.method public final LJIJI()I
    .locals 1

    iget-object v0, p0, LX/0Nt0;->LIZ:LX/0fqu;

    invoke-virtual {v0}, LX/0fqu;->isUploaded()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIJJ()I
    .locals 1

    iget-object v0, p0, LX/0Nt0;->LIZ:LX/0fqu;

    invoke-virtual {v0}, LX/0fqu;->isUploaded()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIJJLI()LX/0fr0;
    .locals 1

    iget-object v0, p0, LX/0Nt0;->LIZIZ:LX/0fr0;

    return-object v0
.end method

.method public final LJIL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;
    .locals 6

    iget-object v0, p0, LX/0Nt0;->LJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v0, :cond_4

    const-class v0, Lcom/ss/android/ugc/aweme/utils/GsonProvider;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/utils/GsonProvider;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/utils/GsonProvider;->getGson()Lcom/google/gson/Gson;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/0Nt0;->LJFF:Lcom/ss/android/ugc/aweme/live/pcs/course/model/CreatePcsAwemeResponse$Data;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/live/pcs/course/model/CreatePcsAwemeResponse$Data;->courseVideo:Lcom/ss/android/ugc/aweme/live/pcs/course/model/SMBCourseVideoCopy;

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/live/pcs/course/model/SMBCourseVideoCopy;->awemeStructStr:Ljava/lang/String;

    :cond_0
    const-class v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v2, v0, v1}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    :cond_1
    iput-object v0, p0, LX/0Nt0;->LJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/0Nt0;->LJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    const-string v0, ""

    :cond_3
    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->setSourceId(Ljava/lang/String;)V

    :cond_4
    iget-object v0, p0, LX/0Nt0;->LJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    return-object v0
.end method

.method public final isMute()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
