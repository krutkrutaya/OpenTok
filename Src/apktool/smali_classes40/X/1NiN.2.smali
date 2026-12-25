.class public final LX/1NiN;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public LL:LX/1L2W;

.field public LLJJIJI:LX/039s;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const v1, 0x7f0d066e

    const/4 v0, 0x1

    invoke-static {p1, v1, p0, v0}, LX/0kQo;->LIZIZ(Landroid/content/Context;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final getShopAvatarFromXml()LX/039s;
    .locals 2

    iget-object v1, p0, LX/1NiN;->LLJJIJI:LX/039s;

    if-nez v1, :cond_0

    const v0, 0x7f0a7795

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/039s;

    iput-object v0, p0, LX/1NiN;->LLJJIJI:LX/039s;

    :cond_0
    check-cast v1, LX/039s;

    return-object v1
.end method

.method public final getShopNameFromXml()LX/1L2W;
    .locals 2

    iget-object v1, p0, LX/1NiN;->LL:LX/1L2W;

    if-nez v1, :cond_0

    const v0, 0x7f0a77bd

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/1L2W;

    iput-object v0, p0, LX/1NiN;->LL:LX/1L2W;

    :cond_0
    check-cast v1, LX/1L2W;

    return-object v1
.end method

.method public final setShopAvatarFromXml(LX/039s;)V
    .locals 0

    iput-object p1, p0, LX/1NiN;->LLJJIJI:LX/039s;

    return-void
.end method

.method public final setShopNameFromXml(LX/1L2W;)V
    .locals 0

    iput-object p1, p0, LX/1NiN;->LL:LX/1L2W;

    return-void
.end method
