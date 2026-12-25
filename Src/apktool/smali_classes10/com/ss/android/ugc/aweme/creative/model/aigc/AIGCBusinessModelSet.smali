.class public final Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCBusinessModelSet;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCBusinessModelSet;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public aiChatEditModel:Lcom/ss/android/ugc/tools/aichateditor/model/AiChatEditModel;
    .annotation runtime LX/03EW;
        value = "ai_chat_edit_model"
    .end annotation
.end field

.field public aiPortraitModel:Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitModel;
    .annotation runtime LX/03EW;
        value = "ai_portrait_model"
    .end annotation
.end field

.field public aiRemixModel:Lcom/ss/android/ugc/airemix/model/AIRemixModel;
    .annotation runtime LX/03EW;
        value = "ai_remix_model"
    .end annotation
.end field

.field public aiTheaterModel:Lcom/ss/android/ugc/aweme/theater/model/AITheaterModel;
    .annotation runtime LX/03EW;
        alternate = {
            "chat_room_model"
        }
        value = "ai_theater_model"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0I3N;

    invoke-direct {v0}, LX/0I3N;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCBusinessModelSet;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/16 v5, 0xf

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v6, v1

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCBusinessModelSet;-><init>(Lcom/ss/android/ugc/aweme/theater/model/AITheaterModel;Lcom/ss/android/ugc/airemix/model/AIRemixModel;Lcom/ss/android/ugc/tools/aichateditor/model/AiChatEditModel;Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitModel;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/theater/model/AITheaterModel;Lcom/ss/android/ugc/airemix/model/AIRemixModel;Lcom/ss/android/ugc/tools/aichateditor/model/AiChatEditModel;Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCBusinessModelSet;->aiTheaterModel:Lcom/ss/android/ugc/aweme/theater/model/AITheaterModel;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCBusinessModelSet;->aiRemixModel:Lcom/ss/android/ugc/airemix/model/AIRemixModel;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCBusinessModelSet;->aiChatEditModel:Lcom/ss/android/ugc/tools/aichateditor/model/AiChatEditModel;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCBusinessModelSet;->aiPortraitModel:Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitModel;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/ss/android/ugc/aweme/theater/model/AITheaterModel;Lcom/ss/android/ugc/airemix/model/AIRemixModel;Lcom/ss/android/ugc/tools/aichateditor/model/AiChatEditModel;Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitModel;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    and-int/lit8 v0, p5, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    move-object p2, v1

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    move-object p3, v1

    :cond_2
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_3

    move-object p4, v1

    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCBusinessModelSet;-><init>(Lcom/ss/android/ugc/aweme/theater/model/AITheaterModel;Lcom/ss/android/ugc/airemix/model/AIRemixModel;Lcom/ss/android/ugc/tools/aichateditor/model/AiChatEditModel;Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitModel;)V

    return-void
.end method


# virtual methods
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
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCBusinessModelSet;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCBusinessModelSet;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCBusinessModelSet;->aiTheaterModel:Lcom/ss/android/ugc/aweme/theater/model/AITheaterModel;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCBusinessModelSet;->aiTheaterModel:Lcom/ss/android/ugc/aweme/theater/model/AITheaterModel;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCBusinessModelSet;->aiRemixModel:Lcom/ss/android/ugc/airemix/model/AIRemixModel;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCBusinessModelSet;->aiRemixModel:Lcom/ss/android/ugc/airemix/model/AIRemixModel;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCBusinessModelSet;->aiChatEditModel:Lcom/ss/android/ugc/tools/aichateditor/model/AiChatEditModel;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCBusinessModelSet;->aiChatEditModel:Lcom/ss/android/ugc/tools/aichateditor/model/AiChatEditModel;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCBusinessModelSet;->aiPortraitModel:Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitModel;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCBusinessModelSet;->aiPortraitModel:Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitModel;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCBusinessModelSet;->aiTheaterModel:Lcom/ss/android/ugc/aweme/theater/model/AITheaterModel;

    const/4 v2, 0x0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCBusinessModelSet;->aiRemixModel:Lcom/ss/android/ugc/airemix/model/AIRemixModel;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCBusinessModelSet;->aiChatEditModel:Lcom/ss/android/ugc/tools/aichateditor/model/AiChatEditModel;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCBusinessModelSet;->aiPortraitModel:Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitModel;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Lcom/ss/android/ugc/tools/aichateditor/model/AiChatEditModel;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Lcom/ss/android/ugc/airemix/model/AIRemixModel;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/theater/model/AITheaterModel;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "AIGCBusinessModelSet(aiTheaterModel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCBusinessModelSet;->aiTheaterModel:Lcom/ss/android/ugc/aweme/theater/model/AITheaterModel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", aiRemixModel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCBusinessModelSet;->aiRemixModel:Lcom/ss/android/ugc/airemix/model/AIRemixModel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", aiChatEditModel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCBusinessModelSet;->aiChatEditModel:Lcom/ss/android/ugc/tools/aichateditor/model/AiChatEditModel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", aiPortraitModel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCBusinessModelSet;->aiPortraitModel:Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitModel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCBusinessModelSet;->aiTheaterModel:Lcom/ss/android/ugc/aweme/theater/model/AITheaterModel;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCBusinessModelSet;->aiRemixModel:Lcom/ss/android/ugc/airemix/model/AIRemixModel;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCBusinessModelSet;->aiChatEditModel:Lcom/ss/android/ugc/tools/aichateditor/model/AiChatEditModel;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCBusinessModelSet;->aiPortraitModel:Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitModel;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method
