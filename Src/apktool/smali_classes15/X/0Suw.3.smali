.class public final synthetic LX/0Suw;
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
    .locals 7

    check-cast p1, LX/0MEB;

    check-cast p2, LX/0MEB;

    invoke-interface {p1}, LX/0ME6;->getPriority()J

    move-result-wide v2

    invoke-interface {p2}, LX/0ME6;->getPriority()J

    move-result-wide v0

    sub-long/2addr v2, v0

    const-wide/16 v5, 0x0

    cmp-long v0, v2, v5

    if-eqz v0, :cond_0

    if-lez v0, :cond_2

    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-interface {p1}, LX/0MEB;->LJIJ()J

    move-result-wide v3

    invoke-interface {p2}, LX/0MEB;->LJIJ()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    invoke-interface {p1}, LX/0MEB;->LJIJ()J

    move-result-wide v2

    invoke-interface {p2}, LX/0MEB;->LJIJ()J

    move-result-wide v0

    sub-long/2addr v2, v0

    cmp-long v0, v2, v5

    if-gez v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, -0x1

    return v0
.end method
