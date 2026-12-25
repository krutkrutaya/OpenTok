.class public final LX/12LZ;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0NS6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# direct methods
.method public static LIZ(ILandroid/content/Context;)LX/0NS6;
    .locals 3

    const/4 v2, 0x1

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/05Ch;->LIZLLL(Landroid/content/Context;)Z

    move-result v0

    if-ne v0, v2, :cond_0

    const/4 v1, 0x1

    :goto_0
    const/4 v0, 0x2

    if-eqz v1, :cond_4

    if-eqz p0, :cond_3

    if-eq p0, v2, :cond_2

    if-eq p0, v0, :cond_1

    sget-object v0, LX/12Lb;->LJI:LX/12Lb;

    return-object v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    sget-object v0, LX/12La;->LJI:LX/12La;

    return-object v0

    :cond_2
    sget-object v0, LX/12Lb;->LJI:LX/12Lb;

    return-object v0

    :cond_3
    sget-object v0, LX/0NS7;->LJI:LX/0NS7;

    return-object v0

    :cond_4
    if-eqz p0, :cond_7

    if-eq p0, v2, :cond_6

    if-eq p0, v0, :cond_5

    sget-object v0, LX/12Lb;->LJI:LX/12Lb;

    return-object v0

    :cond_5
    sget-object v0, LX/0NS7;->LJI:LX/0NS7;

    return-object v0

    :cond_6
    sget-object v0, LX/12Lb;->LJI:LX/12Lb;

    return-object v0

    :cond_7
    sget-object v0, LX/12La;->LJI:LX/12La;

    return-object v0
.end method
