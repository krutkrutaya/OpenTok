.class public final LX/17QU;
.super LX/030i;
.source "SourceFile"


# instance fields
.field public LLJLL:LX/17QT;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, LX/030i;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public final LJJJJLL(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    invoke-super {p0, p1, p2, p3}, LX/030i;->LJJJJLL(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v1, LX/17QT;

    invoke-direct {v1, p0}, LX/17QT;-><init>(LX/17QU;)V

    iput-object v1, p0, LX/17QU;->LLJLL:LX/17QT;

    const/4 v0, 0x0

    invoke-virtual {v1, p2, p3, v0}, LX/0P1H;->LJII(Landroid/util/AttributeSet;II)V

    const/16 v0, 0x11

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setGravity(I)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setLines(I)V

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    new-instance v0, LX/17QV;

    invoke-direct {v0}, LX/17QV;-><init>()V

    invoke-static {p0, v0}, Lt4/q0;->LJIJ(Landroid/view/View;LX/019c;)V

    return-void
.end method
