.class public final LX/1Oye;
.super LX/1Oyd;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, LX/1Oyd;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const v0, 0x7f0603ff

    invoke-static {v0, p1}, LX/08xp;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {p0, v0}, LX/1Oyd;->setDefaultBackgroundColor$commercialize_feed_impl_release(I)V

    return-void
.end method


# virtual methods
.method public getLayoutId$commercialize_feed_impl_release()I
    .locals 1

    const v0, 0x7f0d11b9

    return v0
.end method

.method public setLabelVisibility$commercialize_feed_impl_release(I)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, p1, p0}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    return-void
.end method
