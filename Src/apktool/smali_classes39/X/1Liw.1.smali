.class public final LX/1Liw;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

.field public LIZIZ:I


# direct methods
.method public constructor <init>(ILcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/1Liw;->LIZ:Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    iput p1, p0, LX/1Liw;->LIZIZ:I

    return-void
.end method


# virtual methods
.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/1Liw;->LIZ:Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/1Liw;->LIZIZ:I

    add-int/2addr v1, v0

    return v1
.end method
