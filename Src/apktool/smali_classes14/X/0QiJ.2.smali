.class public final LX/0QiJ;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0QiJ;

.field public static final LIZIZ:Lcom/ss/android/ugc/aweme/ab/SearchSparkConfigPreload;

.field public static final LIZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0QiJ;

    invoke-direct {v0}, LX/0QiJ;-><init>()V

    sput-object v0, LX/0QiJ;->LIZ:LX/0QiJ;

    new-instance v1, Lcom/ss/android/ugc/aweme/ab/SearchSparkConfigPreload;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/ab/SearchSparkConfigPreload;-><init>(Ljava/util/Map;)V

    sput-object v1, LX/0QiJ;->LIZIZ:Lcom/ss/android/ugc/aweme/ab/SearchSparkConfigPreload;

    new-instance v0, LX/0Uwc;

    invoke-direct {v0}, LX/0Uwc;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0QiJ;->LIZJ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
