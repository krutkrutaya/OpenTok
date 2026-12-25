.class public final Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/BuyButtonProperty;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final Companion:LX/1Cnw;


# instance fields
.field public backgroundColor:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "background_color"
    .end annotation
.end field

.field public backgroundColorDarkMode:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "background_color_dark_mode"
    .end annotation
.end field

.field public displayText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "display_text"
    .end annotation
.end field

.field public displayTextColor:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "display_text_color"
    .end annotation
.end field

.field public displayTextColorDarkMode:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "display_text_color_dark_mode"
    .end annotation
.end field

.field public toast:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "toast"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Cnw;

    invoke-direct {v0}, LX/1Cnw;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/BuyButtonProperty;->Companion:LX/1Cnw;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/BuyButtonProperty;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/BuyButtonProperty;->displayText:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/BuyButtonProperty;->displayTextColor:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/BuyButtonProperty;->backgroundColor:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/BuyButtonProperty;->displayTextColorDarkMode:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/BuyButtonProperty;->backgroundColorDarkMode:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/BuyButtonProperty;->toast:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final setBackgroundColor(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/BuyButtonProperty;->backgroundColor:Ljava/lang/String;

    return-void
.end method

.method public final setBackgroundColorDarkMode(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/BuyButtonProperty;->backgroundColorDarkMode:Ljava/lang/String;

    return-void
.end method

.method public final setDisplayText(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/BuyButtonProperty;->displayText:Ljava/lang/String;

    return-void
.end method

.method public final setDisplayTextColor(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/BuyButtonProperty;->displayTextColor:Ljava/lang/String;

    return-void
.end method

.method public final setDisplayTextColorDarkMode(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/BuyButtonProperty;->displayTextColorDarkMode:Ljava/lang/String;

    return-void
.end method

.method public final setToast(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/BuyButtonProperty;->toast:Ljava/lang/String;

    return-void
.end method
