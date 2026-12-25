.class public final Lcom/ss/android/ugc/aweme/search/common/monitor/whitescreen/config/SearchBlankScreenDetectionConfig$SearchBlankDetailStrategy;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/search/common/monitor/whitescreen/config/SearchBlankScreenDetectionConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SearchBlankDetailStrategy"
.end annotation


# instance fields
.field public final enable:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public final ratio:Ljava/lang/Double;
    .annotation runtime LX/03EW;
        value = "ratio"
    .end annotation
.end field

.field public final threshold:Ljava/lang/Double;
    .annotation runtime LX/03EW;
        value = "threshold"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/search/common/monitor/whitescreen/config/SearchBlankScreenDetectionConfig$SearchBlankDetailStrategy;->enable:Ljava/lang/Boolean;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/search/common/monitor/whitescreen/config/SearchBlankScreenDetectionConfig$SearchBlankDetailStrategy;->ratio:Ljava/lang/Double;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/search/common/monitor/whitescreen/config/SearchBlankScreenDetectionConfig$SearchBlankDetailStrategy;->threshold:Ljava/lang/Double;

    return-void
.end method
