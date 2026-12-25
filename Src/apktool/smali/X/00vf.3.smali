.class public final synthetic LX/00vf;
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
    .locals 3

    check-cast p1, [B

    check-cast p2, [B

    array-length v1, p1

    array-length v0, p2

    if-eq v1, v0, :cond_0

    array-length v2, p1

    array-length v0, p2

    sub-int/2addr v2, v0

    return v2

    :cond_0
    const/4 v1, 0x0

    :goto_0
    array-length v0, p1

    if-ge v1, v0, :cond_2

    aget-byte v2, p1, v1

    aget-byte v0, p2, v1

    if-eq v2, v0, :cond_1

    sub-int/2addr v2, v0

    return v2

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    return v2
.end method
