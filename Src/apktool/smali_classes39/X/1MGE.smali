.class public final LX/1MGE;
.super LX/1MGC;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1MGC;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x2

    const/4 v1, 0x0

    const-string v0, "CREATE_TIME"

    invoke-direct {p0, v0, v2, v1}, LX/1MGC;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method


# virtual methods
.method public final varargs weight([Lcom/ss/android/ugc/aweme/notice/repo/list/bean/FollowPageData;)I
    .locals 6

    const/4 v5, 0x0

    aget-object v0, p1, v5

    iget-wide v3, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/FollowPageData;->createTime:J

    const/4 v0, 0x1

    aget-object v0, p1, v0

    iget-wide v1, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/FollowPageData;->createTime:J

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    const/4 v5, 0x1

    :cond_0
    return v5

    :cond_1
    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    const/4 v5, -0x1

    return v5
.end method
