.class public final LX/00nI;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/00nL;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(ILjava/lang/String;)LX/00nL;
    .locals 5

    new-instance v4, LX/00nJ;

    invoke-direct {v4, p0, p1}, LX/00nJ;-><init>(ILjava/lang/String;)V

    new-instance v3, LX/00nL;

    new-instance v2, LX/00nK;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0, v4, v0}, LX/00nK;-><init>(ZLorg/json/JSONObject;LX/00nJ;Ljava/util/Map;)V

    invoke-direct {v3, v2, v1}, LX/00nL;-><init>(LX/00nK;I)V

    return-object v3
.end method

.method public static LIZIZ(Lorg/json/JSONObject;)LX/00nL;
    .locals 6

    new-instance v5, LX/00nJ;

    const/4 v4, 0x0

    const-string v0, ""

    invoke-direct {v5, v4, v0}, LX/00nJ;-><init>(ILjava/lang/String;)V

    new-instance v3, LX/00nL;

    new-instance v2, LX/00nK;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {v2, v0, p0, v5, v1}, LX/00nK;-><init>(ZLorg/json/JSONObject;LX/00nJ;Ljava/util/Map;)V

    invoke-direct {v3, v2, v4}, LX/00nL;-><init>(LX/00nK;I)V

    return-object v3
.end method
