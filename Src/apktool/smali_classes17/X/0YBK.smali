.class public final synthetic LX/0YBK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 6

    check-cast p1, LX/0MEB;

    check-cast p2, LX/0MEB;

    invoke-interface {p1}, LX/0MEB;->LJJLIIIIJ()I

    move-result v1

    invoke-interface {p2}, LX/0MEB;->LJJLIIIIJ()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-long v1, v1

    const-wide/16 v4, 0x0

    cmp-long v0, v1, v4

    if-eqz v0, :cond_0

    if-lez v0, :cond_1

    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-interface {p1}, LX/0MEB;->LJIJ()J

    move-result-wide v2

    invoke-interface {p2}, LX/0MEB;->LJIJ()J

    move-result-wide v0

    sub-long/2addr v2, v0

    cmp-long v0, v2, v4

    if-lez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, -0x1

    return v0
.end method
