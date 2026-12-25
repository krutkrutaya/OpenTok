.class public final LX/0jlL;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(I)LX/0jlK;
    .locals 4

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    const v3, 0x7f117b4d

    const v2, 0x7f117b4c

    const v1, 0x7f117b4b

    if-eq p0, v0, :cond_0

    new-instance p0, LX/0jlK;

    const v0, 0x7f113772

    invoke-direct {p0, v3, v0, v1, v2}, LX/0jlK;-><init>(IIII)V

    return-object p0

    :cond_0
    new-instance p0, LX/0jlK;

    const v0, 0x7f113771

    invoke-direct {p0, v3, v0, v1, v2}, LX/0jlK;-><init>(IIII)V

    return-object p0

    :cond_1
    new-instance p0, LX/0jlK;

    const v3, 0x7f118759

    const v2, 0x7f118756

    const v1, 0x7f118758

    const v0, 0x7f118757

    invoke-direct {p0, v3, v2, v1, v0}, LX/0jlK;-><init>(IIII)V

    return-object p0
.end method
