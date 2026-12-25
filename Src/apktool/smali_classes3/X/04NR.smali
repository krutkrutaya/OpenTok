.class public final LX/04NR;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/settings/HybridMonitorLaunchExpData;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, Lcom/ss/android/ugc/aweme/settings/HybridMonitorLaunchExpData;

    const/4 v2, 0x0

    const/4 v1, 0x4

    const/16 v0, 0x8

    invoke-direct {v3, v2, v2, v1, v0}, Lcom/ss/android/ugc/aweme/settings/HybridMonitorLaunchExpData;-><init>(IZII)V

    sput-object v3, LX/04NR;->LIZ:Lcom/ss/android/ugc/aweme/settings/HybridMonitorLaunchExpData;

    new-instance v0, LX/04NW;

    invoke-direct {v0}, LX/04NW;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/04NR;->LIZIZ:LX/02zH;

    return-void
.end method
