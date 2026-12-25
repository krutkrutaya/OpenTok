.class public final LX/1K5J;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1K5I;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(ZJLwebcast/im/JoinGroupBizContent;)LX/1K5I;
    .locals 9

    const/4 v7, 0x0

    if-eqz p3, :cond_2

    iget-object v2, p3, Lwebcast/im/JoinGroupBizContent;->joinGroupMsgExtra:Lwebcast/im/JoinGroupMessageExtra;

    :goto_0
    new-instance v3, LX/1K5I;

    if-eqz v2, :cond_1

    iget-wide v0, v2, Lwebcast/im/JoinGroupMessageExtra;->sourceType:J

    long-to-int v4, v0

    :goto_1
    if-eqz v2, :cond_0

    iget-object v8, v2, Lwebcast/im/JoinGroupMessageExtra;->rivalGuestsMap:Ljava/util/Map;

    iget-object v7, v2, Lwebcast/im/JoinGroupMessageExtra;->otherUsers:Ljava/util/List;

    :goto_2
    move-wide v5, p1

    invoke-direct/range {v3 .. v9}, LX/1K5I;-><init>(IJLjava/util/List;Ljava/util/Map;Z)V

    return-object v3

    :cond_0
    move-object v8, v7

    goto :goto_2

    :cond_1
    const/4 v4, 0x0

    goto :goto_1

    :cond_2
    move-object v2, v7

    goto :goto_0
.end method
