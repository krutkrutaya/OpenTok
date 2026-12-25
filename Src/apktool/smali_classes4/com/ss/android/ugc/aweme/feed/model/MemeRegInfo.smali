.class public final Lcom/ss/android/ugc/aweme/feed/model/MemeRegInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public memeVideoReg:Lcom/ss/android/ugc/aweme/feed/model/MemeVideoReg;
    .annotation runtime LX/03EW;
        value = "meme_video_reg"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/feed/model/MemeRegInfo;-><init>(Lcom/ss/android/ugc/aweme/feed/model/MemeVideoReg;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/model/MemeVideoReg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/MemeRegInfo;->memeVideoReg:Lcom/ss/android/ugc/aweme/feed/model/MemeVideoReg;

    return-void
.end method


# virtual methods
.method public final setMemeVideoReg(Lcom/ss/android/ugc/aweme/feed/model/MemeVideoReg;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/MemeRegInfo;->memeVideoReg:Lcom/ss/android/ugc/aweme/feed/model/MemeVideoReg;

    return-void
.end method
