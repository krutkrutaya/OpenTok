.class public final Lcom/ss/android/ugc/aweme/feed/model/ReservationConfig;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public canReserve:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "can_reserve"
    .end annotation
.end field

.field public isReserved:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "is_reserved"
    .end annotation
.end field

.field public reserveText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "reserve_text"
    .end annotation
.end field

.field public reservedText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "reserved_text"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getCanReserve()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/ReservationConfig;->canReserve:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getReserveText()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/ReservationConfig;->reserveText:Ljava/lang/String;

    return-object v0
.end method

.method public final getReservedText()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/ReservationConfig;->reservedText:Ljava/lang/String;

    return-object v0
.end method

.method public final isReserved()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/ReservationConfig;->isReserved:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final setCanReserve(Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/ReservationConfig;->canReserve:Ljava/lang/Boolean;

    return-void
.end method

.method public final setReserveText(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/ReservationConfig;->reserveText:Ljava/lang/String;

    return-void
.end method

.method public final setReserved(Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/ReservationConfig;->isReserved:Ljava/lang/Boolean;

    return-void
.end method

.method public final setReservedText(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/ReservationConfig;->reservedText:Ljava/lang/String;

    return-void
.end method
