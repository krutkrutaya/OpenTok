.class public final Lcom/ss/android/ugc/aweme/bulletin/db/modle/BulletinItemInteraction;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final bottomStruct:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "bottom_struct"
    .end annotation
.end field

.field public final comment:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "comment"
    .end annotation
.end field

.field public final emoji:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "emoji"
    .end annotation
.end field

.field public final itemId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "item_id"
    .end annotation
.end field

.field public final viewCount:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "view_count"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/bulletin/db/modle/BulletinItemInteraction;->itemId:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/bulletin/db/modle/BulletinItemInteraction;->emoji:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/bulletin/db/modle/BulletinItemInteraction;->comment:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/bulletin/db/modle/BulletinItemInteraction;->viewCount:Ljava/lang/Integer;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/bulletin/db/modle/BulletinItemInteraction;->bottomStruct:Ljava/lang/String;

    return-void
.end method
