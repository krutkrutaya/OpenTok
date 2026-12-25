.class public final LX/0tex;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(ILjava/util/List;)Z
    .locals 6

    const/4 v5, 0x0

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    if-gez p0, :cond_0

    return v5

    :cond_0
    div-int/lit8 v3, p0, 0x20

    if-lt v3, v0, :cond_1

    return v5

    :cond_1
    rem-int/lit8 v0, p0, 0x20

    const-wide/16 v1, 0x1

    shl-long/2addr v1, v0

    invoke-static {p1, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    and-long/2addr v3, v1

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    const/4 v5, 0x1

    :cond_2
    return v5
.end method

.method public static LIZJ(Ljava/util/List;)Z
    .locals 1

    const/16 v0, 0x49

    invoke-static {v0, p0}, LX/0tex;->LIZ(ILjava/util/List;)Z

    move-result v0

    return v0
.end method
