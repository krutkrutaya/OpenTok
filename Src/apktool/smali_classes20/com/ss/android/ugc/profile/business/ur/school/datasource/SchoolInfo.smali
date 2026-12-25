.class public final Lcom/ss/android/ugc/profile/business/ur/school/datasource/SchoolInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final alias:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "alias"
    .end annotation
.end field

.field public final id:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "id"
    .end annotation
.end field

.field public final schoolName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "school_name"
    .end annotation
.end field

.field public final state:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "state"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0, v0}, Lcom/ss/android/ugc/profile/business/ur/school/datasource/SchoolInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/profile/business/ur/school/datasource/SchoolInfo;->id:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/profile/business/ur/school/datasource/SchoolInfo;->schoolName:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/profile/business/ur/school/datasource/SchoolInfo;->state:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/profile/business/ur/school/datasource/SchoolInfo;->alias:Ljava/lang/String;

    return-void
.end method
