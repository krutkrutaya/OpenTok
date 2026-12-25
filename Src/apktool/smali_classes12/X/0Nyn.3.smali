.class public final LX/0Nyn;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/comment/experiment/CommentPowerListMemoryConfig;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Lcom/ss/android/ugc/aweme/comment/experiment/CommentPowerListMemoryConfig;

    const/4 v1, 0x0

    const/4 v0, 0x5

    invoke-direct {v2, v1, v0, v0}, Lcom/ss/android/ugc/aweme/comment/experiment/CommentPowerListMemoryConfig;-><init>(ZII)V

    sput-object v2, LX/0Nyn;->LIZ:Lcom/ss/android/ugc/aweme/comment/experiment/CommentPowerListMemoryConfig;

    new-instance v0, LX/0Nyp;

    invoke-direct {v0}, LX/0Nyp;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0Nyn;->LIZIZ:LX/02zH;

    return-void
.end method
