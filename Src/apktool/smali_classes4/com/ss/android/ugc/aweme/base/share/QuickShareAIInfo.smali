.class public final Lcom/ss/android/ugc/aweme/base/share/QuickShareAIInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public candidateList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "candidate_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/base/share/QuickShareCandidate;",
            ">;"
        }
    .end annotation
.end field

.field public enableShow:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "enable_show"
    .end annotation
.end field

.field public recallType:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "recall_type"
    .end annotation
.end field

.field public shareRate:Ljava/lang/Float;
    .annotation runtime LX/03EW;
        value = "share_rate"
    .end annotation
.end field

.field public shareRecExtra:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "share_rec_extra"
    .end annotation
.end field

.field public showByCandidateScore:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "show_by_candidate_score"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Float;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/base/share/QuickShareCandidate;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/base/share/QuickShareAIInfo;->shareRate:Ljava/lang/Float;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/base/share/QuickShareAIInfo;->recallType:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/base/share/QuickShareAIInfo;->shareRecExtra:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/base/share/QuickShareAIInfo;->enableShow:Ljava/lang/Boolean;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/base/share/QuickShareAIInfo;->candidateList:Ljava/util/List;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/base/share/QuickShareAIInfo;->showByCandidateScore:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "QuickShareAIInfo(shareRate="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/base/share/QuickShareAIInfo;->shareRate:Ljava/lang/Float;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", recallType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/base/share/QuickShareAIInfo;->recallType:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", shareRecExtra="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/base/share/QuickShareAIInfo;->shareRecExtra:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", enableShow="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/base/share/QuickShareAIInfo;->enableShow:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", candidateList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/base/share/QuickShareAIInfo;->candidateList:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", showByCandidateScore="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/base/share/QuickShareAIInfo;->showByCandidateScore:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
