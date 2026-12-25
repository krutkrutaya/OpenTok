.class public final Lcom/ss/android/ugc/feed/platform/popupclean/FCPPopupEnableRule;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public transient configType:LX/08H7;

.field public final defaultBlackMode:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "default_black_mode"
    .end annotation
.end field

.field public final popups:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "popups"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/feed/platform/popupclean/Popup;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/lang/Boolean;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/feed/platform/popupclean/Popup;",
            ">;",
            "Ljava/lang/Boolean;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/feed/platform/popupclean/FCPPopupEnableRule;->popups:Ljava/util/List;

    iput-object p2, p0, Lcom/ss/android/ugc/feed/platform/popupclean/FCPPopupEnableRule;->defaultBlackMode:Ljava/lang/Boolean;

    sget-object v0, LX/08H7;->UNKNOWN:LX/08H7;

    iput-object v0, p0, Lcom/ss/android/ugc/feed/platform/popupclean/FCPPopupEnableRule;->configType:LX/08H7;

    return-void
.end method


# virtual methods
.method public final getConfigType()LX/08H7;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/popupclean/FCPPopupEnableRule;->configType:LX/08H7;

    if-nez v0, :cond_0

    sget-object v0, LX/08H7;->UNKNOWN:LX/08H7;

    :cond_0
    return-object v0
.end method

.method public final isBlackListMode()Z
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/feed/platform/popupclean/FCPPopupEnableRule;->defaultBlackMode:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final isValid()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/popupclean/FCPPopupEnableRule;->popups:Ljava/util/List;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final setConfigType(LX/08H7;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/feed/platform/popupclean/FCPPopupEnableRule;->configType:LX/08H7;

    return-void
.end method
