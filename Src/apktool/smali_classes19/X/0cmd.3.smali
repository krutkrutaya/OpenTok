.class public final LX/0cmd;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ([Ljava/lang/String;)Z
    .locals 6

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v5

    new-instance v3, Ljava/util/ArrayList;

    array-length v0, p0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    array-length v2, p0

    const/4 v4, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget-object v0, p0, v1

    invoke-static {v5, v0}, LX/00Yg;->LIZ(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v3}, LX/03SI;->LLIIJLIL(Ljava/util/Collection;)[I

    move-result-object v3

    array-length v2, v3

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_1

    aget v0, v3, v1

    if-nez v0, :cond_2

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    const/4 v4, 0x1

    :cond_2
    return v4
.end method

.method public static LIZIZ(Ljava/lang/String;)Z
    .locals 2

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/String;

    const/4 v0, 0x0

    aput-object p0, v1, v0

    invoke-static {v1}, LX/0cmd;->LIZ([Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public static LIZJ(LX/0cmb;)[Ljava/lang/String;
    .locals 10

    sget-object v0, LX/0cmb;->IMAGE:LX/0cmb;

    const/4 v9, 0x1

    const/4 v7, 0x0

    if-eq p0, v0, :cond_7

    sget-object v0, LX/0cmb;->IMAGE_AND_VIDEO:LX/0cmb;

    if-eq p0, v0, :cond_7

    const/4 v8, 0x0

    :goto_0
    sget-object v0, LX/0cmb;->VIDEO:LX/0cmb;

    if-eq p0, v0, :cond_6

    sget-object v0, LX/0cmb;->IMAGE_AND_VIDEO:LX/0cmb;

    if-eq p0, v0, :cond_6

    const/4 v6, 0x0

    :goto_1
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    const-string v5, "android.permission.READ_MEDIA_VIDEO"

    const-string v4, "android.permission.READ_MEDIA_IMAGES"

    const/4 v3, 0x2

    const/4 v2, 0x0

    if-lt v1, v0, :cond_2

    const/4 v0, 0x3

    new-array v1, v0, [Ljava/lang/String;

    const-string v0, "android.permission.READ_MEDIA_VISUAL_USER_SELECTED"

    aput-object v0, v1, v7

    if-nez v8, :cond_0

    move-object v4, v2

    :cond_0
    aput-object v4, v1, v9

    if-nez v6, :cond_1

    move-object v5, v2

    :cond_1
    aput-object v5, v1, v3

    :goto_2
    invoke-static {v1}, LX/03BU;->LJLLL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJJLL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    new-array v0, v7, [Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    return-object v0

    :cond_2
    const/16 v0, 0x21

    if-lt v1, v0, :cond_5

    new-array v1, v3, [Ljava/lang/String;

    if-nez v8, :cond_3

    move-object v4, v2

    :cond_3
    aput-object v4, v1, v7

    if-nez v6, :cond_4

    move-object v5, v2

    :cond_4
    aput-object v5, v1, v9

    goto :goto_2

    :cond_5
    const-string v0, "android.permission.WRITE_EXTERNAL_STORAGE"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_6
    const/4 v6, 0x1

    goto :goto_1

    :cond_7
    const/4 v8, 0x1

    goto :goto_0
.end method

.method public static LIZLLL()Z
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt v1, v0, :cond_0

    const-string v0, "android.permission.READ_MEDIA_IMAGES"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0cmd;->LIZ([Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const-string v0, "android.permission.WRITE_EXTERNAL_STORAGE"

    invoke-static {v0}, LX/0cmd;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public static LJ()Z
    .locals 3

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    const/4 v1, 0x0

    if-ge v2, v0, :cond_0

    return v1

    :cond_0
    const-string v0, "android.permission.READ_MEDIA_VISUAL_USER_SELECTED"

    invoke-static {v0}, LX/0cmd;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "android.permission.READ_MEDIA_IMAGES"

    invoke-static {v0}, LX/0cmd;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public static LJFF(LX/02LM;Lcom/bytedance/bpea/cert/token/TokenCert;LX/0cmb;LX/0cmZ;LX/0cmY;)V
    .locals 11

    sget-object v3, LX/0MrP;->LIZIZ:LX/0MrP;

    const-string v2, "MediaPermissionChecker"

    const-string v0, "requestMediaPermission"

    invoke-static {v3, v2, v0}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    move-object v7, p2

    invoke-static {v7}, LX/0cmd;->LIZJ(LX/0cmb;)[Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, LX/0cmd;->LIZ([Ljava/lang/String;)Z

    move-result v0

    const/4 v5, 0x0

    move-object v6, p4

    if-eqz v0, :cond_1

    const-string v0, "requestMediaPermission(before): allPermissionsGranted 1"

    invoke-static {v3, v2, v0}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, LX/0cme;->GRANTED_BEFORE_REQUEST:LX/0cme;

    new-instance v3, Ljava/util/ArrayList;

    array-length v0, v10

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    array-length v2, v10

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v3}, LX/03SI;->LLIIJLIL(Ljava/util/Collection;)[I

    invoke-interface {v6, v4}, LX/0cmY;->LIZ(LX/0cme;)V

    return-void

    :cond_1
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    if-lt v1, v0, :cond_4

    const-string v0, "android.permission.READ_MEDIA_VISUAL_USER_SELECTED"

    invoke-static {v0}, LX/0cmd;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "android.permission.READ_MEDIA_IMAGES"

    invoke-static {v0}, LX/0cmd;->LIZIZ(Ljava/lang/String;)Z

    move-result v1

    const-string v0, "android.permission.READ_MEDIA_VIDEO"

    invoke-static {v0}, LX/0cmd;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    xor-int/2addr v1, v0

    if-nez v1, :cond_4

    const-string v0, "requestMediaPermission(before): allPermissionsGranted 2"

    invoke-static {v3, v2, v0}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, LX/0cme;->GRANTED_BEFORE_REQUEST:LX/0cme;

    new-instance v3, Ljava/util/ArrayList;

    array-length v0, v10

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    array-length v2, v10

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_3

    aget-object v0, v10, v1

    invoke-static {v0}, LX/0cmd;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    const/4 v0, -0x1

    goto :goto_2

    :cond_3
    invoke-static {v3}, LX/03SI;->LLIIJLIL(Ljava/util/Collection;)[I

    invoke-interface {v6, v4}, LX/0cmY;->LIZ(LX/0cme;)V

    return-void

    :cond_4
    invoke-static {p0, v7}, LX/0cmd;->LJI(LX/02LM;LX/0cmb;)Z

    move-result v9

    new-instance v1, Ljava/lang/Throwable;

    const-string v0, "by who"

    invoke-direct {v1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    const-string v0, "requestMediaPermission(after)"

    invoke-static {v3, v2, v0, v1}, LX/0bIn;->LIZ(LX/05w4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, LX/081T;->LIZIZ:LX/081U;

    invoke-virtual {v0, p0, p1}, LX/081U;->LIZIZ(Landroid/app/Activity;Lcom/bytedance/bpea/basics/Cert;)LX/081T;

    move-result-object v1

    array-length v0, v10

    invoke-static {v10, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/081T;->LIZIZ([Ljava/lang/String;)LX/1Pyy;

    move-result-object v0

    new-instance v5, LX/0cmX;

    move-object v8, p3

    invoke-direct/range {v5 .. v10}, LX/0cmX;-><init>(LX/0cmY;LX/0cmb;LX/0cmZ;Z[Ljava/lang/String;)V

    invoke-virtual {v0, v5}, LX/1Pyy;->LIZJ(LX/0NA8;)V

    return-void
.end method

.method public static LJI(LX/02LM;LX/0cmb;)Z
    .locals 7

    invoke-static {p1}, LX/0cmd;->LIZJ(LX/0cmb;)[Ljava/lang/String;

    move-result-object v5

    array-length v2, v5

    const/4 v6, 0x0

    const/4 v1, 0x0

    :goto_0
    const/4 v4, 0x1

    if-ge v1, v2, :cond_4

    aget-object v0, v5, v1

    invoke-static {v0}, LX/0cmd;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    if-lt v1, v0, :cond_1

    const-string v0, "android.permission.READ_MEDIA_VISUAL_USER_SELECTED"

    invoke-static {v0}, LX/0cmd;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "android.permission.READ_MEDIA_IMAGES"

    invoke-static {v0}, LX/0cmd;->LIZIZ(Ljava/lang/String;)Z

    move-result v1

    const-string v0, "android.permission.READ_MEDIA_VIDEO"

    invoke-static {v0}, LX/0cmd;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    xor-int/2addr v1, v0

    if-nez v1, :cond_1

    return v6

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    array-length v3, v5

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_2

    aget-object v1, v5, v2

    invoke-static {v1}, LX/0cmd;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/06pg;->LIZ:LX/06pg;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v1, v4}, LX/06pg;->LJI(Landroid/app/Activity;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v6, 0x1

    :cond_2
    return v6

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_4
    return v6
.end method
