.class public final LZ/de;
.super Landroid/graphics/drawable/LayerDrawable;
.source "r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23"


# instance fields
.field public final a:Landroid/graphics/drawable/Drawable;

.field public final b:LZ/ce;


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;LZ/ce;)V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    .line 1
    const/4 v2, 0x2

    new-array v2, v2, [Landroid/graphics/drawable/Drawable;

    aput-object p1, v2, v0

    aput-object p2, v2, v1

    goto :goto_0

    :cond_0
    nop

    .line 2
    new-array v2, v1, [Landroid/graphics/drawable/Drawable;

    aput-object p2, v2, v0

    .line 3
    :goto_0
    invoke-direct {p0, v2}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    .line 6
    iput-object p1, p0, LZ/de;->a:Landroid/graphics/drawable/Drawable;

    .line 7
    iput-object p2, p0, LZ/de;->b:LZ/ce;

    return-void
.end method
