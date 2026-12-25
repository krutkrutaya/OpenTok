.class public final LX/0trv;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/aigc/graph/nodes/slot/AIGCInputItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(Ljava/lang/Integer;Ljava/lang/String;ZZLjava/lang/String;)Lcom/ss/android/ugc/aweme/aigc/graph/nodes/slot/AIGCInputItem;
    .locals 6

    new-instance v2, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/slot/AIGCInputItem;

    move v5, p2

    move-object v3, p1

    move-object v4, p0

    if-nez v5, :cond_1

    if-eqz p3, :cond_1

    const/4 v1, 0x1

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_1

    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0BmN;->LJIIJJI(Ljava/lang/String;)J

    move-result-wide p1

    :goto_0
    move-object p0, p4

    invoke-direct/range {v2 .. v8}, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/slot/AIGCInputItem;-><init>(Ljava/lang/String;Ljava/lang/Integer;ZLjava/lang/String;J)V

    return-object v2

    :cond_1
    const-wide/16 p1, -0x1

    goto :goto_0
.end method
