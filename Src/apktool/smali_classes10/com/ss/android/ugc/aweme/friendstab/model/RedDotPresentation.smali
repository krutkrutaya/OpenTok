.class public final Lcom/ss/android/ugc/aweme/friendstab/model/RedDotPresentation;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final Companion:LX/0JKB;


# instance fields
.field public final badgeType:I
    .annotation runtime LX/03EW;
        value = "badge_type"
    .end annotation
.end field

.field public final subjectType:I
    .annotation runtime LX/03EW;
        value = "subject_type"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0JKB;

    invoke-direct {v0}, LX/0JKB;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/friendstab/model/RedDotPresentation;->Companion:LX/0JKB;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/ss/android/ugc/aweme/friendstab/model/RedDotPresentation;-><init>(II)V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/friendstab/model/RedDotPresentation;->subjectType:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/friendstab/model/RedDotPresentation;->badgeType:I

    return-void
.end method
