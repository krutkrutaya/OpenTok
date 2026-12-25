.class public final LX/1anK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1anD;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "LX/1anD;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 4

    check-cast p1, LX/1anD;

    check-cast p2, LX/1anD;

    invoke-virtual {p1}, LX/1anD;->iterator()LX/0MCW;

    move-result-object v3

    invoke-virtual {p2}, LX/1anD;->iterator()LX/0MCW;

    move-result-object v2

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, LX/0MCW;->LIZJ()B

    move-result v0

    invoke-static {v0}, LX/1anD;->toInt(B)I

    move-result v1

    invoke-interface {v2}, LX/0MCW;->LIZJ()B

    move-result v0

    invoke-static {v0}, LX/1anD;->toInt(B)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Integer;->compare(II)I

    move-result v0

    if-eqz v0, :cond_0

    return v0

    :cond_1
    invoke-virtual {p1}, LX/1anD;->size()I

    move-result v1

    invoke-virtual {p2}, LX/1anD;->size()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Integer;->compare(II)I

    move-result v0

    return v0
.end method
