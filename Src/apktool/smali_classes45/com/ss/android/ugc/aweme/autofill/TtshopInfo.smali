.class public final Lcom/ss/android/ugc/aweme/autofill/TtshopInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public formattedInfo:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "formatted_info"
    .end annotation

    .annotation runtime LX/03FA;
        value = Lcom/ss/android/ugc/aweme/utils/JsonToStringAdapter;
    .end annotation
.end field

.field public isDefault:Z
    .annotation runtime LX/03EW;
        value = "is_default"
    .end annotation
.end field

.field public rawInfo:Lcom/ss/android/ugc/aweme/autofill/TtshopRawInfo;
    .annotation runtime LX/03EW;
        value = "raw_info"
    .end annotation
.end field

.field public sourceAddressId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "source_address_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getFormattedInfo()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/autofill/TtshopInfo;->formattedInfo:Ljava/lang/String;

    return-object v0
.end method

.method public final getRawInfo()Lcom/ss/android/ugc/aweme/autofill/TtshopRawInfo;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/autofill/TtshopInfo;->rawInfo:Lcom/ss/android/ugc/aweme/autofill/TtshopRawInfo;

    return-object v0
.end method

.method public final getSourceAddressId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/autofill/TtshopInfo;->sourceAddressId:Ljava/lang/String;

    return-object v0
.end method

.method public final isDefault()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/autofill/TtshopInfo;->isDefault:Z

    return v0
.end method

.method public final setDefault(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/autofill/TtshopInfo;->isDefault:Z

    return-void
.end method

.method public final setFormattedInfo(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/autofill/TtshopInfo;->formattedInfo:Ljava/lang/String;

    return-void
.end method

.method public final setRawInfo(Lcom/ss/android/ugc/aweme/autofill/TtshopRawInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/autofill/TtshopInfo;->rawInfo:Lcom/ss/android/ugc/aweme/autofill/TtshopRawInfo;

    return-void
.end method

.method public final setSourceAddressId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/autofill/TtshopInfo;->sourceAddressId:Ljava/lang/String;

    return-void
.end method
