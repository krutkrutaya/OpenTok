.class public final LX/07QZ;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/feed/platform/popup/exp/FeedDynamicBugfixConfig;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/ss/android/ugc/feed/platform/popup/exp/FeedDynamicBugfixConfig;

    const/4 v0, 0x1

    invoke-direct {v1, v0, v0}, Lcom/ss/android/ugc/feed/platform/popup/exp/FeedDynamicBugfixConfig;-><init>(ZZ)V

    sput-object v1, LX/07QZ;->LIZ:Lcom/ss/android/ugc/feed/platform/popup/exp/FeedDynamicBugfixConfig;

    new-instance v0, LX/07Qb;

    invoke-direct {v0}, LX/07Qb;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/07QZ;->LIZIZ:LX/02zH;

    return-void
.end method
