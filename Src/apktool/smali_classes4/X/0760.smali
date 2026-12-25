.class public final LX/0760;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/ml/feature/flash/FlashFeedPBMonitor;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Lcom/ss/android/ugc/aweme/ml/feature/flash/FlashFeedPBMonitor;

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v0, 0x2

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/aweme/ml/feature/flash/FlashFeedPBMonitor;-><init>(FI)V

    sput-object v2, LX/0760;->LIZ:Lcom/ss/android/ugc/aweme/ml/feature/flash/FlashFeedPBMonitor;

    new-instance v0, LX/0769;

    invoke-direct {v0}, LX/0769;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0760;->LIZIZ:LX/02zH;

    return-void
.end method
