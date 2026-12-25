.class public final LX/1TLT;
.super LX/00fF;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Wix;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/00fF<",
        "LX/1Wix;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/00fF;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)F
    .locals 2

    check-cast p1, LX/1Wix;

    iget v1, p1, LX/1Wix;->LLJLL:F

    const v0, 0x461c4000    # 10000.0f

    mul-float/2addr v1, v0

    return v1
.end method

.method public final LIZIZ(FLjava/lang/Object;)V
    .locals 1

    check-cast p2, LX/1Wix;

    const v0, 0x461c4000    # 10000.0f

    div-float/2addr p1, v0

    iput p1, p2, LX/1Wix;->LLJLL:F

    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method
