.class public final Lcom/ss/android/ugc/aweme/im/b2c/replies/api/QuickReplyListRequestBody;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final bizUid:J
    .annotation runtime LX/03EW;
        value = "biz_uid"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const-wide/16 v0, 0x0

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/im/b2c/replies/api/QuickReplyListRequestBody;-><init>(J)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/im/b2c/replies/api/QuickReplyListRequestBody;->bizUid:J

    return-void
.end method
