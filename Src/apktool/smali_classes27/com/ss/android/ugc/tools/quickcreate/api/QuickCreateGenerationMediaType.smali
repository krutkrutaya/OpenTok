.class public final Lcom/ss/android/ugc/tools/quickcreate/api/QuickCreateGenerationMediaType;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final $stable:I

.field public static final CLIENT_VALUE_TYPES:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final INSTANCE:Lcom/ss/android/ugc/tools/quickcreate/api/QuickCreateGenerationMediaType;

.field public static final SUPPORTED_TYPES:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/ss/android/ugc/tools/quickcreate/api/QuickCreateGenerationMediaType;

    invoke-direct {v0}, Lcom/ss/android/ugc/tools/quickcreate/api/QuickCreateGenerationMediaType;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/tools/quickcreate/api/QuickCreateGenerationMediaType;->INSTANCE:Lcom/ss/android/ugc/tools/quickcreate/api/QuickCreateGenerationMediaType;

    const-string v4, "audio"

    const-string v0, "file"

    const-string v3, "text"

    const-string v2, "image"

    const-string v1, "video"

    filled-new-array {v3, v2, v1, v4, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/tools/quickcreate/api/QuickCreateGenerationMediaType;->SUPPORTED_TYPES:Ljava/util/Set;

    filled-new-array {v3, v2, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/tools/quickcreate/api/QuickCreateGenerationMediaType;->CLIENT_VALUE_TYPES:Ljava/util/Set;

    const/16 v0, 0x8

    sput v0, Lcom/ss/android/ugc/tools/quickcreate/api/QuickCreateGenerationMediaType;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getCLIENT_VALUE_TYPES$tools_quickcreate_api_release()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/ss/android/ugc/tools/quickcreate/api/QuickCreateGenerationMediaType;->CLIENT_VALUE_TYPES:Ljava/util/Set;

    return-object v0
.end method

.method public final getSUPPORTED_TYPES$tools_quickcreate_api_release()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/ss/android/ugc/tools/quickcreate/api/QuickCreateGenerationMediaType;->SUPPORTED_TYPES:Ljava/util/Set;

    return-object v0
.end method
