.class public final Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PODisplayInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final checkoutButtonInfo:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PODisplayInfo$TextIconUrlInfo;
    .annotation runtime LX/03EW;
        value = "checkout_button_info"
    .end annotation
.end field

.field public final icon:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POIcon;
    .annotation runtime LX/03EW;
        value = "payment_option_icon"
    .end annotation
.end field

.field public final iconList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "icon_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POIcon;",
            ">;"
        }
    .end annotation
.end field

.field public final isDisplayIconList:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "is_display_icon_list"
    .end annotation
.end field

.field public final name:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "payment_option_name"
    .end annotation
.end field

.field public final paymentPromotions:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "payment_promotions"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POPromotion;",
            ">;"
        }
    .end annotation
.end field

.field public final popupInfo:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PODisplayInfo$PopupInfo;
    .annotation runtime LX/03EW;
        value = "payment_option_name_popup_info"
    .end annotation
.end field

.field public final selectStyle:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POSelectStyle;
    .annotation runtime LX/03EW;
        value = "selection_style"
    .end annotation
.end field

.field public final showCount:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "show_count"
    .end annotation
.end field

.field public final subPageTitle:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PODisplayInfo$TextIconUrlInfo;
    .annotation runtime LX/03EW;
        value = "sub_page_title"
    .end annotation
.end field

.field public final templateParams:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "template_params"
    .end annotation
.end field

.field public final textInfo:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PODisplayInfo$TextInfo;
    .annotation runtime LX/03EW;
        value = "text_info"
    .end annotation
.end field

.field public tips:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "payment_option_tips"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POTip;",
            ">;"
        }
    .end annotation
.end field

.field public final viewAll:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/richtext/PipoRichText;
    .annotation runtime LX/03EW;
        value = "view_all"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 15

    const/4 v2, 0x0

    const-string v1, ""

    move-object v0, p0

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    move-object v12, v2

    move-object v13, v2

    move-object v14, v2

    invoke-direct/range {v0 .. v14}, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PODisplayInfo;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POIcon;Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PODisplayInfo$TextInfo;Ljava/util/List;Ljava/lang/Boolean;Ljava/util/List;Ljava/util/List;Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PODisplayInfo$TextIconUrlInfo;Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PODisplayInfo$PopupInfo;Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POSelectStyle;Ljava/lang/String;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/richtext/PipoRichText;Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PODisplayInfo$TextIconUrlInfo;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POIcon;Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PODisplayInfo$TextInfo;Ljava/util/List;Ljava/lang/Boolean;Ljava/util/List;Ljava/util/List;Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PODisplayInfo$TextIconUrlInfo;Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PODisplayInfo$PopupInfo;Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POSelectStyle;Ljava/lang/String;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/richtext/PipoRichText;Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PODisplayInfo$TextIconUrlInfo;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POIcon;",
            "Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PODisplayInfo$TextInfo;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POIcon;",
            ">;",
            "Ljava/lang/Boolean;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POPromotion;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POTip;",
            ">;",
            "Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PODisplayInfo$TextIconUrlInfo;",
            "Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PODisplayInfo$PopupInfo;",
            "Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POSelectStyle;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/richtext/PipoRichText;",
            "Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PODisplayInfo$TextIconUrlInfo;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PODisplayInfo;->name:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PODisplayInfo;->icon:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POIcon;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PODisplayInfo;->textInfo:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PODisplayInfo$TextInfo;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PODisplayInfo;->iconList:Ljava/util/List;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PODisplayInfo;->isDisplayIconList:Ljava/lang/Boolean;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PODisplayInfo;->paymentPromotions:Ljava/util/List;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PODisplayInfo;->tips:Ljava/util/List;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PODisplayInfo;->checkoutButtonInfo:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PODisplayInfo$TextIconUrlInfo;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PODisplayInfo;->popupInfo:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PODisplayInfo$PopupInfo;

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PODisplayInfo;->selectStyle:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POSelectStyle;

    iput-object p11, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PODisplayInfo;->templateParams:Ljava/lang/String;

    iput-object p12, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PODisplayInfo;->showCount:Ljava/lang/Integer;

    iput-object p13, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PODisplayInfo;->viewAll:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/richtext/PipoRichText;

    iput-object p14, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PODisplayInfo;->subPageTitle:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PODisplayInfo$TextIconUrlInfo;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PODisplayInfo;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PODisplayInfo;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PODisplayInfo;->name:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PODisplayInfo;->name:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PODisplayInfo;->icon:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POIcon;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PODisplayInfo;->icon:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POIcon;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PODisplayInfo;->textInfo:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PODisplayInfo$TextInfo;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PODisplayInfo;->textInfo:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PODisplayInfo$TextInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PODisplayInfo;->iconList:Ljava/util/List;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PODisplayInfo;->iconList:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PODisplayInfo;->isDisplayIconList:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PODisplayInfo;->isDisplayIconList:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PODisplayInfo;->paymentPromotions:Ljava/util/List;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PODisplayInfo;->paymentPromotions:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PODisplayInfo;->tips:Ljava/util/List;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PODisplayInfo;->tips:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PODisplayInfo;->checkoutButtonInfo:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PODisplayInfo$TextIconUrlInfo;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PODisplayInfo;->checkoutButtonInfo:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PODisplayInfo$TextIconUrlInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PODisplayInfo;->popupInfo:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PODisplayInfo$PopupInfo;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PODisplayInfo;->popupInfo:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PODisplayInfo$PopupInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PODisplayInfo;->selectStyle:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POSelectStyle;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PODisplayInfo;->selectStyle:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POSelectStyle;

    if-eq v1, v0, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PODisplayInfo;->templateParams:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PODisplayInfo;->templateParams:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PODisplayInfo;->showCount:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PODisplayInfo;->showCount:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PODisplayInfo;->viewAll:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/richtext/PipoRichText;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PODisplayInfo;->viewAll:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/richtext/PipoRichText;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PODisplayInfo;->subPageTitle:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PODisplayInfo$TextIconUrlInfo;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PODisplayInfo;->subPageTitle:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PODisplayInfo$TextIconUrlInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    return v2

    :cond_f
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PODisplayInfo;->name:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PODisplayInfo;->icon:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POIcon;

    const/4 v2, 0x0

    if-nez v0, :cond_c

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PODisplayInfo;->textInfo:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PODisplayInfo$TextInfo;

    if-nez v0, :cond_b

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PODisplayInfo;->iconList:Ljava/util/List;

    if-nez v0, :cond_a

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PODisplayInfo;->isDisplayIconList:Ljava/lang/Boolean;

    if-nez v0, :cond_9

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PODisplayInfo;->paymentPromotions:Ljava/util/List;

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PODisplayInfo;->tips:Ljava/util/List;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PODisplayInfo;->checkoutButtonInfo:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PODisplayInfo$TextIconUrlInfo;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PODisplayInfo;->popupInfo:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PODisplayInfo$PopupInfo;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PODisplayInfo;->selectStyle:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POSelectStyle;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_8
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PODisplayInfo;->templateParams:Ljava/lang/String;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_9
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PODisplayInfo;->showCount:Ljava/lang/Integer;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_a
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PODisplayInfo;->viewAll:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/richtext/PipoRichText;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_b
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PODisplayInfo;->subPageTitle:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PODisplayInfo$TextIconUrlInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PODisplayInfo$TextIconUrlInfo;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_b

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_a

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_9

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    goto :goto_8

    :cond_5
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PODisplayInfo$PopupInfo;->hashCode()I

    move-result v0

    goto :goto_7

    :cond_6
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PODisplayInfo$TextIconUrlInfo;->hashCode()I

    move-result v0

    goto :goto_6

    :cond_7
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_8
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_9
    invoke-virtual {v0}, Ljava/lang/Boolean;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_a
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto/16 :goto_2

    :cond_b
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PODisplayInfo$TextInfo;->hashCode()I

    move-result v0

    goto/16 :goto_1

    :cond_c
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POIcon;->hashCode()I

    move-result v0

    goto/16 :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "PODisplayInfo(name="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PODisplayInfo;->name:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", icon="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PODisplayInfo;->icon:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POIcon;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", textInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PODisplayInfo;->textInfo:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PODisplayInfo$TextInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", iconList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PODisplayInfo;->iconList:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isDisplayIconList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PODisplayInfo;->isDisplayIconList:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", paymentPromotions="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PODisplayInfo;->paymentPromotions:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", tips="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PODisplayInfo;->tips:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", checkoutButtonInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PODisplayInfo;->checkoutButtonInfo:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PODisplayInfo$TextIconUrlInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", popupInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PODisplayInfo;->popupInfo:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PODisplayInfo$PopupInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", selectStyle="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PODisplayInfo;->selectStyle:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POSelectStyle;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", templateParams="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PODisplayInfo;->templateParams:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", showCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PODisplayInfo;->showCount:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", viewAll="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PODisplayInfo;->viewAll:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/richtext/PipoRichText;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", subPageTitle="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PODisplayInfo;->subPageTitle:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PODisplayInfo$TextIconUrlInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
