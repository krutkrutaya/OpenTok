.class public final enum LX/0Icc;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Icb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0Icc;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum CONFIG_REACH:LX/0Icc;

.field public static final enum FINISH:LX/0Icc;

.field public static final enum IO_LOAD_SUCC:LX/0Icc;

.field public static final synthetic LLJJIJI:[LX/0Icc;

.field public static final enum LYRAX_LOAD_SUCC:LX/0Icc;

.field public static final enum NO_START:LX/0Icc;

.field public static final enum PLAYER_PLUGIN_READY:LX/0Icc;

.field public static final enum STREAM_INFO_REACH:LX/0Icc;

.field public static final enum WATCH_MODE_ENABLE:LX/0Icc;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, LX/0Icc;

    const-string/jumbo v1, "no_start"

    const-string v0, "NO_START"

    const/4 v14, 0x0

    invoke-direct {v15, v0, v14, v1}, LX/0Icc;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, LX/0Icc;->NO_START:LX/0Icc;

    new-instance v13, LX/0Icc;

    const-string v1, "config_reach"

    const-string v0, "CONFIG_REACH"

    const/4 v12, 0x1

    invoke-direct {v13, v0, v12, v1}, LX/0Icc;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, LX/0Icc;->CONFIG_REACH:LX/0Icc;

    new-instance v11, LX/0Icc;

    const-string/jumbo v1, "watch_mode_enable"

    const-string v0, "WATCH_MODE_ENABLE"

    const/4 v10, 0x2

    invoke-direct {v11, v0, v10, v1}, LX/0Icc;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/0Icc;->WATCH_MODE_ENABLE:LX/0Icc;

    new-instance v9, LX/0Icc;

    const-string/jumbo v1, "stream_info_reach"

    const-string v0, "STREAM_INFO_REACH"

    const/4 v8, 0x3

    invoke-direct {v9, v0, v8, v1}, LX/0Icc;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/0Icc;->STREAM_INFO_REACH:LX/0Icc;

    new-instance v7, LX/0Icc;

    const-string/jumbo v1, "player_plugin_ready"

    const-string v0, "PLAYER_PLUGIN_READY"

    const/4 v6, 0x4

    invoke-direct {v7, v0, v6, v1}, LX/0Icc;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/0Icc;->PLAYER_PLUGIN_READY:LX/0Icc;

    new-instance v5, LX/0Icc;

    const-string/jumbo v2, "io_load_succ"

    const-string v1, "IO_LOAD_SUCC"

    const/4 v0, 0x5

    invoke-direct {v5, v1, v0, v2}, LX/0Icc;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/0Icc;->IO_LOAD_SUCC:LX/0Icc;

    new-instance v4, LX/0Icc;

    const-string/jumbo v2, "lyrax_load_succ"

    const-string v1, "LYRAX_LOAD_SUCC"

    const/4 v0, 0x6

    invoke-direct {v4, v1, v0, v2}, LX/0Icc;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/0Icc;->LYRAX_LOAD_SUCC:LX/0Icc;

    new-instance v3, LX/0Icc;

    const-string v1, "finish"

    const-string v0, "FINISH"

    const/4 v2, 0x7

    invoke-direct {v3, v0, v2, v1}, LX/0Icc;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/0Icc;->FINISH:LX/0Icc;

    const/16 v0, 0x8

    new-array v1, v0, [LX/0Icc;

    aput-object v15, v1, v14

    aput-object v13, v1, v12

    aput-object v11, v1, v10

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    const/4 v0, 0x5

    aput-object v5, v1, v0

    const/4 v0, 0x6

    aput-object v4, v1, v0

    aput-object v3, v1, v2

    sput-object v1, LX/0Icc;->LLJJIJI:[LX/0Icc;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0Icc;->LL:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0Icc;
    .locals 1

    const-class v0, LX/0Icc;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0Icc;

    return-object v0
.end method

.method public static values()[LX/0Icc;
    .locals 1

    sget-object v0, LX/0Icc;->LLJJIJI:[LX/0Icc;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0Icc;

    return-object v0
.end method


# virtual methods
.method public getValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Icc;->LL:Ljava/lang/String;

    return-object v0
.end method
