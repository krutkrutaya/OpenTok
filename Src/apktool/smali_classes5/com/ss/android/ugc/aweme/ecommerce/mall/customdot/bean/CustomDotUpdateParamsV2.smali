.class public final Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/CustomDotUpdateParamsV2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final bringBackInfo:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "bring_back_info"
    .end annotation
.end field

.field public final reachCfgList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "reach_cfg_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/ReachCfg;",
            ">;"
        }
    .end annotation
.end field

.field public final shopTabPosition:I
    .annotation runtime LX/03EW;
        value = "shop_tab_position"
    .end annotation
.end field

.field public final uiStatus:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "ui_status"
    .end annotation
.end field

.field public final uiSubStatus:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "ui_sub_status"
    .end annotation
.end field

.field public final updateProps:I
    .annotation runtime LX/03EW;
        value = "update_props"
    .end annotation
.end field


# direct methods
.method public constructor <init>(IILjava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/ReachCfg;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/CustomDotUpdateParamsV2;->updateProps:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/CustomDotUpdateParamsV2;->shopTabPosition:I

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/CustomDotUpdateParamsV2;->reachCfgList:Ljava/util/List;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/CustomDotUpdateParamsV2;->bringBackInfo:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/CustomDotUpdateParamsV2;->uiStatus:Ljava/lang/Integer;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/CustomDotUpdateParamsV2;->uiSubStatus:Ljava/lang/Integer;

    return-void
.end method
