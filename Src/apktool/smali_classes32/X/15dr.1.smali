.class public final LX/15dr;
.super LX/0MRP;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/15Uh;


# direct methods
.method public constructor <init>(LX/15Uh;)V
    .locals 0

    iput-object p1, p0, LX/15dr;->LIZ:LX/15Uh;

    invoke-direct {p0}, LX/0MRP;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZJ(Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 3

    new-instance v2, Landroid/graphics/drawable/ShapeDrawable;

    new-instance v0, Landroid/graphics/drawable/shapes/OvalShape;

    invoke-direct {v0}, Landroid/graphics/drawable/shapes/OvalShape;-><init>()V

    invoke-direct {v2, v0}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    invoke-virtual {v2}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v1

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, LX/15dr;->LIZ:LX/15Uh;

    iget-object v0, v0, LX/15Uh;->LLJJIJIL:LX/0353;

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method
