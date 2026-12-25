.class public interface abstract Lcom/ss/android/ugc/aweme/services/external/ability/IOpenPhotoNextService;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final Companion:Lcom/ss/android/ugc/aweme/services/external/ability/IOpenPhotoNextService$Companion;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/services/external/ability/IOpenPhotoNextService$Companion;->$$INSTANCE:Lcom/ss/android/ugc/aweme/services/external/ability/IOpenPhotoNextService$Companion;

    sput-object v0, Lcom/ss/android/ugc/aweme/services/external/ability/IOpenPhotoNextService;->Companion:Lcom/ss/android/ugc/aweme/services/external/ability/IOpenPhotoNextService$Companion;

    return-void
.end method


# virtual methods
.method public abstract gotoNextPage(LX/02LM;ZLandroid/os/Bundle;Ljava/util/List;Lcom/ss/android/ugc/aweme/services/external/ability/IPageToFinish;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/02LM;",
            "Z",
            "Landroid/os/Bundle;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/ss/android/ugc/aweme/services/external/ability/IPageToFinish;",
            ")V"
        }
    .end annotation
.end method

.method public abstract openEditPageForImages(LX/02LM;Landroid/os/Bundle;Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/02LM;",
            "Landroid/os/Bundle;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method
