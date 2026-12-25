.class public final Lcom/ss/android/ugc/aweme/feed/model/metainfo/MetaInfoUI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public action:Lcom/ss/android/ugc/aweme/feed/model/metainfo/MetaInfoAction;
    .annotation runtime LX/03EW;
        value = "action"
    .end annotation
.end field

.field public content:Lcom/ss/android/ugc/aweme/feed/model/metainfo/MetaInfoContent;
    .annotation runtime LX/03EW;
        value = "content"
    .end annotation
.end field

.field public headIcon:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "head_icon"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const-string v0, ""

    invoke-direct {p0, v0, v1, v1}, Lcom/ss/android/ugc/aweme/feed/model/metainfo/MetaInfoUI;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/metainfo/MetaInfoContent;Lcom/ss/android/ugc/aweme/feed/model/metainfo/MetaInfoAction;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/metainfo/MetaInfoContent;Lcom/ss/android/ugc/aweme/feed/model/metainfo/MetaInfoAction;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/metainfo/MetaInfoUI;->headIcon:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/feed/model/metainfo/MetaInfoUI;->content:Lcom/ss/android/ugc/aweme/feed/model/metainfo/MetaInfoContent;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/feed/model/metainfo/MetaInfoUI;->action:Lcom/ss/android/ugc/aweme/feed/model/metainfo/MetaInfoAction;

    return-void
.end method
