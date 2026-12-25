.class public final Lcom/ss/android/ugc/tools/aichateditor/model/AiChatEditCreationModel;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCCreationModel;
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/ss/android/ugc/tools/aichateditor/model/AiChatEditCreationModel;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lcom/ss/android/ugc/tools/aichateditor/model/AiChatEditCreationModel$Companion;


# instance fields
.field public final generationModel:Lcom/ss/android/ugc/tools/aichateditor/model/AiChatEditGenerationModel;
    .annotation runtime LX/03EW;
        value = "generation_model"
    .end annotation
.end field

.field public final sessionModel:Lcom/ss/android/ugc/tools/aichateditor/model/AiChatEditSessionModel;
    .annotation runtime LX/03EW;
        value = "session_model"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/tools/aichateditor/model/AiChatEditCreationModel$Companion;

    invoke-direct {v0}, Lcom/ss/android/ugc/tools/aichateditor/model/AiChatEditCreationModel$Companion;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/tools/aichateditor/model/AiChatEditCreationModel;->Companion:Lcom/ss/android/ugc/tools/aichateditor/model/AiChatEditCreationModel$Companion;

    new-instance v0, LX/06Bx;

    invoke-direct {v0}, LX/06Bx;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/tools/aichateditor/model/AiChatEditCreationModel;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 32

    const/4 v4, 0x0

    new-instance v2, Lcom/ss/android/ugc/tools/aichateditor/model/AiChatEditSessionModel;

    sget-object v0, Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCSessionModel;->Companion:LX/1Fpa;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1Fpa;->LIZ()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    const/4 v14, 0x0

    invoke-direct {v2, v1, v0, v14, v0}, Lcom/ss/android/ugc/tools/aichateditor/model/AiChatEditSessionModel;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    new-instance v3, Lcom/ss/android/ugc/tools/aichateditor/model/WritableAiChatEditGenerationModel;

    const-wide/16 v15, 0x0

    const v30, 0x7fffff

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    move-wide/from16 v17, v15

    move-object/from16 v19, v4

    move-object/from16 v20, v4

    move-wide/from16 v21, v15

    move/from16 v23, v14

    move-object/from16 v24, v4

    move-object/from16 v25, v4

    move-object/from16 v26, v4

    move-object/from16 v27, v4

    move-object/from16 v28, v4

    move-object/from16 v29, v4

    move-object/from16 v31, v4

    invoke-direct/range {v3 .. v31}, Lcom/ss/android/ugc/tools/aichateditor/model/WritableAiChatEditGenerationModel;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/common/UsageStatus;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;LX/1Enj;Lcom/ss/android/ugc/aweme/creative/model/common/UsageStatus;Ljava/lang/String;Ljava/lang/String;IJJLjava/util/List;Ljava/util/List;JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NBa;LX/1Frn;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v0, p0

    invoke-direct {v0, v2, v3}, Lcom/ss/android/ugc/tools/aichateditor/model/AiChatEditCreationModel;-><init>(Lcom/ss/android/ugc/tools/aichateditor/model/AiChatEditSessionModel;Lcom/ss/android/ugc/tools/aichateditor/model/AiChatEditGenerationModel;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/tools/aichateditor/model/AiChatEditSessionModel;Lcom/ss/android/ugc/tools/aichateditor/model/AiChatEditGenerationModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/tools/aichateditor/model/AiChatEditCreationModel;->sessionModel:Lcom/ss/android/ugc/tools/aichateditor/model/AiChatEditSessionModel;

    iput-object p2, p0, Lcom/ss/android/ugc/tools/aichateditor/model/AiChatEditCreationModel;->generationModel:Lcom/ss/android/ugc/tools/aichateditor/model/AiChatEditGenerationModel;

    return-void
.end method


# virtual methods
.method public final bridge synthetic GS()Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCGenerationModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/tools/aichateditor/model/AiChatEditCreationModel;->generationModel:Lcom/ss/android/ugc/tools/aichateditor/model/AiChatEditGenerationModel;

    return-object v0
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/tools/aichateditor/model/AiChatEditCreationModel;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/tools/aichateditor/model/AiChatEditCreationModel;

    iget-object v1, p0, Lcom/ss/android/ugc/tools/aichateditor/model/AiChatEditCreationModel;->sessionModel:Lcom/ss/android/ugc/tools/aichateditor/model/AiChatEditSessionModel;

    iget-object v0, p1, Lcom/ss/android/ugc/tools/aichateditor/model/AiChatEditCreationModel;->sessionModel:Lcom/ss/android/ugc/tools/aichateditor/model/AiChatEditSessionModel;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/tools/aichateditor/model/AiChatEditCreationModel;->generationModel:Lcom/ss/android/ugc/tools/aichateditor/model/AiChatEditGenerationModel;

    iget-object v0, p1, Lcom/ss/android/ugc/tools/aichateditor/model/AiChatEditCreationModel;->generationModel:Lcom/ss/android/ugc/tools/aichateditor/model/AiChatEditGenerationModel;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/tools/aichateditor/model/AiChatEditCreationModel;->sessionModel:Lcom/ss/android/ugc/tools/aichateditor/model/AiChatEditSessionModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/tools/aichateditor/model/AiChatEditSessionModel;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/tools/aichateditor/model/AiChatEditCreationModel;->generationModel:Lcom/ss/android/ugc/tools/aichateditor/model/AiChatEditGenerationModel;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final pN(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ss/android/ugc/aweme/creative/model/aigc/WritableAIGCGenerationModel;",
            "+TT;>;)TT;"
        }
    .end annotation

    invoke-static {p0, p1}, LX/1FpP;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCCreationModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic st()Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCSessionModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/tools/aichateditor/model/AiChatEditCreationModel;->sessionModel:Lcom/ss/android/ugc/tools/aichateditor/model/AiChatEditSessionModel;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "AiChatEditCreationModel(sessionModel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/tools/aichateditor/model/AiChatEditCreationModel;->sessionModel:Lcom/ss/android/ugc/tools/aichateditor/model/AiChatEditSessionModel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", generationModel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/tools/aichateditor/model/AiChatEditCreationModel;->generationModel:Lcom/ss/android/ugc/tools/aichateditor/model/AiChatEditGenerationModel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/tools/aichateditor/model/AiChatEditCreationModel;->sessionModel:Lcom/ss/android/ugc/tools/aichateditor/model/AiChatEditSessionModel;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/tools/aichateditor/model/AiChatEditSessionModel;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v0, p0, Lcom/ss/android/ugc/tools/aichateditor/model/AiChatEditCreationModel;->generationModel:Lcom/ss/android/ugc/tools/aichateditor/model/AiChatEditGenerationModel;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method
