.class public final Lwebcast/api/profit/GetDiamondForAllCountriesResponse$DiamondResult;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwebcast/api/profit/GetDiamondForAllCountriesResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DiamondResult"
.end annotation


# instance fields
.field public diamondResult:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "diamond_result"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/wallet/Diamond;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lwebcast/api/profit/GetDiamondForAllCountriesResponse$DiamondResult;->diamondResult:Ljava/util/List;

    return-void
.end method
