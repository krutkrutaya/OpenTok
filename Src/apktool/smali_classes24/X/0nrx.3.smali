.class public final LX/0nrx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0U2O;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0U2O<",
        "LX/0nrx;",
        ">;"
    }
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public LL:Ljava/lang/String;

.field public LLJJIJI:Landroid/graphics/drawable/Drawable;

.field public LLJJIJIIJIL:Landroid/graphics/drawable/Drawable;

.field public LLJJIJIL:Landroid/graphics/drawable/Drawable;

.field public LLJJJ:Landroid/graphics/drawable/Drawable;

.field public LLJJJIL:I

.field public LLJJJJ:I

.field public LLJJJJJIL:I

.field public LLJJJJLIIL:I

.field public LLJJL:I

.field public LLJJLIIIJLLLLLLLZ:Landroid/graphics/Rect;

.field public LLJL:I

.field public LLJLIL:I

.field public LLJLILLLLZIIL:I

.field public LLJLL:I

.field public LLJLLIL:F


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, LX/0nrx;->LL:Ljava/lang/String;

    const v0, 0x7f010c9e

    iput v0, p0, LX/0nrx;->LLJJJIL:I

    const v0, 0x7f060399

    iput v0, p0, LX/0nrx;->LLJJJJ:I

    const v0, 0x7f0603a2

    iput v0, p0, LX/0nrx;->LLJJJJJIL:I

    const/16 v0, 0x17

    iput v0, p0, LX/0nrx;->LLJJJJLIIL:I

    const/16 v1, 0x14

    iput v1, p0, LX/0nrx;->LLJJL:I

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v1, v1, v1, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v0, p0, LX/0nrx;->LLJJLIIIJLLLLLLLZ:Landroid/graphics/Rect;

    const/16 v0, 0x58

    iput v0, p0, LX/0nrx;->LLJL:I

    const/16 v0, 0x16

    iput v0, p0, LX/0nrx;->LLJLIL:I

    const/16 v0, 0x10

    iput v0, p0, LX/0nrx;->LLJLILLLLZIIL:I

    const/4 v0, 0x5

    iput v0, p0, LX/0nrx;->LLJLL:I

    const v0, 0x3f4ccccd    # 0.8f

    iput v0, p0, LX/0nrx;->LLJLLIL:F

    return-void
.end method

.method public static synthetic getPadding$tools_ai_uikit_release$annotations()V
    .locals 0
    .annotation runtime LX/06mP;
    .end annotation

    return-void
.end method


# virtual methods
.method public final alpha(F)LX/0nrx;
    .locals 0

    iput p1, p0, LX/0nrx;->LLJLLIL:F

    return-object p0
.end method

.method public bridge synthetic build()LX/0U2O;
    .locals 0

    invoke-virtual {p0}, LX/0nrx;->build()LX/0nrx;

    return-object p0
.end method

.method public build()LX/0nrx;
    .locals 0

    return-object p0
.end method

.method public final getAlpha$tools_ai_uikit_release()F
    .locals 1

    iget v0, p0, LX/0nrx;->LLJLLIL:F

    return v0
.end method

.method public final getGradientDrawable$tools_ai_uikit_release()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, LX/0nrx;->LLJJIJIIJIL:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public final getIconHeight$tools_ai_uikit_release()I
    .locals 1

    iget v0, p0, LX/0nrx;->LLJLIL:I

    return v0
.end method

.method public final getIconMarginEnd$tools_ai_uikit_release()I
    .locals 1

    iget v0, p0, LX/0nrx;->LLJLL:I

    return v0
.end method

.method public final getIconMarginStart$tools_ai_uikit_release()I
    .locals 1

    iget v0, p0, LX/0nrx;->LLJLILLLLZIIL:I

    return v0
.end method

.method public final getIconTintColorRes$tools_ai_uikit_release()I
    .locals 1

    iget v0, p0, LX/0nrx;->LLJJJJ:I

    return v0
.end method

.method public final getIconWidth$tools_ai_uikit_release()I
    .locals 1

    iget v0, p0, LX/0nrx;->LLJL:I

    return v0
.end method

.method public final getLogoBackgroundDrawable$tools_ai_uikit_release()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, LX/0nrx;->LLJJIJI:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public final getPadding$tools_ai_uikit_release()I
    .locals 1

    iget v0, p0, LX/0nrx;->LLJJL:I

    return v0
.end method

.method public final getPaddingRect$tools_ai_uikit_release()Landroid/graphics/Rect;
    .locals 1

    iget-object v0, p0, LX/0nrx;->LLJJLIIIJLLLLLLLZ:Landroid/graphics/Rect;

    return-object v0
.end method

.method public final getText$tools_ai_uikit_release()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0nrx;->LL:Ljava/lang/String;

    return-object v0
.end method

.method public final getTextBackgroundDrawable$tools_ai_uikit_release()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, LX/0nrx;->LLJJIJIL:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public final getTextColorRes$tools_ai_uikit_release()I
    .locals 1

    iget v0, p0, LX/0nrx;->LLJJJJJIL:I

    return v0
.end method

.method public final getTextContainerBackgroundDrawable$tools_ai_uikit_release()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, LX/0nrx;->LLJJJ:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public final getTuxIconRes$tools_ai_uikit_release()I
    .locals 1

    iget v0, p0, LX/0nrx;->LLJJJIL:I

    return v0
.end method

.method public final getTuxTextFont$tools_ai_uikit_release()I
    .locals 1

    iget v0, p0, LX/0nrx;->LLJJJJLIIL:I

    return v0
.end method

.method public final gradientDrawable(Landroid/graphics/drawable/Drawable;)LX/0nrx;
    .locals 0

    iput-object p1, p0, LX/0nrx;->LLJJIJIIJIL:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public final iconMargin(II)LX/0nrx;
    .locals 0

    iput p1, p0, LX/0nrx;->LLJLILLLLZIIL:I

    iput p2, p0, LX/0nrx;->LLJLL:I

    return-object p0
.end method

.method public final iconSize(II)LX/0nrx;
    .locals 0

    iput p1, p0, LX/0nrx;->LLJL:I

    iput p2, p0, LX/0nrx;->LLJLIL:I

    return-object p0
.end method

.method public final iconTintColorRes(I)LX/0nrx;
    .locals 0

    iput p1, p0, LX/0nrx;->LLJJJJ:I

    return-object p0
.end method

.method public final logoBackgroundDrawable(Landroid/graphics/drawable/Drawable;)LX/0nrx;
    .locals 0

    iput-object p1, p0, LX/0nrx;->LLJJIJI:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public final padding(I)LX/0nrx;
    .locals 0
    .annotation runtime LX/06mP;
    .end annotation

    iput p1, p0, LX/0nrx;->LLJJL:I

    return-object p0
.end method

.method public final padding(Landroid/graphics/Rect;)LX/0nrx;
    .locals 0

    iput-object p1, p0, LX/0nrx;->LLJJLIIIJLLLLLLLZ:Landroid/graphics/Rect;

    return-object p0
.end method

.method public final setAlpha$tools_ai_uikit_release(F)V
    .locals 0

    iput p1, p0, LX/0nrx;->LLJLLIL:F

    return-void
.end method

.method public final setGradientDrawable$tools_ai_uikit_release(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    iput-object p1, p0, LX/0nrx;->LLJJIJIIJIL:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public final setIconHeight$tools_ai_uikit_release(I)V
    .locals 0

    iput p1, p0, LX/0nrx;->LLJLIL:I

    return-void
.end method

.method public final setIconMarginEnd$tools_ai_uikit_release(I)V
    .locals 0

    iput p1, p0, LX/0nrx;->LLJLL:I

    return-void
.end method

.method public final setIconMarginStart$tools_ai_uikit_release(I)V
    .locals 0

    iput p1, p0, LX/0nrx;->LLJLILLLLZIIL:I

    return-void
.end method

.method public final setIconTintColorRes$tools_ai_uikit_release(I)V
    .locals 0

    iput p1, p0, LX/0nrx;->LLJJJJ:I

    return-void
.end method

.method public final setIconWidth$tools_ai_uikit_release(I)V
    .locals 0

    iput p1, p0, LX/0nrx;->LLJL:I

    return-void
.end method

.method public final setLogoBackgroundDrawable$tools_ai_uikit_release(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    iput-object p1, p0, LX/0nrx;->LLJJIJI:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public final setPadding$tools_ai_uikit_release(I)V
    .locals 0

    iput p1, p0, LX/0nrx;->LLJJL:I

    return-void
.end method

.method public final setPaddingRect$tools_ai_uikit_release(Landroid/graphics/Rect;)V
    .locals 0

    iput-object p1, p0, LX/0nrx;->LLJJLIIIJLLLLLLLZ:Landroid/graphics/Rect;

    return-void
.end method

.method public final setText$tools_ai_uikit_release(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0nrx;->LL:Ljava/lang/String;

    return-void
.end method

.method public final setTextBackgroundDrawable$tools_ai_uikit_release(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    iput-object p1, p0, LX/0nrx;->LLJJIJIL:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public final setTextColorRes$tools_ai_uikit_release(I)V
    .locals 0

    iput p1, p0, LX/0nrx;->LLJJJJJIL:I

    return-void
.end method

.method public final setTextContainerBackgroundDrawable$tools_ai_uikit_release(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    iput-object p1, p0, LX/0nrx;->LLJJJ:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public final setTuxIconRes$tools_ai_uikit_release(I)V
    .locals 0

    iput p1, p0, LX/0nrx;->LLJJJIL:I

    return-void
.end method

.method public final setTuxTextFont$tools_ai_uikit_release(I)V
    .locals 0

    iput p1, p0, LX/0nrx;->LLJJJJLIIL:I

    return-void
.end method

.method public final text(Ljava/lang/String;)LX/0nrx;
    .locals 0

    iput-object p1, p0, LX/0nrx;->LL:Ljava/lang/String;

    return-object p0
.end method

.method public final textBackgroundDrawable(Landroid/graphics/drawable/Drawable;)LX/0nrx;
    .locals 0

    iput-object p1, p0, LX/0nrx;->LLJJIJIL:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public final textColorRes(I)LX/0nrx;
    .locals 0

    iput p1, p0, LX/0nrx;->LLJJJJJIL:I

    return-object p0
.end method

.method public final textContainerBackgroundDrawable(Landroid/graphics/drawable/Drawable;)LX/0nrx;
    .locals 0

    iput-object p1, p0, LX/0nrx;->LLJJJ:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public final tuxIconRes(I)LX/0nrx;
    .locals 0

    iput p1, p0, LX/0nrx;->LLJJJIL:I

    return-object p0
.end method

.method public final tuxTextFont(I)LX/0nrx;
    .locals 0

    iput p1, p0, LX/0nrx;->LLJJJJLIIL:I

    return-object p0
.end method
