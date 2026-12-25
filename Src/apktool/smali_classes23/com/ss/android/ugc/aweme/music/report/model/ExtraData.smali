.class public final Lcom/ss/android/ugc/aweme/music/report/model/ExtraData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final tT2DspActionInfo:Lcom/ss/android/ugc/aweme/music/report/model/TT2DspActionInfo;
    .annotation runtime LX/03EW;
        value = "tt2dsp_info"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/music/report/model/ExtraData;-><init>(Lcom/ss/android/ugc/aweme/music/report/model/TT2DspActionInfo;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/music/report/model/TT2DspActionInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/music/report/model/ExtraData;->tT2DspActionInfo:Lcom/ss/android/ugc/aweme/music/report/model/TT2DspActionInfo;

    return-void
.end method
