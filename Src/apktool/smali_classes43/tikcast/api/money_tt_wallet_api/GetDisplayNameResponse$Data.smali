.class public final Ltikcast/api/money_tt_wallet_api/GetDisplayNameResponse$Data;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltikcast/api/money_tt_wallet_api/GetDisplayNameResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Data"
.end annotation


# instance fields
.field public key:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "key"
    .end annotation
.end field

.field public name:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "name"
    .end annotation
.end field

.field public variant:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "variant"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Ltikcast/api/money_tt_wallet_api/GetDisplayNameResponse$Data;->key:Ljava/lang/String;

    iput-object v0, p0, Ltikcast/api/money_tt_wallet_api/GetDisplayNameResponse$Data;->variant:Ljava/lang/String;

    iput-object v0, p0, Ltikcast/api/money_tt_wallet_api/GetDisplayNameResponse$Data;->name:Ljava/lang/String;

    return-void
.end method
