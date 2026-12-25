.class public final Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoLynx;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final height:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "height"
    .end annotation
.end field

.field public final rawData:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "raw_data"
    .end annotation
.end field

.field public final schema:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "schema"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const-string v0, ""

    invoke-direct {p0, v0, v0, v1}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoLynx;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoLynx;->schema:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoLynx;->rawData:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoLynx;->height:Ljava/lang/Integer;

    return-void
.end method

.method public static LIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoLynx;Ljava/lang/Integer;)Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoLynx;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoLynx;->schema:Ljava/lang/String;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoLynx;->rawData:Ljava/lang/String;

    new-instance v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoLynx;

    invoke-direct {v0, v2, v1, p1}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoLynx;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    return-object v0
.end method
