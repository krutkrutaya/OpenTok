.class public final Lcom/ss/android/ugc/aweme/account/security/SafeInfoNoticeMsg;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final hasNotice:Z
    .annotation runtime LX/03EW;
        value = "has_notice"
    .end annotation
.end field

.field public final highlight:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "highlight"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/account/security/SafeInfoNoticeMsgHighlight;",
            ">;"
        }
    .end annotation
.end field

.field public final notice:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "notice"
    .end annotation
.end field

.field public final noticeId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "notice_id_str"
    .end annotation
.end field

.field public final noticeModel:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "notice_model"
    .end annotation
.end field

.field public final noticeType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "notice_type"
    .end annotation
.end field

.field public final scheme:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "scheme"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v3, 0x0

    const-string v1, ""

    const/4 v4, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    invoke-direct/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/account/security/SafeInfoNoticeMsg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/account/security/SafeInfoNoticeMsgHighlight;",
            ">;Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/account/security/SafeInfoNoticeMsg;->noticeId:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/account/security/SafeInfoNoticeMsg;->notice:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/account/security/SafeInfoNoticeMsg;->highlight:Ljava/util/List;

    iput-boolean p4, p0, Lcom/ss/android/ugc/aweme/account/security/SafeInfoNoticeMsg;->hasNotice:Z

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/account/security/SafeInfoNoticeMsg;->noticeType:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/account/security/SafeInfoNoticeMsg;->noticeModel:Ljava/lang/String;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/account/security/SafeInfoNoticeMsg;->scheme:Ljava/lang/String;

    return-void
.end method
