.class public interface abstract Lcom/ss/android/ugc/aweme/creation/motivation/api/ICreationMotivationFeatureService;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0dHQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0dHQ;->LIZ:LX/0dHQ;

    sput-object v0, Lcom/ss/android/ugc/aweme/creation/motivation/api/ICreationMotivationFeatureService;->LIZ:LX/0dHQ;

    return-void
.end method


# virtual methods
.method public abstract extractInitialCover(LX/19dT;)Ljava/lang/Integer;
.end method

.method public abstract getLauncher()Lcom/ss/android/ugc/aweme/creation/motivation/api/ICreationMotivationLauncher;
.end method

.method public abstract getTangramBridge()Lcom/ss/android/ugc/aweme/creation/motivation/api/ICreationMotivationTangramBridge;
.end method

.method public abstract prepareRenderedVideoImport(Landroid/content/Context;ILjava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;LX/03z4;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "I",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract startRenderedVideoContainer(Landroid/content/Context;LX/0crh;ILjava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Z
.end method
