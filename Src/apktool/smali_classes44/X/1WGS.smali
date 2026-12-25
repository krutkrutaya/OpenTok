.class public final LX/1WGS;
.super Landroid/graphics/drawable/Drawable$ConstantState;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0JUZ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public LIZ:LX/1WGs;

.field public LIZIZ:LX/1UaZ;

.field public LIZJ:Landroid/content/res/ColorStateList;

.field public LIZLLL:Landroid/content/res/ColorStateList;

.field public final LJ:Landroid/content/res/ColorStateList;

.field public LJFF:Landroid/content/res/ColorStateList;

.field public LJI:Landroid/graphics/PorterDuff$Mode;

.field public LJII:Landroid/graphics/Rect;

.field public final LJIIIIZZ:F

.field public LJIIIZ:F

.field public LJIIJ:F

.field public LJIIJJI:I

.field public LJIIL:F

.field public LJIILIIL:F

.field public final LJIILJJIL:F

.field public LJIILL:I

.field public LJIILLIIL:I

.field public LJIIZILJ:I

.field public LJIJ:I

.field public LJIJI:Z

.field public LJIJJ:Landroid/graphics/Paint$Style;


# direct methods
.method public constructor <init>(LX/1WGS;)V
    .locals 2

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable$ConstantState;-><init>()V

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    iput-object v0, p0, LX/1WGS;->LJI:Landroid/graphics/PorterDuff$Mode;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/1WGS;->LJIIIIZZ:F

    iput v0, p0, LX/1WGS;->LJIIIZ:F

    const/16 v0, 0xff

    iput v0, p0, LX/1WGS;->LJIIJJI:I

    sget-object v0, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    iput-object v0, p0, LX/1WGS;->LJIJJ:Landroid/graphics/Paint$Style;

    iget-object v0, p1, LX/1WGS;->LIZ:LX/1WGs;

    iput-object v0, p0, LX/1WGS;->LIZ:LX/1WGs;

    iget-object v0, p1, LX/1WGS;->LIZIZ:LX/1UaZ;

    iput-object v0, p0, LX/1WGS;->LIZIZ:LX/1UaZ;

    iget v0, p1, LX/1WGS;->LJIIJ:F

    iput v0, p0, LX/1WGS;->LJIIJ:F

    iget-object v0, p1, LX/1WGS;->LIZJ:Landroid/content/res/ColorStateList;

    iput-object v0, p0, LX/1WGS;->LIZJ:Landroid/content/res/ColorStateList;

    iget-object v0, p1, LX/1WGS;->LIZLLL:Landroid/content/res/ColorStateList;

    iput-object v0, p0, LX/1WGS;->LIZLLL:Landroid/content/res/ColorStateList;

    iget-object v0, p1, LX/1WGS;->LJI:Landroid/graphics/PorterDuff$Mode;

    iput-object v0, p0, LX/1WGS;->LJI:Landroid/graphics/PorterDuff$Mode;

    iget-object v0, p1, LX/1WGS;->LJFF:Landroid/content/res/ColorStateList;

    iput-object v0, p0, LX/1WGS;->LJFF:Landroid/content/res/ColorStateList;

    iget v0, p1, LX/1WGS;->LJIIJJI:I

    iput v0, p0, LX/1WGS;->LJIIJJI:I

    iget v0, p1, LX/1WGS;->LJIIIIZZ:F

    iput v0, p0, LX/1WGS;->LJIIIIZZ:F

    iget v0, p1, LX/1WGS;->LJIIZILJ:I

    iput v0, p0, LX/1WGS;->LJIIZILJ:I

    iget v0, p1, LX/1WGS;->LJIILL:I

    iput v0, p0, LX/1WGS;->LJIILL:I

    iget-boolean v0, p1, LX/1WGS;->LJIJI:Z

    iput-boolean v0, p0, LX/1WGS;->LJIJI:Z

    iget v0, p1, LX/1WGS;->LJIIIZ:F

    iput v0, p0, LX/1WGS;->LJIIIZ:F

    iget v0, p1, LX/1WGS;->LJIIL:F

    iput v0, p0, LX/1WGS;->LJIIL:F

    iget v0, p1, LX/1WGS;->LJIILIIL:F

    iput v0, p0, LX/1WGS;->LJIILIIL:F

    iget v0, p1, LX/1WGS;->LJIILJJIL:F

    iput v0, p0, LX/1WGS;->LJIILJJIL:F

    iget v0, p1, LX/1WGS;->LJIILLIIL:I

    iput v0, p0, LX/1WGS;->LJIILLIIL:I

    iget v0, p1, LX/1WGS;->LJIJ:I

    iput v0, p0, LX/1WGS;->LJIJ:I

    iget-object v0, p1, LX/1WGS;->LJ:Landroid/content/res/ColorStateList;

    iput-object v0, p0, LX/1WGS;->LJ:Landroid/content/res/ColorStateList;

    iget-object v0, p1, LX/1WGS;->LJIJJ:Landroid/graphics/Paint$Style;

    iput-object v0, p0, LX/1WGS;->LJIJJ:Landroid/graphics/Paint$Style;

    iget-object v0, p1, LX/1WGS;->LJII:Landroid/graphics/Rect;

    if-eqz v0, :cond_0

    new-instance v1, Landroid/graphics/Rect;

    iget-object v0, p1, LX/1WGS;->LJII:Landroid/graphics/Rect;

    invoke-direct {v1, v0}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    iput-object v1, p0, LX/1WGS;->LJII:Landroid/graphics/Rect;

    :cond_0
    return-void
.end method

.method public constructor <init>(LX/1WGs;)V
    .locals 1

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable$ConstantState;-><init>()V

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    iput-object v0, p0, LX/1WGS;->LJI:Landroid/graphics/PorterDuff$Mode;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/1WGS;->LJIIIIZZ:F

    iput v0, p0, LX/1WGS;->LJIIIZ:F

    const/16 v0, 0xff

    iput v0, p0, LX/1WGS;->LJIIJJI:I

    sget-object v0, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    iput-object v0, p0, LX/1WGS;->LJIJJ:Landroid/graphics/Paint$Style;

    iput-object p1, p0, LX/1WGS;->LIZ:LX/1WGs;

    const/4 v0, 0x0

    iput-object v0, p0, LX/1WGS;->LIZIZ:LX/1UaZ;

    return-void
.end method


# virtual methods
.method public final getChangingConfigurations()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final newDrawable()Landroid/graphics/drawable/Drawable;
    .locals 2

    new-instance v1, LX/0JUZ;

    invoke-direct {v1, p0}, LX/0JUZ;-><init>(LX/1WGS;)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0JUZ;->LLJJJ:Z

    return-object v1
.end method
