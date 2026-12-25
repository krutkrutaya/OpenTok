.class public final Lcom/ss/android/ugc/aweme/bulletin/db/modle/BulletinItemContent;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final contentKey:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "contentKey"
    .end annotation
.end field

.field public final contentValue:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "contentValue"
    .end annotation
.end field

.field public final itemId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "item_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/bulletin/db/modle/BulletinItemContent;->itemId:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/bulletin/db/modle/BulletinItemContent;->contentKey:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/bulletin/db/modle/BulletinItemContent;->contentValue:Ljava/lang/String;

    return-void
.end method
