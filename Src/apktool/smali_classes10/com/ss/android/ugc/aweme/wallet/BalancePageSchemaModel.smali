.class public final Lcom/ss/android/ugc/aweme/wallet/BalancePageSchemaModel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public pageChargeUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "page_charge_schema"
    .end annotation
.end field

.field public pageIndexUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "page_index_schema"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "aweme://webview/?url=https%3A%2F%2Finapp.tiktokv.com%2Ffalcon%2Fmain%2Fwallet%2Frecharge%3Fhide_status_bar%3D0%26flag%3D%252Fwallet%252Fhome%26entry%3Dsettings%26hide_nav_bar%3D1%26no_hw%3D1&hide_status_bar=0&flag=%2Fwallet%2Fhome&entry=settings&hide_nav_bar=1&no_hw=1&awe_falcon=sh"

    const-string v0, "aweme://roma_redirect/?spark_page=balance_home&roma_group_key=spark_page_balance_home&roma_page_key=p"

    invoke-direct {p0, v1, v0}, Lcom/ss/android/ugc/aweme/wallet/BalancePageSchemaModel;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/wallet/BalancePageSchemaModel;->pageChargeUrl:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/wallet/BalancePageSchemaModel;->pageIndexUrl:Ljava/lang/String;

    return-void
.end method
