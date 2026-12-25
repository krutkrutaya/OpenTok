.class public final LX/1O59;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1O5A;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(Ljava/lang/String;Ljava/lang/String;ZZ)LX/1O5A;
    .locals 1

    if-eqz p2, :cond_2

    if-eqz p3, :cond_0

    sget-object v0, LX/1O5C;->LIZIZ:LX/1O5C;

    return-object v0

    :cond_0
    if-eqz p0, :cond_1

    new-instance v0, LX/1NNI;

    invoke-direct {v0, p0}, LX/1NNI;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_1
    sget-object v0, LX/1O5C;->LIZIZ:LX/1O5C;

    return-object v0

    :cond_2
    if-eqz p3, :cond_4

    if-eqz p1, :cond_3

    new-instance v0, LX/1NNH;

    invoke-direct {v0, p1}, LX/1NNH;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_3
    sget-object v0, LX/1O5C;->LIZIZ:LX/1O5C;

    return-object v0

    :cond_4
    sget-object v0, LX/1O5B;->LIZIZ:LX/1O5B;

    return-object v0
.end method

.method public static LIZIZ(Lcom/google/gson/n;)LX/1O5A;
    .locals 4

    const-string v0, "path"

    invoke-virtual {p0, v0}, Lcom/google/gson/n;->LJJIJIL(Ljava/lang/String;)Z

    move-result v3

    invoke-static {p0, v0}, LX/0qGi;->LIZ(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "call"

    invoke-virtual {p0, v0}, Lcom/google/gson/n;->LJJIJIL(Ljava/lang/String;)Z

    move-result v1

    invoke-static {p0, v0}, LX/0qGi;->LIZ(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v3, v1}, LX/1O59;->LIZ(Ljava/lang/String;Ljava/lang/String;ZZ)LX/1O5A;

    move-result-object v0

    return-object v0
.end method
