.class public final Lcom/ss/android/ugc/aweme/editSticker/text/bean/TempPublishAnchorModel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public anchorBusinessType:I
    .annotation runtime LX/03EW;
        value = "anchor_business_type"
    .end annotation
.end field

.field public anchorContent:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "anchor_content"
    .end annotation
.end field

.field public anchorId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "anchor_id"
    .end annotation
.end field

.field public source:I
    .annotation runtime LX/03EW;
        value = "source"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    const/4 v1, -0x1

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0, v2, v2}, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TempPublishAnchorModel;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TempPublishAnchorModel;->anchorBusinessType:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TempPublishAnchorModel;->source:I

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TempPublishAnchorModel;->anchorId:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TempPublishAnchorModel;->anchorContent:Ljava/lang/String;

    return-void
.end method
