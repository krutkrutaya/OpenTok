.class public final Lcom/ss/android/ugc/aweme/search/pages/reinforceinterest/repo/InterestPointReportInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I

.field public static final Companion:LX/1TqY;


# instance fields
.field public final exitTime:J
    .annotation runtime LX/03EW;
        value = "exit_time"
    .end annotation
.end field

.field public final exitType:I
    .annotation runtime LX/03EW;
        value = "exit_type"
    .end annotation
.end field

.field public final word:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "word"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1TqY;

    invoke-direct {v0}, LX/1TqY;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/search/pages/reinforceinterest/repo/InterestPointReportInfo;->Companion:LX/1TqY;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/search/pages/reinforceinterest/repo/InterestPointReportInfo;->word:Ljava/lang/String;

    iput p2, p0, Lcom/ss/android/ugc/aweme/search/pages/reinforceinterest/repo/InterestPointReportInfo;->exitType:I

    iput-wide p3, p0, Lcom/ss/android/ugc/aweme/search/pages/reinforceinterest/repo/InterestPointReportInfo;->exitTime:J

    return-void
.end method
