.class public final LX/1KW2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZJ:LX/1KVm;

.field public static volatile LIZLLL:LX/1KW2;


# instance fields
.field public final LIZ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "LX/07M5;",
            ">;"
        }
    .end annotation
.end field

.field public LIZIZ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1KVm;

    invoke-direct {v0}, LX/1KVm;-><init>()V

    sput-object v0, LX/1KW2;->LIZJ:LX/1KVm;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/1KW2;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)LX/07M5;
    .locals 1

    iget-object v0, p0, LX/1KW2;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07M5;

    return-object v0
.end method

.method public final LIZIZ()V
    .locals 1

    const-string v0, "social_search_config"

    invoke-virtual {p0, v0}, LX/1KW2;->LIZJ(Ljava/lang/String;)V

    const-string v0, "social_search_matcher"

    invoke-virtual {p0, v0}, LX/1KW2;->LIZJ(Ljava/lang/String;)V

    const-string v0, "social_search_matching_condition"

    invoke-virtual {p0, v0}, LX/1KW2;->LIZJ(Ljava/lang/String;)V

    const-string v0, "social_search_ranking_strategy"

    invoke-virtual {p0, v0}, LX/1KW2;->LIZJ(Ljava/lang/String;)V

    const-string v0, "social_search_preprocessor"

    invoke-virtual {p0, v0}, LX/1KW2;->LIZJ(Ljava/lang/String;)V

    const-string v0, "social_search_threading_config"

    invoke-virtual {p0, v0}, LX/1KW2;->LIZJ(Ljava/lang/String;)V

    const-string v0, "social_search_matching_filter"

    invoke-virtual {p0, v0}, LX/1KW2;->LIZJ(Ljava/lang/String;)V

    const-string v0, "social_search_typing_feature"

    invoke-virtual {p0, v0}, LX/1KW2;->LIZJ(Ljava/lang/String;)V

    return-void
.end method

.method public final LIZJ(Ljava/lang/String;)V
    .locals 3

    new-instance v1, LX/04oy;

    invoke-direct {v1}, LX/04oy;-><init>()V

    new-instance v0, LX/1KW3;

    invoke-direct {v0}, LX/1KW3;-><init>()V

    iput-object v0, v1, LX/04oy;->LIZ:Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/04oy;->LIZIZ:Z

    invoke-virtual {v1}, LX/04oy;->LIZ()LX/04p5;

    move-result-object v2

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    new-instance v0, LX/1KW1;

    invoke-direct {v0, p0, p1}, LX/1KW1;-><init>(LX/1KW2;Ljava/lang/String;)V

    invoke-static {p1, v1, v2, v0}, Lcom/tiktok/strategycenterengine/manager/TTMStrategyCenterManager;->asyncRegisterSceneWithSceneKey(Ljava/lang/String;Ljava/util/List;LX/04p5;LX/06nM;)V

    return-void
.end method
