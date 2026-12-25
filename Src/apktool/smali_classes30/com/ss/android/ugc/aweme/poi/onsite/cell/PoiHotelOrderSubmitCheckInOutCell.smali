.class public final Lcom/ss/android/ugc/aweme/poi/onsite/cell/PoiHotelOrderSubmitCheckInOutCell;
.super Lcom/bytedance/ies/powerlist/PowerCell;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/ies/powerlist/PowerCell<",
        "LX/128A;",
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

    const-class v3, Lcom/ss/android/ugc/aweme/poi/onsite/cell/PoiHotelOrderSubmitCheckInOutCell;

    const-string v2, "binding"

    const-string v0, "getBinding()Lcom/ss/android/ugc/tiktok/poi/databinding/PoiHotelOrderSubmitCheckInOutCellBinding;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/aweme/poi/onsite/cell/PoiHotelOrderSubmitCheckInOutCell;->LLJJIJI:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/bytedance/ies/powerlist/PowerCell;-><init>()V

    new-instance v2, LX/1UaS;

    new-instance v1, Lkotlin/jvm/internal/AwS549S0100000_28_I1;

    const/16 v0, 0x166

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS549S0100000_28_I1;-><init>(Lcom/bytedance/ies/powerlist/PowerCell;I)V

    invoke-direct {v2, v1}, LX/1UaS;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/poi/onsite/cell/PoiHotelOrderSubmitCheckInOutCell;->LL:LX/1UaS;

    return-void
.end method


# virtual methods
.method public final g6()LX/128I;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/onsite/cell/PoiHotelOrderSubmitCheckInOutCell;->LL:LX/1UaS;

    sget-object v0, Lcom/ss/android/ugc/aweme/poi/onsite/cell/PoiHotelOrderSubmitCheckInOutCell;->LLJJIJI:[LX/02zm;

    invoke-virtual {v1, p0}, LX/1UaQ;->LIZ(Ljava/lang/Object;)LX/013H;

    move-result-object v0

    check-cast v0, LX/128I;

    return-object v0
.end method

.method public final getLayoutId()I
    .locals 1

    const v0, 0x7f0d1826

    return v0
.end method

.method public final onBindItemView(LX/07QX;)V
    .locals 4

    check-cast p1, LX/128A;

    invoke-super {p0, p1}, Lcom/bytedance/ies/powerlist/PowerCell;->onBindItemView(LX/07QX;)V

    iget-object v3, p1, LX/128A;->LL:Lcom/ss/android/ugc/aweme/poi/onsite/repo/model/LsTradeInfoForDisplay;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/onsite/cell/PoiHotelOrderSubmitCheckInOutCell;->g6()LX/128I;

    move-result-object v0

    iget-object v1, v0, LX/128I;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    const/4 v0, 0x0

    if-eqz v3, :cond_0

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/poi/onsite/repo/model/LsTradeInfoForDisplay;->checkinDate:Ljava/lang/String;

    :cond_0
    const-string v2, ""

    if-nez v0, :cond_1

    move-object v0, v2

    :cond_1
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/onsite/cell/PoiHotelOrderSubmitCheckInOutCell;->g6()LX/128I;

    move-result-object v0

    iget-object v1, v0, LX/128I;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v3, :cond_2

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/poi/onsite/repo/model/LsTradeInfoForDisplay;->checkinAfter:Ljava/lang/String;

    if-nez v0, :cond_3

    :cond_2
    move-object v0, v2

    :cond_3
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/onsite/cell/PoiHotelOrderSubmitCheckInOutCell;->g6()LX/128I;

    move-result-object v0

    iget-object v1, v0, LX/128I;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v3, :cond_4

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/poi/onsite/repo/model/LsTradeInfoForDisplay;->lengthOfStay:Ljava/lang/String;

    if-nez v0, :cond_5

    :cond_4
    move-object v0, v2

    :cond_5
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/onsite/cell/PoiHotelOrderSubmitCheckInOutCell;->g6()LX/128I;

    move-result-object v0

    iget-object v1, v0, LX/128I;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v3, :cond_6

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/poi/onsite/repo/model/LsTradeInfoForDisplay;->checkoutDate:Ljava/lang/String;

    if-nez v0, :cond_7

    :cond_6
    move-object v0, v2

    :cond_7
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/onsite/cell/PoiHotelOrderSubmitCheckInOutCell;->g6()LX/128I;

    move-result-object v0

    iget-object v1, v0, LX/128I;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v3, :cond_8

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/poi/onsite/repo/model/LsTradeInfoForDisplay;->checkoutBefore:Ljava/lang/String;

    if-eqz v0, :cond_8

    move-object v2, v0

    :cond_8
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
