.class public final LX/07aD;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/feed/flexible/FeedPageChangeToPanelConfig;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Lcom/ss/android/ugc/aweme/feed/flexible/FeedPageChangeToPanelConfig;

    const/4 v1, 0x0

    const/16 v0, 0xfa

    invoke-direct {v2, v1, v1, v1, v0}, Lcom/ss/android/ugc/aweme/feed/flexible/FeedPageChangeToPanelConfig;-><init>(ZZZI)V

    sput-object v2, LX/07aD;->LIZ:Lcom/ss/android/ugc/aweme/feed/flexible/FeedPageChangeToPanelConfig;

    new-instance v0, LX/07aG;

    invoke-direct {v0}, LX/07aG;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/07aD;->LIZIZ:LX/02zH;

    return-void
.end method

.method public static LIZ()Lcom/ss/android/ugc/aweme/feed/flexible/FeedPageChangeToPanelConfig;
    .locals 1

    sget-object v0, LX/07aD;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/flexible/FeedPageChangeToPanelConfig;

    return-object v0
.end method
