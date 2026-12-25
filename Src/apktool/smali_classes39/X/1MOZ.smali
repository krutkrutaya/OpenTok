.class public final enum LX/1MOZ;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1MOa;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1MOZ;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum LLJJJ:LX/1MOZ;

.field public static final enum LLJJJIL:LX/1MOZ;

.field public static final enum LLJJJJ:LX/1MOZ;

.field public static final enum LLJJJJJIL:LX/1MOZ;

.field public static final enum LLJJJJLIIL:LX/1MOZ;

.field public static final enum LLJJL:LX/1MOZ;

.field public static final enum LLJJLIIIJLLLLLLLZ:LX/1MOZ;

.field public static final enum LLJL:LX/1MOZ;

.field public static final enum LLJLIL:LX/1MOZ;

.field public static final enum LLJLILLLLZIIL:LX/1MOZ;

.field public static final enum LLJLL:LX/1MOZ;

.field public static final enum LLJLLIL:LX/1MOZ;

.field public static final enum LLJLLL:LX/1MOZ;

.field public static final synthetic LLJZ:[LX/1MOZ;


# instance fields
.field public final LL:Ljava/lang/String;

.field public final LLJJIJI:I

.field public volatile LLJJIJIIJIL:LX/1MOb;

.field public volatile LLJJIJIL:LX/1MOc;


# direct methods
.method public static constructor <clinit>()V
    .locals 18

    new-instance v17, LX/1MOZ;

    const-string v2, "activities_load_total_time"

    const-string v1, "TOTAL_LOADING_TIME"

    const/4 v3, 0x0

    move-object/from16 v0, v17

    invoke-direct {v0, v1, v3, v2, v3}, LX/1MOZ;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v17, LX/1MOZ;->LLJJJ:LX/1MOZ;

    new-instance v15, LX/1MOZ;

    const-string v1, "activities_route_time"

    const-string v0, "ROUTE_TIME"

    const/4 v14, 0x1

    invoke-direct {v15, v0, v14, v1, v3}, LX/1MOZ;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v15, LX/1MOZ;->LLJJJIL:LX/1MOZ;

    new-instance v13, LX/1MOZ;

    const-string v2, "activities_janus_request_time"

    const-string v1, "JANUS_REQUEST_TIME"

    const/4 v0, 0x2

    invoke-direct {v13, v1, v0, v2, v3}, LX/1MOZ;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v13, LX/1MOZ;->LLJJJJ:LX/1MOZ;

    new-instance v12, LX/1MOZ;

    const-string v2, "activities_multi_request_time"

    const-string v1, "MULTI_REQUEST_TIME"

    const/4 v0, 0x3

    invoke-direct {v12, v1, v0, v2, v3}, LX/1MOZ;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v12, LX/1MOZ;->LLJJJJJIL:LX/1MOZ;

    new-instance v11, LX/1MOZ;

    const-string v2, "activities_render_time"

    const-string v1, "RENDER_TIME"

    const/4 v0, 0x4

    invoke-direct {v11, v1, v0, v2, v3}, LX/1MOZ;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v11, LX/1MOZ;->LLJJJJLIIL:LX/1MOZ;

    new-instance v10, LX/1MOZ;

    const-string v2, "activities_unread_show_count"

    const-string v1, "ENTER_UNREAD_COUNT"

    const/4 v0, 0x5

    invoke-direct {v10, v1, v0, v2, v14}, LX/1MOZ;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v10, LX/1MOZ;->LLJJL:LX/1MOZ;

    new-instance v9, LX/1MOZ;

    const-string v2, "user_card_has_data_when_load"

    const-string v1, "USER_CARD_HAS_DATA_WHEN_LOAD"

    const/4 v0, 0x6

    invoke-direct {v9, v1, v0, v2, v14}, LX/1MOZ;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v9, LX/1MOZ;->LLJJLIIIJLLLLLLLZ:LX/1MOZ;

    new-instance v8, LX/1MOZ;

    const-string v2, "load_optimization_type"

    const-string v1, "LOAD_OPTIMIZATION_TYPE"

    const/4 v0, 0x7

    invoke-direct {v8, v1, v0, v2, v14}, LX/1MOZ;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v8, LX/1MOZ;->LLJL:LX/1MOZ;

    new-instance v7, LX/1MOZ;

    const-string v2, "is_hit_preload"

    const-string v1, "IS_HIT_PRELOAD"

    const/16 v0, 0x8

    invoke-direct {v7, v1, v0, v2, v14}, LX/1MOZ;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v7, LX/1MOZ;->LLJLIL:LX/1MOZ;

    new-instance v6, LX/1MOZ;

    const-string v2, "activity_page_type"

    const-string v1, "ACTIVITY_PAGE_TYPE"

    const/16 v0, 0x9

    invoke-direct {v6, v1, v0, v2, v14}, LX/1MOZ;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v6, LX/1MOZ;->LLJLILLLLZIIL:LX/1MOZ;

    new-instance v5, LX/1MOZ;

    const-string v2, "is_invalid_data"

    const-string v1, "IS_INVALID_DATA"

    const/16 v0, 0xa

    invoke-direct {v5, v1, v0, v2, v14}, LX/1MOZ;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v5, LX/1MOZ;->LLJLL:LX/1MOZ;

    new-instance v4, LX/1MOZ;

    const-string v2, "is_cold_start"

    const-string v1, "IS_COLD_START"

    const/16 v0, 0xb

    invoke-direct {v4, v1, v0, v2, v14}, LX/1MOZ;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v4, LX/1MOZ;->LLJLLIL:LX/1MOZ;

    new-instance v3, LX/1MOZ;

    const-string v1, "activity_classification_status"

    const-string v0, "ACTIVITY_CLASSIFICATION_STATUS"

    const/16 v16, 0xc

    move-object v2, v1

    move-object v1, v0

    move/from16 v0, v16

    invoke-direct {v3, v1, v0, v2, v14}, LX/1MOZ;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v3, LX/1MOZ;->LLJLLL:LX/1MOZ;

    const/16 v0, 0xd

    new-array v1, v0, [LX/1MOZ;

    const/4 v0, 0x0

    aput-object v17, v1, v0

    aput-object v15, v1, v14

    const/4 v0, 0x2

    aput-object v13, v1, v0

    const/4 v0, 0x3

    aput-object v12, v1, v0

    const/4 v0, 0x4

    aput-object v11, v1, v0

    const/4 v0, 0x5

    aput-object v10, v1, v0

    const/4 v0, 0x6

    aput-object v9, v1, v0

    const/4 v0, 0x7

    aput-object v8, v1, v0

    const/16 v0, 0x8

    aput-object v7, v1, v0

    const/16 v0, 0x9

    aput-object v6, v1, v0

    const/16 v0, 0xa

    aput-object v5, v1, v0

    const/16 v0, 0xb

    aput-object v4, v1, v0

    aput-object v3, v1, v16

    sput-object v1, LX/1MOZ;->LLJZ:[LX/1MOZ;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/1MOZ;->LL:Ljava/lang/String;

    iput p4, p0, LX/1MOZ;->LLJJIJI:I

    new-instance v0, LX/1MOb;

    invoke-direct {v0}, LX/1MOb;-><init>()V

    iput-object v0, p0, LX/1MOZ;->LLJJIJIIJIL:LX/1MOb;

    new-instance v0, LX/1MOc;

    invoke-direct {v0}, LX/1MOc;-><init>()V

    iput-object v0, p0, LX/1MOZ;->LLJJIJIL:LX/1MOc;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/1MOZ;
    .locals 1

    const-class v0, LX/1MOZ;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1MOZ;

    return-object v0
.end method

.method public static values()[LX/1MOZ;
    .locals 1

    sget-object v0, LX/1MOZ;->LLJZ:[LX/1MOZ;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1MOZ;

    return-object v0
.end method


# virtual methods
.method public final declared-synchronized LIZJ()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v2, p0, LX/1MOZ;->LLJJIJIIJIL:LX/1MOb;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/1MOb;->LIZIZ:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized LJFF()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v2, p0, LX/1MOZ;->LLJJIJIIJIL:LX/1MOb;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/1MOb;->LIZ:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized LJI(I)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/1MOZ;->LLJJIJIL:LX/1MOc;

    iput p1, v0, LX/1MOc;->LIZ:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized getValue()I
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/1MOZ;->LLJJIJIL:LX/1MOc;

    iget v0, v0, LX/1MOc;->LIZ:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
