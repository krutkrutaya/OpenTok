.class public final LX/08VA;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/08VD;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(Ljava/lang/Object;)LX/08VD;
    .locals 3

    new-instance v2, LX/08VD;

    const/4 v1, 0x0

    const-string/jumbo v0, "success"

    invoke-direct {v2, v1, v0, p0}, LX/08VD;-><init>(ILjava/lang/String;Ljava/lang/Object;)V

    return-object v2
.end method
