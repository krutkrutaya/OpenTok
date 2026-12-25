.class public final Lcom/ss/android/ugc/aweme/editpost/NewsAnchorEditInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final action:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "action"
    .end annotation
.end field

.field public final anchorContent:Lcom/ss/android/ugc/aweme/sticker/data/CreateAnchorInfo;
    .annotation runtime LX/03EW;
        value = "news_anchor_content"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/sticker/data/CreateAnchorInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/editpost/NewsAnchorEditInfo;->action:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/editpost/NewsAnchorEditInfo;->anchorContent:Lcom/ss/android/ugc/aweme/sticker/data/CreateAnchorInfo;

    return-void
.end method
