.class public final LX/01Ix;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/02E8;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x32

    invoke-static {v0}, LX/01Ix;->LIZ(I)LX/02E8;

    move-result-object v0

    sput-object v0, LX/01Ix;->LIZ:LX/02E8;

    return-void
.end method

.method public static final LIZ(I)LX/02E8;
    .locals 2

    new-instance v1, LX/01xt;

    int-to-float v0, p0

    invoke-direct {v1, v0}, LX/01xt;-><init>(F)V

    new-instance v0, LX/02E8;

    invoke-direct {v0, v1, v1, v1, v1}, LX/02E8;-><init>(LX/01Iv;LX/01Iv;LX/01Iv;LX/01Iv;)V

    return-object v0
.end method

.method public static final LIZIZ(F)LX/02E8;
    .locals 2

    new-instance v1, LX/01xr;

    invoke-direct {v1, p0}, LX/01xr;-><init>(F)V

    new-instance v0, LX/02E8;

    invoke-direct {v0, v1, v1, v1, v1}, LX/02E8;-><init>(LX/01Iv;LX/01Iv;LX/01Iv;LX/01Iv;)V

    return-object v0
.end method

.method public static final LIZJ(FFFF)LX/02E8;
    .locals 5

    new-instance v4, LX/02E8;

    new-instance v3, LX/01xr;

    invoke-direct {v3, p0}, LX/01xr;-><init>(F)V

    new-instance v2, LX/01xr;

    invoke-direct {v2, p1}, LX/01xr;-><init>(F)V

    new-instance v1, LX/01xr;

    invoke-direct {v1, p2}, LX/01xr;-><init>(F)V

    new-instance v0, LX/01xr;

    invoke-direct {v0, p3}, LX/01xr;-><init>(F)V

    invoke-direct {v4, v3, v2, v1, v0}, LX/02E8;-><init>(LX/01Iv;LX/01Iv;LX/01Iv;LX/01Iv;)V

    return-object v4
.end method

.method public static LIZLLL(FFFFI)LX/02E8;
    .locals 2

    and-int/lit8 v0, p4, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    int-to-float p0, v1

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    int-to-float p1, v1

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    int-to-float p2, v1

    :cond_2
    and-int/lit8 v0, p4, 0x8

    if-eqz v0, :cond_3

    int-to-float p3, v1

    :cond_3
    invoke-static {p0, p1, p2, p3}, LX/01Ix;->LIZJ(FFFF)LX/02E8;

    move-result-object v0

    return-object v0
.end method

.method public static final LJ()LX/02E8;
    .locals 1

    sget-object v0, LX/01Ix;->LIZ:LX/02E8;

    return-object v0
.end method
