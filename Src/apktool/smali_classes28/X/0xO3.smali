.class public final LX/0xO3;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/1SgD;)Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1SgD;",
            ")",
            "Ljava/util/List<",
            "LX/0oS6;",
            ">;"
        }
    .end annotation

    invoke-static {}, LX/0nk9;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0

    :cond_0
    const-class v1, LX/02LM;

    const/4 v0, 0x0

    move-object v5, p0

    invoke-virtual {v5, v1, v0}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    const/4 v0, 0x2

    new-array v2, v0, [LX/0xO2;

    new-instance v4, LX/0xO2;

    const/4 v6, 0x0

    sget-object v1, LX/0xOD;->RECORD_LIGHTENING_DM_VIDEO:LX/0xOD;

    invoke-virtual {v1}, LX/0xOD;->getNameResId()I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, LX/0xOD;->getTag()Ljava/lang/String;

    move-result-object v9

    const-string v10, "quick_video"

    const/4 v7, 0x1

    move p0, v7

    invoke-direct/range {v4 .. v11}, LX/0xO2;-><init>(LX/1SgD;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    aput-object v4, v2, v6

    new-instance v4, LX/0xO2;

    sget-object v1, LX/0xOD;->RECORD_LIGHTENING_DM_PHOTO:LX/0xOD;

    invoke-virtual {v1}, LX/0xOD;->getNameResId()I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, LX/0xOD;->getTag()Ljava/lang/String;

    move-result-object v9

    const-string v10, "quick_photo"

    move-object v5, v5

    move v6, v7

    move v7, v7

    move p0, v7

    invoke-direct/range {v4 .. v11}, LX/0xO2;-><init>(LX/1SgD;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    aput-object v4, v2, v7

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
