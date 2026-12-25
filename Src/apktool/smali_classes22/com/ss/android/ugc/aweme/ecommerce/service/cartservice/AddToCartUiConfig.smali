.class public final Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/AddToCartUiConfig;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final bottomToastDistance:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "bottom_toast_distance"
    .end annotation
.end field

.field public final needDialog:Z
    .annotation runtime LX/03EW;
        value = "need_dialog_show"
    .end annotation
.end field

.field public final needToast:Z
    .annotation runtime LX/03EW;
        value = "need_toast"
    .end annotation
.end field

.field public final successVibrate:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "successVibrate"
    .end annotation
.end field

.field public final toastDelayMs:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "toast_delay_ms"
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZZLjava/lang/Long;Ljava/lang/Integer;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/AddToCartUiConfig;->needToast:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/AddToCartUiConfig;->needDialog:Z

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/AddToCartUiConfig;->toastDelayMs:Ljava/lang/Long;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/AddToCartUiConfig;->bottomToastDistance:Ljava/lang/Integer;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/AddToCartUiConfig;->successVibrate:Ljava/lang/Boolean;

    return-void
.end method
