.class public final LX/1WGR;
.super Landroid/graphics/drawable/InsetDrawable;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Landroid/graphics/drawable/Drawable;


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;I)V
    .locals 6

    move-object v1, p1

    move-object v0, p0

    iput-object v1, v0, LX/1WGR;->LL:Landroid/graphics/drawable/Drawable;

    const/4 v2, 0x0

    move v3, p2

    move v4, v2

    move v5, v2

    invoke-direct/range {v0 .. v5}, Landroid/graphics/drawable/InsetDrawable;-><init>(Landroid/graphics/drawable/Drawable;IIII)V

    return-void
.end method


# virtual methods
.method public final getPadding(Landroid/graphics/Rect;)Z
    .locals 1

    iget-object v0, p0, LX/1WGR;->LL:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    move-result v0

    return v0
.end method
