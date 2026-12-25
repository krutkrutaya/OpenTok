.class public final LX/11D0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/11DS;


# instance fields
.field public final synthetic LIZ:I

.field public final synthetic LIZIZ:I


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, LX/11D0;->LIZ:I

    const/16 v0, 0xc

    iput v0, p0, LX/11D0;->LIZIZ:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/11DC;)I
    .locals 2

    iget-object v0, p1, LX/11DC;->LIZ:LX/11Ci;

    iget-object v0, v0, LX/11Ci;->LIZ:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->showsSlotSmallImage()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget v0, p0, LX/11D0;->LIZ:I

    return v0

    :cond_0
    iget v0, p0, LX/11D0;->LIZIZ:I

    return v0
.end method
