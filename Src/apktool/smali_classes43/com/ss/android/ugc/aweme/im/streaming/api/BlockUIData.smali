.class public final Lcom/ss/android/ugc/aweme/im/streaming/api/BlockUIData;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/ss/android/ugc/aweme/im/streaming/api/BlockUIData;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:LX/1UMV;


# instance fields
.field public final blockId:Ljava/lang/String;

.field public final blockType:Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockTypeComponent;

.field public final content:Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockContentComponent;

.field public final metadata:Lcom/ss/android/ugc/aweme/im/message/template/component/MetadataComponent;

.field public final replyType:Lcom/ss/android/ugc/aweme/im/message/template/component/StreamReplyTypeComponent;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1UMV;

    invoke-direct {v0}, LX/1UMV;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/im/streaming/api/BlockUIData;->Companion:LX/1UMV;

    new-instance v0, LX/1UMc;

    invoke-direct {v0}, LX/1UMc;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/im/streaming/api/BlockUIData;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/message/template/component/StreamReplyTypeComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockTypeComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockContentComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/MetadataComponent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/im/streaming/api/BlockUIData;->blockId:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/im/streaming/api/BlockUIData;->replyType:Lcom/ss/android/ugc/aweme/im/message/template/component/StreamReplyTypeComponent;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/im/streaming/api/BlockUIData;->blockType:Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockTypeComponent;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/im/streaming/api/BlockUIData;->content:Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockContentComponent;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/im/streaming/api/BlockUIData;->metadata:Lcom/ss/android/ugc/aweme/im/message/template/component/MetadataComponent;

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
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/im/streaming/api/BlockUIData;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/im/streaming/api/BlockUIData;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/streaming/api/BlockUIData;->blockId:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/im/streaming/api/BlockUIData;->blockId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/streaming/api/BlockUIData;->replyType:Lcom/ss/android/ugc/aweme/im/message/template/component/StreamReplyTypeComponent;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/im/streaming/api/BlockUIData;->replyType:Lcom/ss/android/ugc/aweme/im/message/template/component/StreamReplyTypeComponent;

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/streaming/api/BlockUIData;->blockType:Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockTypeComponent;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/im/streaming/api/BlockUIData;->blockType:Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockTypeComponent;

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/streaming/api/BlockUIData;->content:Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockContentComponent;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/im/streaming/api/BlockUIData;->content:Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockContentComponent;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/streaming/api/BlockUIData;->metadata:Lcom/ss/android/ugc/aweme/im/message/template/component/MetadataComponent;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/im/streaming/api/BlockUIData;->metadata:Lcom/ss/android/ugc/aweme/im/message/template/component/MetadataComponent;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/streaming/api/BlockUIData;->blockId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/streaming/api/BlockUIData;->replyType:Lcom/ss/android/ugc/aweme/im/message/template/component/StreamReplyTypeComponent;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/streaming/api/BlockUIData;->blockType:Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockTypeComponent;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/streaming/api/BlockUIData;->content:Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockContentComponent;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/streaming/api/BlockUIData;->metadata:Lcom/ss/android/ugc/aweme/im/message/template/component/MetadataComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/message/template/component/MetadataComponent;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "BlockUIData(blockId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/streaming/api/BlockUIData;->blockId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", replyType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/streaming/api/BlockUIData;->replyType:Lcom/ss/android/ugc/aweme/im/message/template/component/StreamReplyTypeComponent;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", blockType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/streaming/api/BlockUIData;->blockType:Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockTypeComponent;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", content="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/streaming/api/BlockUIData;->content:Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockContentComponent;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", metadata="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/streaming/api/BlockUIData;->metadata:Lcom/ss/android/ugc/aweme/im/message/template/component/MetadataComponent;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/streaming/api/BlockUIData;->blockId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/streaming/api/BlockUIData;->replyType:Lcom/ss/android/ugc/aweme/im/message/template/component/StreamReplyTypeComponent;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/streaming/api/BlockUIData;->blockType:Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockTypeComponent;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/streaming/api/BlockUIData;->content:Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockContentComponent;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/streaming/api/BlockUIData;->metadata:Lcom/ss/android/ugc/aweme/im/message/template/component/MetadataComponent;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method
