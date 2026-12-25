.class public final LX/0KIv;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Z)I
    .locals 0

    if-eqz p0, :cond_0

    sget-object p0, LX/0KIw;->LIZ:LX/02zH;

    invoke-interface {p0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0

    :cond_0
    sget-object p0, LX/0Xi0;->LIZ:LX/02zH;

    invoke-interface {p0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public static LIZIZ(Z)Z
    .locals 1

    invoke-static {p0}, LX/0KIv;->LIZ(Z)I

    move-result v0

    const/4 p0, 0x1

    and-int/lit8 v0, v0, 0x1

    if-eq v0, p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    return p0
.end method

.method public static LIZJ(Z)Z
    .locals 1

    invoke-static {p0}, LX/0KIv;->LIZ(Z)I

    move-result v0

    const/4 p0, 0x2

    and-int/lit8 v0, v0, 0x2

    if-ne v0, p0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
