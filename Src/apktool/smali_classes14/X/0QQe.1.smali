.class public final LX/0QQe;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/ecommerce/preloader/experiment/ECPreloadTaskDedupConfig;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/ss/android/ugc/aweme/ecommerce/preloader/experiment/ECPreloadTaskDedupConfig;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/preloader/experiment/ECPreloadTaskDedupConfig;-><init>(Z)V

    sput-object v1, LX/0QQe;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/preloader/experiment/ECPreloadTaskDedupConfig;

    new-instance v0, LX/0OuE;

    invoke-direct {v0}, LX/0OuE;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0QQe;->LIZIZ:LX/02zH;

    return-void
.end method
