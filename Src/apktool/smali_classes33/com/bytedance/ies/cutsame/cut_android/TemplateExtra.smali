.class public final Lcom/bytedance/ies/cutsame/cut_android/TemplateExtra;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final alignMode:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "alignmode"
    .end annotation
.end field

.field public final duration:J
    .annotation runtime LX/03EW;
        value = "duration"
    .end annotation
.end field

.field public final featureBits:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "featurebits"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final ratio:F
    .annotation runtime LX/03EW;
        value = "ratio"
    .end annotation
.end field

.field public final slots:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "slots"
    .end annotation
.end field

.field public final sourceId:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "source_id"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JLjava/util/List;FLjava/lang/String;Ljava/lang/Integer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;F",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/ies/cutsame/cut_android/TemplateExtra;->alignMode:Ljava/lang/String;

    iput-wide p2, p0, Lcom/bytedance/ies/cutsame/cut_android/TemplateExtra;->duration:J

    iput-object p4, p0, Lcom/bytedance/ies/cutsame/cut_android/TemplateExtra;->featureBits:Ljava/util/List;

    iput p5, p0, Lcom/bytedance/ies/cutsame/cut_android/TemplateExtra;->ratio:F

    iput-object p6, p0, Lcom/bytedance/ies/cutsame/cut_android/TemplateExtra;->slots:Ljava/lang/String;

    iput-object p7, p0, Lcom/bytedance/ies/cutsame/cut_android/TemplateExtra;->sourceId:Ljava/lang/Integer;

    return-void
.end method
