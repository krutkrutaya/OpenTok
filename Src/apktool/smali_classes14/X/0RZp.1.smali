.class public final LX/0RZp;
.super LX/031y;
.source "SourceFile"


# instance fields
.field public LLLLLLLLLL:Z

.field public LLLLLLLZIL:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x4

    invoke-direct {p0, p1, p2, v0}, LX/0RZp;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, LX/031y;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final LJJLIIIJL(Z)Z
    .locals 1

    iget-boolean v0, p0, LX/0RZp;->LLLLLLLLLL:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iput-boolean p1, p0, LX/0RZp;->LLLLLLLZIL:Z

    const/4 v0, 0x1

    return v0
.end method

.method public final LJLJL()Z
    .locals 2

    iget-boolean v0, p0, LX/0RZp;->LLLLLLLZIL:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/031e;->LIZLLL()Landroid/text/Layout;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/031y;->LJLJJI(Landroid/text/Layout;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p0, v1}, LX/031y;->setExpand(Z)V

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7fffffff

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    const/4 v1, 0x1

    :cond_1
    return v1
.end method
