.class public final LX/0rxO;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0rxQ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(ILjava/lang/String;)LX/0rxQ;
    .locals 2

    new-instance v1, LX/0rxQ;

    const/4 v0, 0x0

    invoke-direct {v1, v0, p0, p1}, LX/0rxQ;-><init>(ZILjava/lang/String;)V

    return-object v1
.end method

.method public static LIZIZ()LX/0rxQ;
    .locals 4

    new-instance v3, LX/0rxQ;

    const/4 v2, 0x0

    const-string v1, ""

    const/4 v0, 0x1

    invoke-direct {v3, v0, v2, v1}, LX/0rxQ;-><init>(ZILjava/lang/String;)V

    return-object v3
.end method
