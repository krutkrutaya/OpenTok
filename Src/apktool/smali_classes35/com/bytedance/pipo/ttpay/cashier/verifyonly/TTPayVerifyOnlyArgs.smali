.class public final Lcom/bytedance/pipo/ttpay/cashier/verifyonly/TTPayVerifyOnlyArgs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final $stable:I

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/bytedance/pipo/ttpay/cashier/verifyonly/TTPayVerifyOnlyArgs;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:LX/1CyX;


# instance fields
.field public final displayAmount:Ljava/lang/String;

.field public final displayCurrency:Ljava/lang/String;

.field public final displayTitle:Ljava/lang/String;

.field public final sessionId:Ljava/lang/String;

.field public final sourceBtmToken:Ljava/lang/String;

.field public final trackParams:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final verifyInfo:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1CyX;

    invoke-direct {v0}, LX/1CyX;-><init>()V

    sput-object v0, Lcom/bytedance/pipo/ttpay/cashier/verifyonly/TTPayVerifyOnlyArgs;->Companion:LX/1CyX;

    new-instance v0, LX/1CyY;

    invoke-direct {v0}, LX/1CyY;-><init>()V

    sput-object v0, Lcom/bytedance/pipo/ttpay/cashier/verifyonly/TTPayVerifyOnlyArgs;->CREATOR:Landroid/os/Parcelable$Creator;

    const/16 v0, 0x8

    sput v0, Lcom/bytedance/pipo/ttpay/cashier/verifyonly/TTPayVerifyOnlyArgs;->$stable:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/pipo/ttpay/cashier/verifyonly/TTPayVerifyOnlyArgs;->verifyInfo:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/pipo/ttpay/cashier/verifyonly/TTPayVerifyOnlyArgs;->displayTitle:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/pipo/ttpay/cashier/verifyonly/TTPayVerifyOnlyArgs;->displayAmount:Ljava/lang/String;

    iput-object p4, p0, Lcom/bytedance/pipo/ttpay/cashier/verifyonly/TTPayVerifyOnlyArgs;->displayCurrency:Ljava/lang/String;

    iput-object p5, p0, Lcom/bytedance/pipo/ttpay/cashier/verifyonly/TTPayVerifyOnlyArgs;->sessionId:Ljava/lang/String;

    iput-object p6, p0, Lcom/bytedance/pipo/ttpay/cashier/verifyonly/TTPayVerifyOnlyArgs;->sourceBtmToken:Ljava/lang/String;

    iput-object p7, p0, Lcom/bytedance/pipo/ttpay/cashier/verifyonly/TTPayVerifyOnlyArgs;->trackParams:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/pipo/ttpay/cashier/verifyonly/TTPayVerifyOnlyArgs;->verifyInfo:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/pipo/ttpay/cashier/verifyonly/TTPayVerifyOnlyArgs;->displayTitle:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/pipo/ttpay/cashier/verifyonly/TTPayVerifyOnlyArgs;->displayAmount:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/pipo/ttpay/cashier/verifyonly/TTPayVerifyOnlyArgs;->displayCurrency:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/pipo/ttpay/cashier/verifyonly/TTPayVerifyOnlyArgs;->sessionId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/pipo/ttpay/cashier/verifyonly/TTPayVerifyOnlyArgs;->sourceBtmToken:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/pipo/ttpay/cashier/verifyonly/TTPayVerifyOnlyArgs;->trackParams:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method
