.class public final LX/1LpE;
.super LX/08d3;
.source "SourceFile"


# instance fields
.field public final LLLL:LX/1Lpo;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x4

    invoke-direct {p0, p1, p2, v0}, LX/1LpE;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, LX/08d3;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v1, LX/1Lpo;

    invoke-direct {v1, p1}, LX/1Lpo;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, LX/1LpE;->LLLL:LX/1Lpo;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    sget-object v0, LX/09HR;->REFRESH:LX/09HR;

    invoke-virtual {p0, v0}, LX/08d3;->setScrollMode(LX/09HR;)V

    invoke-virtual {p0, v1}, LX/08d3;->setNestedHeader(LX/031D;)V

    return-void
.end method


# virtual methods
.method public final setBallOffset(F)V
    .locals 1

    iget-object v0, p0, LX/1LpE;->LLLL:LX/1Lpo;

    invoke-virtual {v0, p1}, LX/1Lpo;->setBallTranslationY(F)V

    return-void
.end method

.method public final setBallPullThreshold(I)V
    .locals 1

    iget-object v0, p0, LX/1LpE;->LLLL:LX/1Lpo;

    invoke-virtual {v0, p1}, LX/1Lpo;->setPullThreshold(I)V

    return-void
.end method
