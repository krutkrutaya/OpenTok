.class public final LX/0yJR;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(ZZZ)LX/0xs7;
    .locals 4

    const/4 v3, 0x0

    if-nez p0, :cond_3

    if-nez p2, :cond_3

    if-eqz p1, :cond_2

    sget-object v0, LX/0yJT;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    sget-object v0, LX/0yJS;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_0
    new-instance v0, LX/0xs7;

    if-eqz v2, :cond_0

    if-eqz p1, :cond_1

    const-string v3, "story"

    :cond_0
    :goto_1
    invoke-direct {v0, v2, v1, v3}, LX/0xs7;-><init>(ZZLjava/lang/String;)V

    return-object v0

    :cond_1
    const-string v3, "camera"

    goto :goto_1

    :cond_2
    sget-object v0, LX/0yJV;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    sget-object v0, LX/0yJU;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_0

    :cond_3
    new-instance v1, LX/0xs7;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0, v3}, LX/0xs7;-><init>(ZZLjava/lang/String;)V

    return-object v1
.end method
