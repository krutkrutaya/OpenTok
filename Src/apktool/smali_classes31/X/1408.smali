.class public final LX/1408;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1404;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/1404;
    .locals 7

    new-instance v0, LX/1404;

    const/4 v1, 0x0

    const/4 v6, 0x4

    move-object v5, p2

    move-object v4, p1

    move-object v2, p0

    move v3, v1

    invoke-direct/range {v0 .. v6}, LX/1404;-><init>(ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;I)V

    return-object v0
.end method
