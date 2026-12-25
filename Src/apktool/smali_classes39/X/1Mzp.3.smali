.class public final LX/1Mzp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Njq;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1Mmi;)Z
    .locals 3

    iget-object v0, p1, LX/1Mmi;->LL:LX/1Mmf;

    iget-object v2, v0, LX/1Mmf;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    sget-object v1, Lcom/ss/android/ugc/aweme/ad/panel/TitlePanelCommerceProductAssem;->LLJJJJJIL:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-static {v2}, LX/09G1;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final LIZIZ(LX/1MmZ;Landroid/view/ViewGroup;)V
    .locals 5

    check-cast p2, Landroid/widget/FrameLayout;

    iget-object v4, p1, LX/1MmZ;->LIZIZ:Landroidx/fragment/app/Fragment;

    new-instance v3, Lkotlin/jvm/internal/AwS378S0200000_37_I1;

    const/16 v0, 0x8c

    invoke-direct {v3, p2, v4, v0}, Lkotlin/jvm/internal/AwS378S0200000_37_I1;-><init>(Landroid/widget/FrameLayout;Landroidx/fragment/app/Fragment;I)V

    const/4 v2, 0x3

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v4, v1, v0, v3, v2}, LX/04o0;->LIZ(Landroidx/fragment/app/Fragment;ZLX/04qa;Lkotlin/jvm/functions/Function1;I)V

    return-void
.end method

.method public final getTag()LX/1MzL;
    .locals 1

    sget-object v0, LX/1MzL;->PRODUCT_INFO:LX/1MzL;

    return-object v0
.end method
