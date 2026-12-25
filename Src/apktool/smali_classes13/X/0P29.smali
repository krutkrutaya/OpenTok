.class public final LX/0P29;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile LIZ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static final LIZ()Z
    .locals 3

    sget-object v0, LX/0GrV;->LIZ:LX/0GrV;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0GrV;->LIZIZ:Lcom/ss/android/ugc/aweme/search/df/api/top1/ISearchTop1AabService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/df/api/top1/ISearchTop1AabService;->isFeatureAvailable()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    return v2

    :cond_0
    sget-boolean v0, LX/0P29;->LIZ:Z

    if-nez v0, :cond_1

    sget-object v1, LX/0Afd;->LIZIZ:LX/0Afd;

    const-string v0, "top1"

    invoke-virtual {v1, v0}, LX/0Afd;->LJII(Ljava/lang/String;)V

    sput-boolean v2, LX/0P29;->LIZ:Z

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
