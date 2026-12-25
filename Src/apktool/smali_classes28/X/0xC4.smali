.class public final synthetic LX/0xC4;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/0xC4;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0xC4;

    invoke-direct {v0}, LX/0xC4;-><init>()V

    sput-object v0, LX/0xC4;->LL:LX/0xC4;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, Lcom/ss/android/ugc/gamora/recorder/sticker/optionlist/OptionPanelState;

    const-string v2, "getUi()Lcom/bytedance/ui_component/UI;"

    const/4 v1, 0x0

    const-string v0, "ui"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/bytedance/ui_component/UiState;

    invoke-virtual {p1}, Lcom/bytedance/ui_component/UiState;->getUi()LX/0nqe;

    move-result-object v0

    return-object v0
.end method
