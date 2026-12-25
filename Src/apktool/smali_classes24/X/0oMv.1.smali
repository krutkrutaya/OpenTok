.class public final enum LX/0oMv;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0oMv;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum AI_ALIVE:LX/0oMv;

.field public static final enum AI_CAMEO_ID:LX/0oMv;

.field public static final enum AI_IMAGINE:LX/0oMv;

.field public static final enum AI_REMIX_SUBTITLE:LX/0oMv;

.field public static final synthetic LLJJIJIIJIL:[LX/0oMv;

.field public static final synthetic LLJJIJIL:LX/02yl;


# instance fields
.field public final LL:Ljava/lang/String;

.field public final LLJJIJI:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    new-instance v10, LX/0oMv;

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const-class v1, Ljava/util/Map;

    sget-object v0, LX/0nWM;->LIZ:Ljava/util/Map;

    const-string v2, "ai_alive_translations"

    const/4 v9, 0x1

    invoke-virtual {v3, v1, v0, v2, v9}, Lzu4/m;->LJIJI(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    const-string v0, "AI_ALIVE"

    const/4 v8, 0x0

    invoke-direct {v10, v8, v0, v2, v1}, LX/0oMv;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sput-object v10, LX/0oMv;->AI_ALIVE:LX/0oMv;

    new-instance v7, LX/0oMv;

    sget-object v0, LX/0LYm;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    const-string v1, "AI_IMAGINE"

    const-string v0, "ai_imagine_translations"

    invoke-direct {v7, v9, v1, v0, v2}, LX/0oMv;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sput-object v7, LX/0oMv;->AI_IMAGINE:LX/0oMv;

    new-instance v6, LX/0oMv;

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const-class v1, Ljava/util/Map;

    sget-object v0, LX/0nWL;->LIZ:Ljava/util/Map;

    const-string v2, "ai_remix_subtile_translations"

    invoke-virtual {v3, v1, v0, v2, v9}, Lzu4/m;->LJIJI(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    const-string v0, "AI_REMIX_SUBTITLE"

    const/4 v5, 0x2

    invoke-direct {v6, v5, v0, v2, v1}, LX/0oMv;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sput-object v6, LX/0oMv;->AI_REMIX_SUBTITLE:LX/0oMv;

    new-instance v4, LX/0oMv;

    sget-object v0, LX/0oMw;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    const-string v1, "AI_CAMEO_ID"

    const-string v0, "ai_cameo_id_translations"

    const/4 v2, 0x3

    invoke-direct {v4, v2, v1, v0, v3}, LX/0oMv;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sput-object v4, LX/0oMv;->AI_CAMEO_ID:LX/0oMv;

    const/4 v0, 0x4

    new-array v1, v0, [LX/0oMv;

    aput-object v10, v1, v8

    aput-object v7, v1, v9

    aput-object v6, v1, v5

    aput-object v4, v1, v2

    sput-object v1, LX/0oMv;->LLJJIJIIJIL:[LX/0oMv;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0oMv;->LLJJIJIL:LX/02yl;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0, p2, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0oMv;->LL:Ljava/lang/String;

    iput-object p4, p0, LX/0oMv;->LLJJIJI:Ljava/util/Map;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0oMv;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0oMv;->LLJJIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0oMv;
    .locals 1

    const-class v0, LX/0oMv;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0oMv;

    return-object v0
.end method

.method public static values()[LX/0oMv;
    .locals 1

    sget-object v0, LX/0oMv;->LLJJIJIIJIL:[LX/0oMv;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0oMv;

    return-object v0
.end method


# virtual methods
.method public final getConfig()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0oMv;->LLJJIJI:Ljava/util/Map;

    return-object v0
.end method

.method public final getLibraKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0oMv;->LL:Ljava/lang/String;

    return-object v0
.end method
