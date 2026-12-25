.class public final Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/slot/HotelHeaderSlot;
.super Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/slot/HeaderSlotHost;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/slot/HeaderSlotHost;-><init>()V

    return-void
.end method


# virtual methods
.method public final tt()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/11Ck;",
            ">;"
        }
    .end annotation

    sget-object v3, LX/11CV;->LIZ:LX/11CV;

    const/4 v2, 0x1

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-static {v3, v2, v1, v0}, LX/11CV;->LIZIZ(LX/11CV;ZZI)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
