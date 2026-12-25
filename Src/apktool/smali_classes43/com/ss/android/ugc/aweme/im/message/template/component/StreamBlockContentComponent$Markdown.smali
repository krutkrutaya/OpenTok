.class public final Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockContentComponent$Markdown;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockContentComponent;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockContentComponent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Markdown"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockContentComponent$Markdown;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final markdownStreamBlock:Lcom/ss/android/ugc/aweme/im/message/template/component/MarkdownStreamBlockComponent;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1UNZ;

    invoke-direct {v0}, LX/1UNZ;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockContentComponent$Markdown;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/message/template/component/MarkdownStreamBlockComponent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockContentComponent$Markdown;->markdownStreamBlock:Lcom/ss/android/ugc/aweme/im/message/template/component/MarkdownStreamBlockComponent;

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
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockContentComponent$Markdown;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockContentComponent$Markdown;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockContentComponent$Markdown;->markdownStreamBlock:Lcom/ss/android/ugc/aweme/im/message/template/component/MarkdownStreamBlockComponent;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockContentComponent$Markdown;->markdownStreamBlock:Lcom/ss/android/ugc/aweme/im/message/template/component/MarkdownStreamBlockComponent;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    return v3
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockContentComponent$Markdown;->markdownStreamBlock:Lcom/ss/android/ugc/aweme/im/message/template/component/MarkdownStreamBlockComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/message/template/component/MarkdownStreamBlockComponent;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toProto()Ljava/lang/Object;
    .locals 3

    new-instance v2, LX/1ZlN;

    invoke-direct {v2}, LX/1ZlN;-><init>()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockContentComponent$Markdown;->markdownStreamBlock:Lcom/ss/android/ugc/aweme/im/message/template/component/MarkdownStreamBlockComponent;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/1UNa;

    invoke-direct {v1}, LX/1UNa;-><init>()V

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/message/template/component/MarkdownStreamBlockComponent;->text:Ljava/lang/String;

    iput-object v0, v1, LX/1UNa;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1}, LX/1UNa;->LIZIZ()LX/1YQi;

    move-result-object v0

    iput-object v0, v2, LX/1ZlN;->LJFF:LX/1YQi;

    invoke-virtual {v2}, LX/1ZlN;->LIZIZ()LX/1Zl2;

    move-result-object v0

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Markdown(markdownStreamBlock="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockContentComponent$Markdown;->markdownStreamBlock:Lcom/ss/android/ugc/aweme/im/message/template/component/MarkdownStreamBlockComponent;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockContentComponent$Markdown;->markdownStreamBlock:Lcom/ss/android/ugc/aweme/im/message/template/component/MarkdownStreamBlockComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/message/template/component/MarkdownStreamBlockComponent;->text:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
