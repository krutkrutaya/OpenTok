.class public final LX/0xkR;
.super Landroid/view/ViewOutlineProvider;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/0xkT;


# direct methods
.method public constructor <init>(LX/0xkT;)V
    .locals 0

    iput-object p1, p0, LX/0xkR;->LIZ:LX/0xkT;

    invoke-direct {p0}, Landroid/view/ViewOutlineProvider;-><init>()V

    return-void
.end method


# virtual methods
.method public final getOutline(Landroid/view/View;Landroid/graphics/Outline;)V
    .locals 7

    if-nez p1, :cond_0

    return-void

    :cond_0
    move-object v1, p2

    if-nez v1, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LX/0xkR;->LIZ:LX/0xkT;

    invoke-virtual {v0}, LX/031Q;->getRoundRadiusForIcon()I

    move-result v0

    int-to-float v6, v0

    const/4 v2, 0x0

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v4

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v5

    move v3, v2

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    return-void
.end method
