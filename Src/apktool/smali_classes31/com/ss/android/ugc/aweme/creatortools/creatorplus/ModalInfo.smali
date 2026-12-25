.class public final Lcom/ss/android/ugc/aweme/creatortools/creatorplus/ModalInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final image:Lcom/ss/android/ugc/aweme/base/model/UrlModel;
    .annotation runtime LX/03EW;
        value = "image"
    .end annotation
.end field

.field public final messageKey:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "message_key"
    .end annotation
.end field

.field public final titleKey:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "title_key"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/creatortools/creatorplus/ModalInfo;->image:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/creatortools/creatorplus/ModalInfo;->messageKey:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/creatortools/creatorplus/ModalInfo;->titleKey:Ljava/lang/String;

    return-void
.end method
