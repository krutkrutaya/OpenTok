.class public final LX/0Isq;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0Isq;

.field public static final LIZIZ:Lcom/ss/android/ugc/aweme/feed/exp/LivePreviewCtaDelayConfig;

.field public static final LIZJ:LX/02zH;

.field public static final LIZLLL:LX/02zH;

.field public static final LJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 25

    new-instance v0, LX/0Isq;

    invoke-direct {v0}, LX/0Isq;-><init>()V

    sput-object v0, LX/0Isq;->LIZ:LX/0Isq;

    new-instance v0, Lcom/ss/android/ugc/aweme/feed/exp/LivePreviewCtaDelayConfig;

    const-string v9, ""

    const/4 v1, 0x0

    const-wide/16 v4, 0xbb8

    const-wide/16 v6, 0x12c

    move v2, v1

    move v3, v1

    move v8, v1

    move v10, v1

    move v11, v1

    move v12, v1

    move-wide v13, v4

    move-wide v15, v4

    move-wide/from16 v17, v4

    move-wide/from16 v19, v4

    move-wide/from16 v21, v4

    move-wide/from16 v23, v4

    invoke-direct/range {v0 .. v24}, Lcom/ss/android/ugc/aweme/feed/exp/LivePreviewCtaDelayConfig;-><init>(ZIIJJZLjava/lang/String;IIZJJJJJJ)V

    sput-object v0, LX/0Isq;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/exp/LivePreviewCtaDelayConfig;

    new-instance v0, LX/0Iss;

    invoke-direct {v0}, LX/0Iss;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0Isq;->LIZJ:LX/02zH;

    new-instance v0, LX/0Ist;

    invoke-direct {v0}, LX/0Ist;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0Isq;->LIZLLL:LX/02zH;

    new-instance v0, LX/0Isu;

    invoke-direct {v0}, LX/0Isu;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0Isq;->LJ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()Z
    .locals 5

    sget-object v0, Lcom/ss/android/ugc/aweme/feed/util/LivePreviewCTASmartDisplayManager;->INSTANCE:Lcom/ss/android/ugc/aweme/feed/util/LivePreviewCTASmartDisplayManager;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/util/LivePreviewCTASmartDisplayManager;->getDelayShowTime()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static LIZIZ()F
    .locals 1

    sget-object v0, LX/0Isq;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    return v0
.end method

.method public static LIZJ()Lcom/ss/android/ugc/aweme/feed/exp/LivePreviewCtaDelayConfig;
    .locals 1

    sget-object v0, LX/0Isq;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/exp/LivePreviewCtaDelayConfig;

    return-object v0
.end method
