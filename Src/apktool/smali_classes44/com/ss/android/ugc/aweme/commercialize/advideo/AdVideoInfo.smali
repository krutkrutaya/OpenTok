.class public final Lcom/ss/android/ugc/aweme/commercialize/advideo/AdVideoInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final createTime:J
    .annotation runtime LX/03EW;
        value = "create_time"
    .end annotation
.end field

.field public final desc:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "desc"
    .end annotation
.end field

.field public final duration:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "duration"
    .end annotation
.end field

.field public final height:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "height"
    .end annotation
.end field

.field public final playUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "play_url"
    .end annotation
.end field

.field public final poster_url:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "poster_url"
    .end annotation
.end field

.field public final width:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "width"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/commercialize/advideo/AdVideoInfo;->desc:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/commercialize/advideo/AdVideoInfo;->playUrl:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/commercialize/advideo/AdVideoInfo;->duration:Ljava/lang/Long;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/commercialize/advideo/AdVideoInfo;->poster_url:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/commercialize/advideo/AdVideoInfo;->height:Ljava/lang/Integer;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/commercialize/advideo/AdVideoInfo;->width:Ljava/lang/Integer;

    iput-wide p7, p0, Lcom/ss/android/ugc/aweme/commercialize/advideo/AdVideoInfo;->createTime:J

    return-void
.end method
