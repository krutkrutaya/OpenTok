.class public final Lcom/ss/android/ugc/profile/business/ur/school/datasource/GroupSectionInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public myCnt:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "my_cnt"
    .end annotation
.end field

.field public othersCnt:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "others_cnt"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/ss/android/ugc/profile/business/ur/school/datasource/GroupSectionInfo;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/profile/business/ur/school/datasource/GroupSectionInfo;->myCnt:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/ss/android/ugc/profile/business/ur/school/datasource/GroupSectionInfo;->othersCnt:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final copy(Ljava/lang/Integer;Ljava/lang/Integer;)Lcom/ss/android/ugc/profile/business/ur/school/datasource/GroupSectionInfo;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/profile/business/ur/school/datasource/GroupSectionInfo;

    invoke-direct {v0, p1, p2}, Lcom/ss/android/ugc/profile/business/ur/school/datasource/GroupSectionInfo;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-object v0
.end method

.method public final setMyCnt(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/profile/business/ur/school/datasource/GroupSectionInfo;->myCnt:Ljava/lang/Integer;

    return-void
.end method

.method public final setOthersCnt(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/profile/business/ur/school/datasource/GroupSectionInfo;->othersCnt:Ljava/lang/Integer;

    return-void
.end method
