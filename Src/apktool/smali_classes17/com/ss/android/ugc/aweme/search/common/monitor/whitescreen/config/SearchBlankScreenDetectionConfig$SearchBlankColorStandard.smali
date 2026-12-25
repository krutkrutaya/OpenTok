.class public final Lcom/ss/android/ugc/aweme/search/common/monitor/whitescreen/config/SearchBlankScreenDetectionConfig$SearchBlankColorStandard;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/search/common/monitor/whitescreen/config/SearchBlankScreenDetectionConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SearchBlankColorStandard"
.end annotation


# instance fields
.field public final comparedA:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "compared_a"
    .end annotation
.end field

.field public final comparedB:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "compared_b"
    .end annotation
.end field

.field public final comparedL:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "compared_l"
    .end annotation
.end field

.field public final deltaA:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "delta_a"
    .end annotation
.end field

.field public final deltaB:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "delta_b"
    .end annotation
.end field

.field public final deltaL:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "delta_l"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/search/common/monitor/whitescreen/config/SearchBlankScreenDetectionConfig$SearchBlankColorStandard;->deltaA:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/search/common/monitor/whitescreen/config/SearchBlankScreenDetectionConfig$SearchBlankColorStandard;->deltaB:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/search/common/monitor/whitescreen/config/SearchBlankScreenDetectionConfig$SearchBlankColorStandard;->deltaL:Ljava/lang/Integer;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/search/common/monitor/whitescreen/config/SearchBlankScreenDetectionConfig$SearchBlankColorStandard;->comparedA:Ljava/lang/Integer;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/search/common/monitor/whitescreen/config/SearchBlankScreenDetectionConfig$SearchBlankColorStandard;->comparedB:Ljava/lang/Integer;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/search/common/monitor/whitescreen/config/SearchBlankScreenDetectionConfig$SearchBlankColorStandard;->comparedL:Ljava/lang/Integer;

    return-void
.end method
