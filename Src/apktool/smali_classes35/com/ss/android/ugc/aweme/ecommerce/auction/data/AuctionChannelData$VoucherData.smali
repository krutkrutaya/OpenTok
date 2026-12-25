.class public final Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$VoucherData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "VoucherData"
.end annotation


# instance fields
.field public transient LIZ:Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$VoucherStyle;

.field public final style:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "style"
    .end annotation
.end field

.field public final voucher:Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$VoucherList;
    .annotation runtime LX/03EW;
        value = "voucher"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$VoucherData;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$VoucherList;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$VoucherList;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$VoucherData;->style:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$VoucherData;->voucher:Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$VoucherList;

    return-void
.end method

.method public static LIZJ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v0, ","

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "\uff0c"

    invoke-static {p1, v0, v1}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_0
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0
.end method


# virtual methods
.method public final LIZ()Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$Voucher;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$VoucherData;->voucher:Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$VoucherList;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$VoucherList;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$Voucher;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZIZ()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$VoucherData;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$Voucher;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$Voucher;->typeId:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
