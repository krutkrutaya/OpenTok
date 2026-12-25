.class public abstract LX/024A;
.super LX/01Yc;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/01Yc;-><init>()V

    return-void
.end method

.method public varargs constructor <init>([LX/00FC;)V
    .locals 3

    invoke-direct {p0}, LX/01Yc;-><init>()V

    if-eqz p1, :cond_0

    array-length v0, p1

    if-eqz v0, :cond_0

    new-instance v2, LX/01Yd;

    invoke-direct {v2, p0}, LX/01Yd;-><init>(LX/024A;)V

    const/4 v1, 0x0

    :goto_0
    array-length v0, p1

    if-ge v1, v0, :cond_0

    aget-object v0, p1, v1

    invoke-interface {v0, v2}, LX/00FC;->addOnPropertyChangedCallback(LX/00FB;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
