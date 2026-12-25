.class public final Lcom/ss/android/ugc/aweme/aigc/aifingerprint/AigcFingerprintModel;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final aigcLabelType:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "aigc_label_type"
    .end annotation
.end field

.field public final awemeID:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "aweme_id"
    .end annotation
.end field

.field public final c2paInfo:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "c2pa_info"
    .end annotation
.end field

.field public final c2paMetadata:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "c2pa_meta_data"
    .end annotation
.end field

.field public final fingerprintID:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "fingerprint_id"
    .end annotation
.end field

.field public final formerFingerprintIDList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "former_fingerprint_id_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final promptTraceIDList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "prompt_trace_id_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object v0, p0

    move-object v2, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    invoke-direct/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/aigc/aifingerprint/AigcFingerprintModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/aigc/aifingerprint/AigcFingerprintModel;->fingerprintID:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/aigc/aifingerprint/AigcFingerprintModel;->awemeID:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/aigc/aifingerprint/AigcFingerprintModel;->aigcLabelType:Ljava/lang/Integer;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/aigc/aifingerprint/AigcFingerprintModel;->c2paInfo:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/aigc/aifingerprint/AigcFingerprintModel;->c2paMetadata:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/aigc/aifingerprint/AigcFingerprintModel;->promptTraceIDList:Ljava/util/List;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/aigc/aifingerprint/AigcFingerprintModel;->formerFingerprintIDList:Ljava/util/List;

    return-void
.end method
