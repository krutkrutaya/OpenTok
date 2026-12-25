.class public final LX/1bK0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0r02;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1bK2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0H7p;Ljava/util/List;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0H7p;",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eqz p2, :cond_0

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    const-wide/16 v2, 0x0

    const/4 v1, 0x2

    if-eqz v0, :cond_1

    invoke-static {v1, v2, v3}, LX/0nj6;->LIZ(IJ)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    invoke-static {p2, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v3, v0}, LX/1Wnh;->LJII(JLjava/lang/Object;)J

    move-result-wide v10

    invoke-static {v4, p2}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/1Wnh;->LIZ(Ljava/lang/Object;)Z

    move-result v9

    invoke-static {v1, p2}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/1Wnh;->LJ(ILjava/lang/Object;)I

    move-result v6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    if-eqz p1, :cond_2

    const-string v0, "myna_server_time"

    invoke-interface {p1, v0}, LX/0H7p;->LIZ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    invoke-static {v2, v3, v0}, LX/1Wnh;->LJII(JLjava/lang/Object;)J

    move-result-wide v4

    const/16 v0, 0x3e8

    int-to-long v0, v0

    mul-long/2addr v4, v0

    sub-long/2addr v7, v4

    sub-long/2addr v10, v7

    cmp-long v0, v10, v2

    if-gtz v0, :cond_3

    invoke-static {v6, v2, v3}, LX/0nj6;->LIZ(IJ)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    const-wide/32 v0, 0x5265c00

    rem-long v4, v10, v0

    const-wide/32 v0, 0x36ee80

    div-long/2addr v4, v0

    if-eqz v9, :cond_4

    rem-long/2addr v10, v0

    cmp-long v0, v10, v2

    if-lez v0, :cond_4

    const-wide/16 v0, 0x1

    add-long/2addr v4, v0

    :cond_4
    invoke-static {v6, v4, v5}, LX/0nj6;->LIZ(IJ)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
