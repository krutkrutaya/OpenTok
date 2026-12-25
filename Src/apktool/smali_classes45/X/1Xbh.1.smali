.class public final LX/1Xbh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0L6l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0L6l<",
        "LX/07QX;",
        ">;"
    }
.end annotation


# instance fields
.field public LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "LX/07QX;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, p0, LX/1Xbh;->LIZ:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0MES;LX/03z4;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0MES;",
            "LX/03z4<",
            "-",
            "LX/0LQb<",
            "+",
            "LX/07QX;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v1, p1, LX/0MES;->LIZIZ:LX/0MET;

    sget-object v0, LX/0MET;->REFRESH:LX/0MET;

    if-ne v1, v0, :cond_3

    :try_start_0
    invoke-static {}, LX/0I9z;->LIZIZ()Lcom/ss/android/ugc/aweme/feed/module/SkylightFollowingUserResponse;

    move-result-object v0

    if-eqz v0, :cond_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/module/SkylightFollowingUserResponse;->getList()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    new-instance v6, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/module/SkylightFollowingUserEntry;

    new-instance v4, Lcom/ss/android/ugc/aweme/model/SkylightFollowingUserItem;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/feed/module/SkylightFollowingUserEntry;->user:Lcom/ss/android/ugc/aweme/profile/model/User;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/feed/module/SkylightFollowingUserEntry;->redDot:Lcom/ss/android/ugc/aweme/feed/module/SkylightFollowingUserRedDot;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/module/SkylightFollowingUserEntry;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/module/SkylightFollowingUserEntry;->awemeUnreadInfo:Lcom/ss/android/ugc/aweme/profile/model/AwemeUnreadInfo;

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/model/SkylightFollowingUserItem;-><init>(Lcom/ss/android/ugc/aweme/profile/model/User;Lcom/ss/android/ugc/aweme/feed/module/SkylightFollowingUserRedDot;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/profile/model/AwemeUnreadInfo;)V

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catch_0
    move-exception v2

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "fetch error: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "RecentFollowingDataFetcher"

    invoke-static {v0, v1}, LX/06BL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v6, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    iput-object v6, p0, LX/1Xbh;->LIZ:Ljava/util/List;

    :cond_3
    new-instance v0, LX/0LQb;

    iget-object v1, p0, LX/1Xbh;->LIZ:Ljava/util/List;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v7, 0x2a

    move-object v4, v2

    move v6, v3

    invoke-direct/range {v0 .. v7}, LX/0LQb;-><init>(Ljava/util/List;Ljava/lang/String;ZLjava/util/Map;ZZI)V

    return-object v0
.end method
