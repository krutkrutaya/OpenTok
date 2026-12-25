.class public final LX/0Jl6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/feed/platform/componentmanager/metric/staytime/StayTimeConfig;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Lcom/ss/android/ugc/feed/platform/componentmanager/metric/staytime/StayTimeConfig;

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/feed/platform/componentmanager/metric/staytime/StayTimeConfig;-><init>(Ljava/util/List;Ljava/util/Map;)V

    sput-object v2, LX/0Jl6;->LIZ:Lcom/ss/android/ugc/feed/platform/componentmanager/metric/staytime/StayTimeConfig;

    new-instance v0, LX/0Jl7;

    invoke-direct {v0}, LX/0Jl7;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0Jl6;->LIZIZ:LX/02zH;

    return-void
.end method
