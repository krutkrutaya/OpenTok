.class public final LX/0xJ4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0xJX;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0xJ3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)Z
    .locals 3

    invoke-static {}, LX/0xJf;->LIZ()[Ljava/lang/String;

    move-result-object v0

    array-length v2, v0

    const/4 v1, 0x1

    const/4 v0, 0x0

    if-nez v2, :cond_0

    return v0

    :cond_0
    invoke-static {}, LX/0xJf;->LIZ()[Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/03BU;->LJJJIL(Ljava/lang/Object;[Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    return v1
.end method
