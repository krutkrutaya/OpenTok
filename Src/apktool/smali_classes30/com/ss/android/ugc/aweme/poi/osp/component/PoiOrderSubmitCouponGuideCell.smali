.class public final Lcom/ss/android/ugc/aweme/poi/osp/component/PoiOrderSubmitCouponGuideCell;
.super Lcom/bytedance/ies/powerlist/PowerCell;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/ies/powerlist/PowerCell<",
        "Lcom/ss/android/ugc/aweme/poi/osp/repo/model/CouponGuildCellData;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LLJJIJI:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LL:LX/1UaS;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/aweme/poi/osp/component/PoiOrderSubmitCouponGuideCell;

    const-string v2, "binding"

    const-string v0, "getBinding()Lcom/ss/android/ugc/tiktok/poi/databinding/PoiOrderSubmitCouponGuildeSubitemBinding;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/aweme/poi/osp/component/PoiOrderSubmitCouponGuideCell;->LLJJIJI:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/bytedance/ies/powerlist/PowerCell;-><init>()V

    new-instance v2, LX/1UaS;

    new-instance v1, Lkotlin/jvm/internal/AwS549S0100000_28_I1;

    const/16 v0, 0x174

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS549S0100000_28_I1;-><init>(Lcom/bytedance/ies/powerlist/PowerCell;I)V

    invoke-direct {v2, v1}, LX/1UaS;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/poi/osp/component/PoiOrderSubmitCouponGuideCell;->LL:LX/1UaS;

    return-void
.end method


# virtual methods
.method public final g6()LX/11O7;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/osp/component/PoiOrderSubmitCouponGuideCell;->LL:LX/1UaS;

    sget-object v0, Lcom/ss/android/ugc/aweme/poi/osp/component/PoiOrderSubmitCouponGuideCell;->LLJJIJI:[LX/02zm;

    invoke-virtual {v1, p0}, LX/1UaQ;->LIZ(Ljava/lang/Object;)LX/013H;

    move-result-object v0

    check-cast v0, LX/11O7;

    return-object v0
.end method

.method public final getLayoutId()I
    .locals 1

    const v0, 0x7f0d18d2

    return v0
.end method

.method public final onBindItemView(LX/07QX;)V
    .locals 5

    check-cast p1, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/CouponGuildCellData;

    invoke-super {p0, p1}, Lcom/bytedance/ies/powerlist/PowerCell;->onBindItemView(LX/07QX;)V

    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getContext()Landroid/content/Context;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v4, :cond_7

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/CouponGuildCellData;->getHighlight()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x7f060402

    :goto_0
    invoke-static {v0, v4}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v2

    :goto_1
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/CouponGuildCellData;->getIconResToken()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    if-eqz v4, :cond_0

    invoke-static {v4, v0}, LX/0B1e;->LJFF(Landroid/content/Context;Ljava/lang/String;)LX/0G77;

    move-result-object v3

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/osp/component/PoiOrderSubmitCouponGuideCell;->g6()LX/11O7;

    move-result-object v0

    iget-object v1, v0, LX/11O7;->LLJJIJIIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    const/4 v0, 0x0

    if-nez v3, :cond_1

    const/4 v0, 0x4

    :cond_1
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    if-eqz v3, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/osp/component/PoiOrderSubmitCouponGuideCell;->g6()LX/11O7;

    move-result-object v0

    iget-object v1, v0, LX/11O7;->LLJJIJIIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    iget v0, v3, LX/0G77;->LIZ:I

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    iget-object v0, v3, LX/0G77;->LIZIZ:Ljava/lang/Integer;

    if-nez v0, :cond_3

    :cond_2
    move-object v0, v2

    if-eqz v2, :cond_4

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/osp/component/PoiOrderSubmitCouponGuideCell;->g6()LX/11O7;

    move-result-object v0

    iget-object v0, v0, LX/11O7;->LLJJIJIIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v0, v1}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColor(I)V

    :cond_4
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/osp/component/PoiOrderSubmitCouponGuideCell;->g6()LX/11O7;

    move-result-object v0

    iget-object v1, v0, LX/11O7;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/CouponGuildCellData;->getContent()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/osp/component/PoiOrderSubmitCouponGuideCell;->g6()LX/11O7;

    move-result-object v0

    iget-object v0, v0, LX/11O7;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_5
    return-void

    :cond_6
    const v0, 0x7f0603f7

    goto :goto_0

    :cond_7
    move-object v2, v3

    goto :goto_1
.end method
