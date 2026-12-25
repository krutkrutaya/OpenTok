.class public final Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/Element;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# instance fields
.field public final backendRuleList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "backend_rule_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CheckRule;",
            ">;"
        }
    .end annotation
.end field

.field public final bankDetailList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "bank_detail_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/BankDetail;",
            ">;"
        }
    .end annotation
.end field

.field public final darkModeIconUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "dark_mode_icon_url"
    .end annotation
.end field

.field public final description:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "description"
    .end annotation
.end field

.field public final displayName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "display_raw_text"
    .end annotation
.end field

.field public final displayOrder:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "display_order"
    .end annotation
.end field

.field public final iconUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "icon_url"
    .end annotation
.end field

.field public final id:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "element"
    .end annotation
.end field

.field public final infoUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "info_url"
    .end annotation
.end field

.field public final needEncrypted:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "need_encrypted"
    .end annotation
.end field

.field public final paramName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "param_name"
    .end annotation
.end field

.field public final placeholderRawText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "placeholder_raw_text"
    .end annotation
.end field

.field public final styleType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "style_type"
    .end annotation
.end field

.field public final subElementList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "sub_element_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/Element;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/Element;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CheckRule;",
            ">;",
            "Ljava/lang/Long;",
            "Ljava/lang/Boolean;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/BankDetail;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/Element;->id:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/Element;->iconUrl:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/Element;->darkModeIconUrl:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/Element;->styleType:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/Element;->subElementList:Ljava/util/List;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/Element;->paramName:Ljava/lang/String;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/Element;->backendRuleList:Ljava/util/List;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/Element;->displayOrder:Ljava/lang/Long;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/Element;->needEncrypted:Ljava/lang/Boolean;

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/Element;->bankDetailList:Ljava/util/List;

    iput-object p11, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/Element;->displayName:Ljava/lang/String;

    iput-object p12, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/Element;->placeholderRawText:Ljava/lang/String;

    iput-object p13, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/Element;->infoUrl:Ljava/lang/String;

    iput-object p14, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/Element;->description:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/1GQo;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/Element;->paramName:Ljava/lang/String;

    invoke-static {v0}, LX/1GQq;->LIZ(Ljava/lang/String;)LX/1GQo;

    move-result-object v0

    return-object v0
.end method
