.class public final Lcom/ss/android/ugc/aweme/settings/WebViewPortraitConfig$WebViewPortraitConfigModel;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/settings/WebViewPortraitConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "WebViewPortraitConfigModel"
.end annotation


# instance fields
.field public final coldEnterDur14dPct10:J
    .annotation runtime LX/03EW;
        value = "cold_enter_dur_14d_pct10"
    .end annotation
.end field

.field public final coldEnterDur14dPct20:J
    .annotation runtime LX/03EW;
        value = "cold_enter_dur_14d_pct20"
    .end annotation
.end field

.field public final coldEnterDur14dPct50:J
    .annotation runtime LX/03EW;
        value = "cold_enter_dur_14d_pct50"
    .end annotation
.end field

.field public final coldEnterDur7dPct10:J
    .annotation runtime LX/03EW;
        value = "cold_enter_dur_7d_pct10"
    .end annotation
.end field

.field public final coldEnterDur7dPct20:J
    .annotation runtime LX/03EW;
        value = "cold_enter_dur_7d_pct20"
    .end annotation
.end field

.field public final coldEnterDur7dPct50:J
    .annotation runtime LX/03EW;
        value = "cold_enter_dur_7d_pct50"
    .end annotation
.end field

.field public final coldStartCnt14d:I
    .annotation runtime LX/03EW;
        value = "cold_start_cnt_14d"
    .end annotation
.end field

.field public final coldStartCnt7d:I
    .annotation runtime LX/03EW;
        value = "cold_start_cnt_7d"
    .end annotation
.end field

.field public final useColdEnterDur14dPct10:Z
    .annotation runtime LX/03EW;
        value = "use_cold_enter_dur_14d_pct10"
    .end annotation
.end field

.field public final useColdEnterDur14dPct20:Z
    .annotation runtime LX/03EW;
        value = "use_cold_enter_dur_14d_pct20"
    .end annotation
.end field

.field public final useColdEnterDur14dPct50:Z
    .annotation runtime LX/03EW;
        value = "use_cold_enter_dur_14d_pct50"
    .end annotation
.end field

.field public final useColdEnterDur7dPct10:Z
    .annotation runtime LX/03EW;
        value = "use_cold_enter_dur_7d_pct10"
    .end annotation
.end field

.field public final useColdEnterDur7dPct20:Z
    .annotation runtime LX/03EW;
        value = "use_cold_enter_dur_7d_pct20"
    .end annotation
.end field

.field public final useColdEnterDur7dPct50:Z
    .annotation runtime LX/03EW;
        value = "use_cold_enter_dur_7d_pct50"
    .end annotation
.end field

.field public final useColdStartCnt14d:Z
    .annotation runtime LX/03EW;
        value = "use_cold_start_cnt_14d"
    .end annotation
.end field

.field public final useColdStartCnt7d:Z
    .annotation runtime LX/03EW;
        value = "use_cold_start_cnt_7d"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 23

    const/4 v1, 0x0

    const-wide/16 v6, 0x0

    move-object/from16 v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v8, v1

    move-wide v9, v6

    move v11, v1

    move-wide v12, v6

    move v14, v1

    move-wide v15, v6

    move/from16 v17, v1

    move-wide/from16 v18, v6

    move/from16 v20, v1

    move-wide/from16 v21, v6

    invoke-direct/range {v0 .. v22}, Lcom/ss/android/ugc/aweme/settings/WebViewPortraitConfig$WebViewPortraitConfigModel;-><init>(ZIZIZJZJZJZJZJZJ)V

    return-void
.end method

.method public constructor <init>(ZIZIZJZJZJZJZJZJ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/settings/WebViewPortraitConfig$WebViewPortraitConfigModel;->useColdStartCnt7d:Z

    iput p2, p0, Lcom/ss/android/ugc/aweme/settings/WebViewPortraitConfig$WebViewPortraitConfigModel;->coldStartCnt7d:I

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/settings/WebViewPortraitConfig$WebViewPortraitConfigModel;->useColdStartCnt14d:Z

    iput p4, p0, Lcom/ss/android/ugc/aweme/settings/WebViewPortraitConfig$WebViewPortraitConfigModel;->coldStartCnt14d:I

    iput-boolean p5, p0, Lcom/ss/android/ugc/aweme/settings/WebViewPortraitConfig$WebViewPortraitConfigModel;->useColdEnterDur7dPct10:Z

    iput-wide p6, p0, Lcom/ss/android/ugc/aweme/settings/WebViewPortraitConfig$WebViewPortraitConfigModel;->coldEnterDur7dPct10:J

    iput-boolean p8, p0, Lcom/ss/android/ugc/aweme/settings/WebViewPortraitConfig$WebViewPortraitConfigModel;->useColdEnterDur7dPct20:Z

    iput-wide p9, p0, Lcom/ss/android/ugc/aweme/settings/WebViewPortraitConfig$WebViewPortraitConfigModel;->coldEnterDur7dPct20:J

    iput-boolean p11, p0, Lcom/ss/android/ugc/aweme/settings/WebViewPortraitConfig$WebViewPortraitConfigModel;->useColdEnterDur7dPct50:Z

    iput-wide p12, p0, Lcom/ss/android/ugc/aweme/settings/WebViewPortraitConfig$WebViewPortraitConfigModel;->coldEnterDur7dPct50:J

    move/from16 v0, p14

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/settings/WebViewPortraitConfig$WebViewPortraitConfigModel;->useColdEnterDur14dPct10:Z

    move-wide/from16 v0, p15

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/settings/WebViewPortraitConfig$WebViewPortraitConfigModel;->coldEnterDur14dPct10:J

    move/from16 v0, p17

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/settings/WebViewPortraitConfig$WebViewPortraitConfigModel;->useColdEnterDur14dPct20:Z

    move-wide/from16 v0, p18

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/settings/WebViewPortraitConfig$WebViewPortraitConfigModel;->coldEnterDur14dPct20:J

    move/from16 v0, p20

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/settings/WebViewPortraitConfig$WebViewPortraitConfigModel;->useColdEnterDur14dPct50:Z

    move-wide/from16 v0, p21

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/settings/WebViewPortraitConfig$WebViewPortraitConfigModel;->coldEnterDur14dPct50:J

    return-void
.end method
