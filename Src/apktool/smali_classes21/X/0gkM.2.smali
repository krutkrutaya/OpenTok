.class public final enum LX/0gkM;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0gkM;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:LX/0gkN;

.field public static final enum LIVE_EFFECT:LX/0gkM;

.field public static final synthetic LLJJIJIIJIL:[LX/0gkM;

.field public static final synthetic LLJJIJIL:LX/02yl;

.field public static final enum PREVIEW_MAIN:LX/0gkM;

.field public static final enum PREVIEW_SETTING:LX/0gkM;


# instance fields
.field public final LL:Ljava/lang/String;

.field public final LLJJIJI:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v8, LX/0gkM;

    const-string v2, "LIVE_EFFECT"

    const/4 v7, 0x0

    const-string v1, "1"

    const-string v0, "live_enhance_entry"

    invoke-direct {v8, v2, v7, v1, v0}, LX/0gkM;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v8, LX/0gkM;->LIVE_EFFECT:LX/0gkM;

    new-instance v6, LX/0gkM;

    const-string v2, "PREVIEW_MAIN"

    const/4 v5, 0x1

    const-string v1, "2"

    const-string v0, "preview_design_entry"

    invoke-direct {v6, v2, v5, v1, v0}, LX/0gkM;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v6, LX/0gkM;->PREVIEW_MAIN:LX/0gkM;

    new-instance v4, LX/0gkM;

    const-string v3, "PREVIEW_SETTING"

    const/4 v2, 0x2

    const-string v1, "3"

    const-string v0, "preview_settings_design_entry"

    invoke-direct {v4, v3, v2, v1, v0}, LX/0gkM;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v4, LX/0gkM;->PREVIEW_SETTING:LX/0gkM;

    const/4 v0, 0x3

    new-array v1, v0, [LX/0gkM;

    aput-object v8, v1, v7

    aput-object v6, v1, v5

    aput-object v4, v1, v2

    sput-object v1, LX/0gkM;->LLJJIJIIJIL:[LX/0gkM;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0gkM;->LLJJIJIL:LX/02yl;

    new-instance v0, LX/0gkN;

    invoke-direct {v0}, LX/0gkN;-><init>()V

    sput-object v0, LX/0gkM;->Companion:LX/0gkN;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0gkM;->LL:Ljava/lang/String;

    iput-object p4, p0, LX/0gkM;->LLJJIJI:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0gkM;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0gkM;->LLJJIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0gkM;
    .locals 1

    const-class v0, LX/0gkM;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0gkM;

    return-object v0
.end method

.method public static values()[LX/0gkM;
    .locals 1

    sget-object v0, LX/0gkM;->LLJJIJIIJIL:[LX/0gkM;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0gkM;

    return-object v0
.end method


# virtual methods
.method public final getTrackValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0gkM;->LL:Ljava/lang/String;

    return-object v0
.end method

.method public final getValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0gkM;->LLJJIJI:Ljava/lang/String;

    return-object v0
.end method
