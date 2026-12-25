.class public final Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitPopupFreqExp$FrequencyModel;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitPopupFreqExp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "FrequencyModel"
.end annotation


# instance fields
.field public final frequency:I
    .annotation runtime LX/03EW;
        value = "frequency"
    .end annotation
.end field

.field public final time:I
    .annotation runtime LX/03EW;
        value = "time"
    .end annotation
.end field


# direct methods
.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitPopupFreqExp$FrequencyModel;->time:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitPopupFreqExp$FrequencyModel;->frequency:I

    return-void
.end method
