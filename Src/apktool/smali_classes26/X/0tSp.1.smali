.class public final LX/0tSp;
.super LX/14Jf;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, LX/0tSp;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 7

    const/4 v2, 0x0

    const/16 v3, 0x8

    move-object v5, p2

    move-object v4, p1

    move-object v1, p0

    move v6, v2

    invoke-direct/range {v1 .. v6}, LX/14Jf;-><init>(IILandroid/content/Context;Landroid/util/AttributeSet;Z)V

    invoke-virtual {v1}, LX/14Jf;->getInputBox()LX/034G;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/034G;->LJIIZILJ(Z)V

    const/16 v0, 0x20

    invoke-virtual {v1, v0, v2}, LX/034G;->LJIILJJIL(IZ)V

    return-void
.end method
