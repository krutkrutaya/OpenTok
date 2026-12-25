.class public final LX/1JBM;
.super Lcom/ss/android/ugc/aweme/shortvideo/sticker/widget/tablayout/TabLayout;
.source "SourceFile"


# static fields
.field public static final synthetic LLJJIJIL:I


# instance fields
.field public LL:LX/1JBO;

.field public LLJJIJI:I

.field public LLJJIJIIJIL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, LX/1JBM;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    invoke-direct {p0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/shortvideo/sticker/widget/tablayout/TabLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    if-eqz p2, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->AVDmtView:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v2

    sget v1, Lcom/ss/android/ugc/aweme/app/R$styleable;->AVDmtView_oldPanel:I

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    :cond_0
    sget v0, LX/1T7B;->LIZIZ:I

    iput v0, p0, LX/1JBM;->LLJJIJI:I

    invoke-static {v0}, LX/1T7B;->LIZJ(I)I

    move-result v0

    iput v0, p0, LX/1JBM;->LLJJIJIIJIL:I

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Landroid/view/View;->setOverScrollMode(I)V

    iget v1, p0, LX/1JBM;->LLJJIJIIJIL:I

    iget v0, p0, LX/1JBM;->LLJJIJI:I

    invoke-virtual {p0, v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/sticker/widget/tablayout/TabLayout;->setTabTextColors(II)V

    iget v0, p0, LX/1JBM;->LLJJIJI:I

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/shortvideo/sticker/widget/tablayout/TabLayout;->setSelectedTabIndicatorColor(I)V

    const/16 v0, 0x10

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/shortvideo/sticker/widget/tablayout/TabLayout;->setTabMargin(I)V

    new-instance v0, LX/1JBN;

    invoke-direct {v0, p0}, LX/1JBN;-><init>(LX/1JBM;)V

    invoke-super {p0, v0}, Lcom/ss/android/ugc/aweme/shortvideo/sticker/widget/tablayout/TabLayout;->addOnTabSelectedListener(LX/1JBO;)V

    return-void
.end method


# virtual methods
.method public final addOnTabSelectedListener(LX/1JBO;)V
    .locals 0

    iput-object p1, p0, LX/1JBM;->LL:LX/1JBO;

    return-void
.end method

.method public final setMaxTabModeForCount(I)V
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-gt p1, v1, :cond_1

    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/aweme/shortvideo/sticker/widget/tablayout/TabLayout;->setHideIndicatorView(Z)V

    :cond_0
    invoke-virtual {p0, v2}, Lcom/ss/android/ugc/aweme/shortvideo/sticker/widget/tablayout/TabLayout;->setTabMode(I)V

    return-void

    :cond_1
    invoke-virtual {p0, v2}, Lcom/ss/android/ugc/aweme/shortvideo/sticker/widget/tablayout/TabLayout;->setHideIndicatorView(Z)V

    const/4 v0, 0x4

    if-gt p1, v0, :cond_0

    if-le p1, v1, :cond_0

    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/aweme/shortvideo/sticker/widget/tablayout/TabLayout;->setTabMode(I)V

    return-void
.end method
