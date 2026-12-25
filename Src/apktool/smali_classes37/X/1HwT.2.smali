.class public final LX/1HwT;
.super LX/05x5;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1RWn;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/1HwT;

.field public static final LIZIZ:LX/05mb;

.field public static final LIZJ:LX/05mb;

.field public static final LIZLLL:LX/05mb;

.field public static final LJ:LX/05mb;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v4, LX/1HwT;

    invoke-direct {v4}, LX/1HwT;-><init>()V

    sput-object v4, LX/1HwT;->LIZ:LX/1HwT;

    const/4 v0, 0x4

    new-array v8, v0, [LX/05jz;

    sget-object v0, LX/1HwU;->LIZ:LX/1HwU;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LX/1HwU;->LIZIZ:LX/05k0;

    const/4 v5, 0x0

    aput-object v7, v8, v5

    sget-object v6, LX/1HwU;->LIZJ:LX/05k0;

    const/4 v3, 0x1

    aput-object v6, v8, v3

    sget-object v0, LX/1HwU;->LIZLLL:LX/05k0;

    const/4 v2, 0x2

    aput-object v0, v8, v2

    sget-object v1, LX/1HwU;->LJ:LX/05k0;

    const/4 v0, 0x3

    aput-object v1, v8, v0

    const-string v0, "candidate_response"

    invoke-static {v4, v0, v8}, LX/05jo;->LIZIZ(LX/05jo;Ljava/lang/String;[LX/05jz;)LX/05mb;

    move-result-object v0

    sput-object v0, LX/1HwT;->LIZIZ:LX/05mb;

    const-string v1, "candidate_request"

    new-array v0, v5, [LX/05jz;

    invoke-static {v4, v1, v0}, LX/05jo;->LIZIZ(LX/05jo;Ljava/lang/String;[LX/05jz;)LX/05mb;

    move-result-object v0

    sput-object v0, LX/1HwT;->LIZJ:LX/05mb;

    new-array v1, v3, [LX/05jz;

    sget-object v0, LX/1HwU;->LJFF:LX/05k0;

    aput-object v0, v1, v5

    const-string v0, "client_ai_memory_cache_get_feature_time"

    invoke-static {v4, v0, v1}, LX/05jo;->LIZIZ(LX/05jo;Ljava/lang/String;[LX/05jz;)LX/05mb;

    move-result-object v0

    sput-object v0, LX/1HwT;->LIZLLL:LX/05mb;

    new-array v1, v2, [LX/05jz;

    aput-object v7, v1, v5

    aput-object v6, v1, v3

    const-string v0, "client_ai_memory_cache_get_feature_result"

    invoke-static {v4, v0, v1}, LX/05jo;->LIZIZ(LX/05jo;Ljava/lang/String;[LX/05jz;)LX/05mb;

    move-result-object v0

    sput-object v0, LX/1HwT;->LJ:LX/05mb;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/05x5;-><init>()V

    return-void
.end method
