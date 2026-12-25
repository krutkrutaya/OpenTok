.class public final LX/0h1i;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Landroid/content/Context;III)LX/031L;
    .locals 4

    new-instance v3, LX/031L;

    const/4 v2, 0x6

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {v3, p0, v0, v2, v1}, LX/031L;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v0, 0x3

    invoke-virtual {v3, v0}, LX/031L;->setButtonSize(I)V

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, LX/031L;->LJJLIIJ(Z)V

    new-instance v0, LX/0h1h;

    invoke-direct {v0, p2, p3, p0}, LX/0h1h;-><init>(IILandroid/content/Context;)V

    invoke-virtual {v3, v0}, LX/031L;->LJJLIIIIJ(Lkotlin/jvm/functions/Function1;)V

    return-object v3
.end method
