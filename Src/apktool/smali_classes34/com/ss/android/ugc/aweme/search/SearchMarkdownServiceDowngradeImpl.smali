.class public final Lcom/ss/android/ugc/aweme/search/SearchMarkdownServiceDowngradeImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/search/ISearchMarkdownService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LJIIJJI(I)LX/0RaO;
    .locals 21

    move/from16 v2, p0

    if-gez v2, :cond_0

    const/4 v2, 0x0

    :cond_0
    new-instance v0, LX/0RaO;

    new-instance v1, LX/0RaJ;

    invoke-direct {v1}, LX/0RaJ;-><init>()V

    const/4 v4, 0x0

    const/4 v8, 0x0

    const/4 v13, 0x0

    const p0, 0x3ffff0

    move v3, v2

    move v5, v4

    move v6, v4

    move v7, v4

    move v9, v8

    move v10, v8

    move v11, v8

    move v12, v4

    move v14, v4

    move v15, v4

    move/from16 v16, v4

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move/from16 v19, v4

    move/from16 v20, v4

    invoke-direct/range {v0 .. v21}, LX/0RaO;-><init>(LX/0RaJ;IIIIIIFFFFILX/0RaL;IZZLandroid/graphics/Typeface;Landroid/graphics/Typeface;III)V

    return-object v0
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    return-object p1
.end method

.method public final LIZIZ(Ljava/lang/CharSequence;LX/0RcB;IILjava/lang/StringBuilder;Z)V
    .locals 0

    return-void
.end method

.method public final LIZJ(Landroid/content/Context;)LX/0RaR;
    .locals 17

    new-instance v0, LX/0RaR;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v7, 0x0

    const/4 v15, -0x1

    const v16, 0x1ffffff

    move v3, v2

    move v4, v1

    move v5, v1

    move v6, v1

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move v12, v1

    move-object v13, v7

    move-object v14, v7

    invoke-direct/range {v0 .. v16}, LX/0RaR;-><init>(IFFIIILX/0RaQ;LX/0RaO;Ljava/util/List;Landroid/graphics/Typeface;LX/0RaP;ILjava/lang/Integer;Ljava/lang/Integer;II)V

    return-object v0
.end method

.method public final LIZLLL(Landroid/content/Context;)Landroid/graphics/Bitmap;
    .locals 2

    const/4 v1, 0x1

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method public final LJ(LX/031e;Ljava/lang/String;LX/0RaR;LX/0PQe;LX/0PQe;LX/1AFy;LX/0Rhp;LX/1AG0;LX/1AG1;)V
    .locals 0

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final LJFF(ILandroid/content/Context;)LX/0RaO;
    .locals 1

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/search/SearchMarkdownServiceDowngradeImpl;->LJIIJJI(I)LX/0RaO;

    move-result-object v0

    return-object v0
.end method

.method public final LJI(Landroid/content/Context;)V
    .locals 0

    return-void
.end method

.method public final LJII(Landroid/content/Context;IIIFIIIIII)LX/0RaO;
    .locals 1

    invoke-static {p2}, Lcom/ss/android/ugc/aweme/search/SearchMarkdownServiceDowngradeImpl;->LJIIJJI(I)LX/0RaO;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIIIZZ(LX/0RaR;LX/031e;Ljava/lang/String;)LX/0RcB;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIIIZ(Landroid/content/Context;LX/031e;II)V
    .locals 0

    return-void
.end method

.method public final LJIIJ(LX/031e;LX/0RcB;LX/0PQe;LX/0PQe;LX/1AFy;LX/0Rhp;LX/1AG0;LX/1AG1;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, LX/031e;->LJJJZ(LX/0RcB;Ljava/lang/String;)V

    return-void
.end method
