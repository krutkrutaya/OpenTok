.class public final Ltikcast/api/wallet/tiktok/PeriodicPayoutFrequency;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public payoutOptions:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "payout_options"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ltikcast/api/wallet/tiktok/PayoutFrequencyOption;",
            ">;"
        }
    .end annotation
.end field

.field public selectedKey:J
    .annotation runtime LX/03EW;
        value = "selected_key"
    .end annotation
.end field

.field public userLeague:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "user_league"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Ltikcast/api/wallet/tiktok/PeriodicPayoutFrequency;->userLeague:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ltikcast/api/wallet/tiktok/PeriodicPayoutFrequency;->payoutOptions:Ljava/util/List;

    return-void
.end method
