.class public final LX/1Q1t;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1Q1t;

.field public static final LIZIZ:Lcom/ss/android/ugc/aweme/tako/setting/TakoReplyTtsOptions;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v0, LX/1Q1t;

    invoke-direct {v0}, LX/1Q1t;-><init>()V

    sput-object v0, LX/1Q1t;->LIZ:LX/1Q1t;

    new-instance v0, Lcom/ss/android/ugc/aweme/tako/setting/TakoReplyTtsOptions;

    const-string v1, "https://sami-sg1.byteintlapi.com"

    const-string v2, "tts.sync.bigtts"

    const-string v3, "multi_female_allison_uranus_bigtts"

    const-string v4, ""

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    invoke-direct/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/tako/setting/TakoReplyTtsOptions;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, LX/1Q1t;->LIZIZ:Lcom/ss/android/ugc/aweme/tako/setting/TakoReplyTtsOptions;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
