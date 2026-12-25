.class public final LX/0kze;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CB;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03CB;"
    }
.end annotation


# static fields
.field public static final LL:LX/0kze;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0kze<",
            "TT;TR;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0kze;

    invoke-direct {v0}, LX/0kze;-><init>()V

    sput-object v0, LX/0kze;->LL:LX/0kze;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$OrderStatusResponse;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$OrderStatusResponse;->order:Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$OrderStatus;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$OrderStatus;->status:Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$ShopOrderStatus;

    if-eqz v0, :cond_0

    sget-object v1, LX/0kzf;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method
