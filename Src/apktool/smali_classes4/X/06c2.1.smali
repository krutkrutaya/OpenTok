.class public final LX/06c2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/network/experiment/ZeroCopyConfig;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, Lcom/ss/android/ugc/aweme/network/experiment/ZeroCopyConfig;

    const/4 v2, 0x0

    const/16 v1, 0x8

    const/4 v0, 0x2

    invoke-direct {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/network/experiment/ZeroCopyConfig;-><init>(ZII)V

    sput-object v3, LX/06c2;->LIZ:Lcom/ss/android/ugc/aweme/network/experiment/ZeroCopyConfig;

    new-instance v0, LX/06c8;

    invoke-direct {v0}, LX/06c8;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/06c2;->LIZIZ:LX/02zH;

    return-void
.end method
