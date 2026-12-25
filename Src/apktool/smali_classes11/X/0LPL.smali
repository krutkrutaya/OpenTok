.class public final LX/0LPL;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0LPL;

.field public static final LIZIZ:Lcom/ss/android/ugc/aweme/inbox/bulletin/setting/BulletinForestMainChannelPreloadConfig;

.field public static final LIZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0LPL;

    invoke-direct {v0}, LX/0LPL;-><init>()V

    sput-object v0, LX/0LPL;->LIZ:LX/0LPL;

    new-instance v1, Lcom/ss/android/ugc/aweme/inbox/bulletin/setting/BulletinForestMainChannelPreloadConfig;

    const-string/jumbo v0, "tiktok_social_bulletin_image_2025_christmas"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/setting/BulletinForestMainChannelPreloadConfig;-><init>(Ljava/util/List;)V

    sput-object v1, LX/0LPL;->LIZIZ:Lcom/ss/android/ugc/aweme/inbox/bulletin/setting/BulletinForestMainChannelPreloadConfig;

    new-instance v0, LX/0LPM;

    invoke-direct {v0}, LX/0LPM;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0LPL;->LIZJ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
