.class public final Lcom/ss/android/ugc/aweme/shortvideo/videoquality/VQCreationData$MediaSource;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/shortvideo/videoquality/VQCreationData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MediaSource"
.end annotation


# static fields
.field public static final synthetic LIZ:I


# instance fields
.field public final bitrate:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "bitrate"
    .end annotation
.end field

.field public final fps:I
    .annotation runtime LX/03EW;
        value = "fps"
    .end annotation
.end field

.field public final originPath:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "origin_path"
    .end annotation
.end field

.field public final resolution:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "resolution"
    .end annotation
.end field

.field public final type:I
    .annotation runtime LX/03EW;
        value = "type"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/shortvideo/videoquality/VQCreationData$MediaSource;->type:I

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/shortvideo/videoquality/VQCreationData$MediaSource;->resolution:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/shortvideo/videoquality/VQCreationData$MediaSource;->bitrate:Ljava/lang/String;

    iput p4, p0, Lcom/ss/android/ugc/aweme/shortvideo/videoquality/VQCreationData$MediaSource;->fps:I

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/shortvideo/videoquality/VQCreationData$MediaSource;->originPath:Ljava/lang/String;

    return-void
.end method
