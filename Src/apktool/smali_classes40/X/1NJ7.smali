.class public final LX/1NJ7;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1NJA;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/1NJA;
    .locals 7

    new-instance v1, LX/1NJA;

    const/4 v2, 0x1

    if-eqz p3, :cond_0

    const/4 v0, 0x2

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object v6, p2

    move-object v4, p1

    move-object v3, p0

    invoke-direct/range {v1 .. v6}, LX/1NJA;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    return-object v1

    :cond_0
    const/4 v0, 0x3

    goto :goto_0
.end method
