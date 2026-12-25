.class public final Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockContentComponent$Music;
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
    name = "Music"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockContentComponent$Music;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final musicStreamBlock:Lcom/ss/android/ugc/aweme/im/message/template/component/MusicStreamBlockComponent;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1ZlY;

    invoke-direct {v0}, LX/1ZlY;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockContentComponent$Music;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/message/template/component/MusicStreamBlockComponent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockContentComponent$Music;->musicStreamBlock:Lcom/ss/android/ugc/aweme/im/message/template/component/MusicStreamBlockComponent;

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
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockContentComponent$Music;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockContentComponent$Music;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockContentComponent$Music;->musicStreamBlock:Lcom/ss/android/ugc/aweme/im/message/template/component/MusicStreamBlockComponent;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockContentComponent$Music;->musicStreamBlock:Lcom/ss/android/ugc/aweme/im/message/template/component/MusicStreamBlockComponent;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    return v3
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockContentComponent$Music;->musicStreamBlock:Lcom/ss/android/ugc/aweme/im/message/template/component/MusicStreamBlockComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/message/template/component/MusicStreamBlockComponent;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toProto()Ljava/lang/Object;
    .locals 5

    new-instance v4, LX/1ZlN;

    invoke-direct {v4}, LX/1ZlN;-><init>()V

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockContentComponent$Music;->musicStreamBlock:Lcom/ss/android/ugc/aweme/im/message/template/component/MusicStreamBlockComponent;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/1ZlQ;

    invoke-direct {v2}, LX/1ZlQ;-><init>()V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/im/message/template/component/MusicStreamBlockComponent;->title:Ljava/lang/String;

    iput-object v0, v2, LX/1ZlQ;->LIZLLL:Ljava/lang/String;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/im/message/template/component/MusicStreamBlockComponent;->artist:Ljava/lang/String;

    iput-object v0, v2, LX/1ZlQ;->LJ:Ljava/lang/String;

    iget-wide v0, v3, Lcom/ss/android/ugc/aweme/im/message/template/component/MusicStreamBlockComponent;->durationMs:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/1ZlQ;->LJFF:Ljava/lang/Long;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/im/message/template/component/MusicStreamBlockComponent;->cover:Lcom/ss/android/ugc/aweme/im/message/template/component/ImageStreamBlockComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/message/template/component/ImageStreamBlockComponent;->LIZ()LX/1Zle;

    move-result-object v0

    iput-object v0, v2, LX/1ZlQ;->LJI:LX/1Zle;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/im/message/template/component/MusicStreamBlockComponent;->musicUri:Ljava/lang/String;

    iput-object v0, v2, LX/1ZlQ;->LJII:Ljava/lang/String;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/im/message/template/component/MusicStreamBlockComponent;->musicUrl:Ljava/util/List;

    invoke-static {v0}, LX/05JU;->LIZ(Ljava/util/List;)V

    iput-object v0, v2, LX/1ZlQ;->LJIIIIZZ:Ljava/util/List;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/im/message/template/component/MusicStreamBlockComponent;->schema:Ljava/lang/String;

    iput-object v0, v2, LX/1ZlQ;->LJIIIZ:Ljava/lang/String;

    invoke-virtual {v2}, LX/1ZlQ;->LIZIZ()LX/1Zl7;

    move-result-object v0

    iput-object v0, v4, LX/1ZlN;->LJIIIZ:LX/1Zl7;

    invoke-virtual {v4}, LX/1ZlN;->LIZIZ()LX/1Zl2;

    move-result-object v0

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Music(musicStreamBlock="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockContentComponent$Music;->musicStreamBlock:Lcom/ss/android/ugc/aweme/im/message/template/component/MusicStreamBlockComponent;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockContentComponent$Music;->musicStreamBlock:Lcom/ss/android/ugc/aweme/im/message/template/component/MusicStreamBlockComponent;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/im/message/template/component/MusicStreamBlockComponent;->writeToParcel(Landroid/os/Parcel;I)V

    return-void
.end method
