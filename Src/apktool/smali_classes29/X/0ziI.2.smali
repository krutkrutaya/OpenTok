.class public final LX/0ziI;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/widget/ImageView;

.field public final LIZIZ:Landroidx/lifecycle/LifecycleCoroutineScope;

.field public LIZJ:LX/040a;


# direct methods
.method public constructor <init>(Landroid/widget/ImageView;Landroidx/lifecycle/LifecycleCoroutineScope;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ziI;->LIZ:Landroid/widget/ImageView;

    iput-object p2, p0, LX/0ziI;->LIZIZ:Landroidx/lifecycle/LifecycleCoroutineScope;

    return-void
.end method

.method public static LIZ()Landroid/graphics/drawable/GradientDrawable;
    .locals 4

    new-instance v3, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v3}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v2, 0x0

    invoke-virtual {v3, v2}, Landroid/graphics/drawable/GradientDrawable;->setGradientType(I)V

    sget-object v0, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/GradientDrawable;->setOrientation(Landroid/graphics/drawable/GradientDrawable$Orientation;)V

    const/4 v0, 0x2

    new-array v1, v0, [I

    const/16 v0, 0x64

    invoke-static {v0, v2, v2, v2}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    aput v0, v1, v2

    const/4 v0, 0x1

    aput v2, v1, v0

    invoke-virtual {v3, v1}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    return-object v3
.end method
