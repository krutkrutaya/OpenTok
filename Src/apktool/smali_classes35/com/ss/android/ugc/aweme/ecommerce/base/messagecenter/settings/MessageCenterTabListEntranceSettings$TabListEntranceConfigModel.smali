.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/settings/MessageCenterTabListEntranceSettings$TabListEntranceConfigModel;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/settings/MessageCenterTabListEntranceSettings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TabListEntranceConfigModel"
.end annotation


# instance fields
.field public final functionEntranceItems:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "function_entrance_items"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/settings/MessageCenterTabListEntranceSettings$TabEntranceItem;",
            ">;"
        }
    .end annotation
.end field

.field public final functionEntranceItemsDark:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "function_entrance_items_dark"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/settings/MessageCenterTabListEntranceSettings$TabEntranceItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/settings/MessageCenterTabListEntranceSettings$TabEntranceItem;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/settings/MessageCenterTabListEntranceSettings$TabEntranceItem;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/settings/MessageCenterTabListEntranceSettings$TabListEntranceConfigModel;->functionEntranceItems:Ljava/util/List;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/settings/MessageCenterTabListEntranceSettings$TabListEntranceConfigModel;->functionEntranceItemsDark:Ljava/util/List;

    return-void
.end method
