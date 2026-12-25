.class public final Lcom/ss/android/ugc/aweme/creative/model/landscape/FakeLandscapeInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final blackLevel:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "fake_landscape_video_type"
    .end annotation
.end field

.field public final borderBottom:Ljava/lang/Float;
    .annotation runtime LX/03EW;
        value = "bottom"
    .end annotation
.end field

.field public final borderLeft:Ljava/lang/Float;
    .annotation runtime LX/03EW;
        value = "left"
    .end annotation
.end field

.field public final borderRight:Ljava/lang/Float;
    .annotation runtime LX/03EW;
        value = "right"
    .end annotation
.end field

.field public final borderTop:Ljava/lang/Float;
    .annotation runtime LX/03EW;
        value = "top"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/creative/model/landscape/FakeLandscapeInfo;->blackLevel:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/creative/model/landscape/FakeLandscapeInfo;->borderTop:Ljava/lang/Float;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/creative/model/landscape/FakeLandscapeInfo;->borderBottom:Ljava/lang/Float;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/creative/model/landscape/FakeLandscapeInfo;->borderLeft:Ljava/lang/Float;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/creative/model/landscape/FakeLandscapeInfo;->borderRight:Ljava/lang/Float;

    return-void
.end method
