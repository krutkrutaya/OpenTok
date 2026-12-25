.class public final LX/06n1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/feed/platform/experiment/OpenTikTokOnMuteConfig;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, Lcom/ss/android/ugc/feed/platform/experiment/OpenTikTokOnMuteConfig;

    const-wide/16 v1, 0x1388

    const/4 v0, 0x1

    invoke-direct {v3, v1, v2, v0}, Lcom/ss/android/ugc/feed/platform/experiment/OpenTikTokOnMuteConfig;-><init>(JZ)V

    sput-object v3, LX/06n1;->LIZ:Lcom/ss/android/ugc/feed/platform/experiment/OpenTikTokOnMuteConfig;

    new-instance v0, LX/06n4;

    invoke-direct {v0}, LX/06n4;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/06n1;->LIZIZ:LX/02zH;

    return-void
.end method
