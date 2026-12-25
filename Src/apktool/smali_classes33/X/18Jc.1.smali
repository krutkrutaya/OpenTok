.class public final LX/18Jc;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/18JY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public LIZ:LX/18Jd;

.field public LIZIZ:Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoStatusRecordData;

.field public LIZJ:Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;

.field public LIZLLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/shortvideo/edit/model/EditVideoSegment;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/18Jc;->LIZ:LX/18Jd;

    iput-object v0, p0, LX/18Jc;->LIZIZ:Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoStatusRecordData;

    iput-object v0, p0, LX/18Jc;->LIZJ:Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;

    iput-object v0, p0, LX/18Jc;->LIZLLL:Ljava/util/List;

    return-void
.end method
