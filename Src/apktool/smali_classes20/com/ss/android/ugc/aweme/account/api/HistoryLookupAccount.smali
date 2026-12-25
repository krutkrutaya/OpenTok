.class public final Lcom/ss/android/ugc/aweme/account/api/HistoryLookupAccount;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final avatarUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "avatar_url"
    .end annotation
.end field

.field public final lastLoginMethod:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "last_login_method"
    .end annotation
.end field

.field public final lastLoginTime:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "last_login_time"
    .end annotation
.end field

.field public final nickname:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "nickname"
    .end annotation
.end field

.field public final passportTicket:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "passport_ticket"
    .end annotation
.end field

.field public final uid:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "uid"
    .end annotation
.end field

.field public final username:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "username"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    invoke-direct/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/account/api/HistoryLookupAccount;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/account/api/HistoryLookupAccount;->uid:Ljava/lang/Long;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/account/api/HistoryLookupAccount;->username:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/account/api/HistoryLookupAccount;->nickname:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/account/api/HistoryLookupAccount;->avatarUrl:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/account/api/HistoryLookupAccount;->passportTicket:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/account/api/HistoryLookupAccount;->lastLoginTime:Ljava/lang/Long;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/account/api/HistoryLookupAccount;->lastLoginMethod:Ljava/lang/String;

    return-void
.end method
