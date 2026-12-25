.class public final LX/0kO6;
.super LX/0PBd;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v1, "rd_tiktokec_pdp_recommend_preload"

    const-string v0, "lib_track_builtin_lane_rd"

    invoke-direct {p0, v1, v0}, LX/0PBd;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZ()LX/1NLY;
    .locals 10

    new-instance v9, LX/1NLY;

    const/4 v0, 0x3

    new-array v8, v0, [LX/0kNa;

    new-instance v2, LX/0kNa;

    const-string v1, "duration"

    const/4 v7, 0x0

    new-array v0, v7, [LX/0kNb;

    invoke-direct {v2, v1, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    aput-object v2, v8, v7

    new-instance v1, LX/0kNa;

    new-array v0, v7, [LX/0kNb;

    const-string v6, "is_success"

    invoke-direct {v1, v6, v0}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    const/4 v0, 0x1

    aput-object v1, v8, v0

    new-instance v5, LX/0kNa;

    new-array v4, v0, [LX/0kNb;

    new-instance v3, LX/0kNb;

    new-array v2, v0, [LX/0kNd;

    new-instance v1, LX/0kNd;

    const-string v0, "0"

    invoke-direct {v1, v6, v0}, LX/0kNd;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v1, v2, v7

    invoke-direct {v3, v2}, LX/0kNb;-><init>([LX/0kNd;)V

    aput-object v3, v4, v7

    const-string v0, "err_msg"

    invoke-direct {v5, v0, v4}, LX/0kNa;-><init>(Ljava/lang/String;[LX/0kNb;)V

    const/4 v0, 0x2

    aput-object v5, v8, v0

    invoke-direct {v9, v8}, LX/1NLY;-><init>([LX/0kNa;)V

    return-object v9
.end method
