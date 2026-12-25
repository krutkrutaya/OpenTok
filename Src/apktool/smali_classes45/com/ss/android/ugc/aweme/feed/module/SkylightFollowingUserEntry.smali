.class public final Lcom/ss/android/ugc/aweme/feed/module/SkylightFollowingUserEntry;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;
    .annotation runtime LX/03EW;
        value = "aweme"
    .end annotation
.end field

.field public awemeUnreadInfo:Lcom/ss/android/ugc/aweme/profile/model/AwemeUnreadInfo;
    .annotation runtime LX/03EW;
        value = "aweme_unread_info"
    .end annotation
.end field

.field public final fromFollow:Z
    .annotation runtime LX/03EW;
        value = "from_follow"
    .end annotation
.end field

.field public redDot:Lcom/ss/android/ugc/aweme/feed/module/SkylightFollowingUserRedDot;
    .annotation runtime LX/03EW;
        value = "red_dot"
    .end annotation
.end field

.field public user:Lcom/ss/android/ugc/aweme/profile/model/User;
    .annotation runtime LX/03EW;
        value = "user"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/profile/model/User;Lcom/ss/android/ugc/aweme/feed/module/SkylightFollowingUserRedDot;Lcom/ss/android/ugc/aweme/feed/model/Aweme;ZLcom/ss/android/ugc/aweme/profile/model/AwemeUnreadInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/module/SkylightFollowingUserEntry;->user:Lcom/ss/android/ugc/aweme/profile/model/User;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/feed/module/SkylightFollowingUserEntry;->redDot:Lcom/ss/android/ugc/aweme/feed/module/SkylightFollowingUserRedDot;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/feed/module/SkylightFollowingUserEntry;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-boolean p4, p0, Lcom/ss/android/ugc/aweme/feed/module/SkylightFollowingUserEntry;->fromFollow:Z

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/feed/module/SkylightFollowingUserEntry;->awemeUnreadInfo:Lcom/ss/android/ugc/aweme/profile/model/AwemeUnreadInfo;

    return-void
.end method


# virtual methods
.method public final setAwemeUnreadInfo(Lcom/ss/android/ugc/aweme/profile/model/AwemeUnreadInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/module/SkylightFollowingUserEntry;->awemeUnreadInfo:Lcom/ss/android/ugc/aweme/profile/model/AwemeUnreadInfo;

    return-void
.end method

.method public final setRedDot(Lcom/ss/android/ugc/aweme/feed/module/SkylightFollowingUserRedDot;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/module/SkylightFollowingUserEntry;->redDot:Lcom/ss/android/ugc/aweme/feed/module/SkylightFollowingUserRedDot;

    return-void
.end method

.method public final setUser(Lcom/ss/android/ugc/aweme/profile/model/User;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/module/SkylightFollowingUserEntry;->user:Lcom/ss/android/ugc/aweme/profile/model/User;

    return-void
.end method
