.class public final LX/0OOu;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/07Co;

.field public static final LIZIZ:LX/02zH;

.field public static volatile LIZJ:Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0OOu;

    new-instance v1, LX/07Co;

    const-string v0, "ColdCacheOfflineMode"

    invoke-direct {v1, v0}, LX/07Co;-><init>(Ljava/lang/String;)V

    sput-object v1, LX/0OOu;->LIZ:LX/07Co;

    new-instance v0, LX/0OOv;

    invoke-direct {v0}, LX/0OOv;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0OOu;->LIZIZ:LX/02zH;

    return-void
.end method
