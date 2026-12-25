.class public final LX/0UGz;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/098M;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0UGx;


# direct methods
.method public constructor <init>(LX/0UGx;)V
    .locals 1

    iput-object p1, p0, LX/0UGz;->LL:LX/0UGx;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    new-instance v2, LX/098M;

    invoke-direct {v2}, LX/098M;-><init>()V

    iget-object v3, p0, LX/0UGz;->LL:LX/0UGx;

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-boolean v1, v3, LX/0UGx;->LJIIIIZZ:Z

    iget-boolean v0, v3, LX/0UGx;->LJIIJJI:Z

    if-ne v1, v0, :cond_0

    sget-object v0, Landroid/graphics/Paint$Align;->RIGHT:Landroid/graphics/Paint$Align;

    :goto_0
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v1, v3, LX/0UGx;->LJIILJJIL:LX/0UGw;

    invoke-virtual {v3}, LX/0UGx;->LJIILL()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0UGw;->LIZIZ:Landroid/graphics/Typeface;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iget v0, v1, LX/0UGw;->LIZ:F

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    iget v0, v1, LX/0UGw;->LIZJ:F

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    iget-object v0, v1, LX/0UGw;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setFontFeatureSettings(Ljava/lang/String;)V

    iget v0, v1, LX/0UGw;->LJ:I

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    return-object v2

    :cond_0
    sget-object v0, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    const/16 v5, 0x1f4

    const/high16 v6, 0x41880000    # 17.0f

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0xe0

    move v7, v4

    move v9, v4

    invoke-static/range {v4 .. v12}, LX/05JM;->LIZIZ(FIFFLjava/lang/Float;FILjava/util/Map;I)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iget-object v1, v3, LX/0UGx;->LIZ:Landroid/content/Context;

    iget v0, v3, LX/0UGx;->LJII:I

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/16 v0, 0x3d

    invoke-virtual {v2, v0}, LX/098M;->LIZ(I)V

    return-object v2

    :cond_2
    const/4 v0, 0x0

    goto :goto_1
.end method
