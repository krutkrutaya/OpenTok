.class public final enum LX/0SBu;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0SBu;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum CAST:LX/0SBu;

.field public static final enum CMAF:LX/0SBu;

.field public static final synthetic LLJJJ:[LX/0SBu;

.field public static final synthetic LLJJJIL:LX/02yl;

.field public static final enum P2P:LX/0SBu;

.field public static final enum QUIC:LX/0SBu;

.field public static final enum SHIP:LX/0SBu;

.field public static final enum VMSDK:LX/0SBu;


# instance fields
.field public final LL:Ljava/lang/String;

.field public final LLJJIJI:Ljava/lang/String;

.field public final LLJJIJIIJIL:Z

.field public final LLJJIJIL:[Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    new-instance v2, LX/0SBu;

    const-string v3, "P2P"

    const/4 v4, 0x0

    const-string v5, "df_live_p2p"

    const-string v6, "com.ss.android.ugc.aweme.dflivep2p"

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/other/LiveTestSkipAABCheckSettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/other/LiveTestSkipAABCheckSettings;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/other/LiveTestSkipAABCheckSettings;->getValue()Z

    move-result v7

    invoke-direct/range {v2 .. v7}, LX/0SBu;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Z)V

    sput-object v2, LX/0SBu;->P2P:LX/0SBu;

    new-instance v3, LX/0SBu;

    const-string v4, "QUIC"

    const/4 v5, 0x1

    const-string v6, "df_live_quic"

    const-string v7, "com.ss.android.ugc.i18n.quic"

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/other/LiveTestSkipAABCheckSettings;->getValue()Z

    move-result v8

    invoke-direct/range {v3 .. v8}, LX/0SBu;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Z)V

    sput-object v3, LX/0SBu;->QUIC:LX/0SBu;

    new-instance v4, LX/0SBu;

    const-string v5, "CAST"

    const/4 v6, 0x2

    const-string v7, "df_live_cast"

    const-string v8, "com.ss.android.ugc.aweme.cast"

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/other/LiveTestSkipAABCheckSettings;->getValue()Z

    move-result v9

    invoke-direct/range {v4 .. v9}, LX/0SBu;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Z)V

    sput-object v4, LX/0SBu;->CAST:LX/0SBu;

    new-instance v5, LX/0SBu;

    const-string v6, "CMAF"

    const/4 v7, 0x3

    const-string v8, "df_live_cmaf"

    const-string v9, "com.ss.android.ugc.i18n.cmaf"

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/other/LiveTestSkipAABCheckSettings;->getValue()Z

    move-result v10

    invoke-direct/range {v5 .. v10}, LX/0SBu;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Z)V

    sput-object v5, LX/0SBu;->CMAF:LX/0SBu;

    new-instance v6, LX/0SBu;

    const-string v7, "VMSDK"

    const/4 v8, 0x4

    const-string v9, "df_vmsdk"

    const-string v10, "com.bytedance.tiktok.vmsdk"

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/other/LiveTestSkipAABCheckSettings;->getValue()Z

    move-result v11

    invoke-direct/range {v6 .. v11}, LX/0SBu;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Z)V

    sput-object v6, LX/0SBu;->VMSDK:LX/0SBu;

    new-instance v9, LX/0SBu;

    const-string v10, "SHIP"

    const/4 v11, 0x5

    const-string v12, "df_ship"

    const-string v13, "com.bytedance.tiktok.ship"

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/other/LiveTestSkipAABCheckSettings;->getValue()Z

    move-result v14

    invoke-direct/range {v9 .. v14}, LX/0SBu;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Z)V

    sput-object v9, LX/0SBu;->SHIP:LX/0SBu;

    const/4 v0, 0x6

    new-array v1, v0, [LX/0SBu;

    const/4 v0, 0x0

    aput-object v2, v1, v0

    const/4 v0, 0x1

    aput-object v3, v1, v0

    const/4 v0, 0x2

    aput-object v4, v1, v0

    const/4 v0, 0x3

    aput-object v5, v1, v0

    aput-object v6, v1, v8

    aput-object v9, v1, v11

    sput-object v1, LX/0SBu;->LLJJJ:[LX/0SBu;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0SBu;->LLJJJIL:LX/02yl;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0SBu;->LL:Ljava/lang/String;

    iput-object p4, p0, LX/0SBu;->LLJJIJI:Ljava/lang/String;

    iput-boolean p5, p0, LX/0SBu;->LLJJIJIIJIL:Z

    iput-object v0, p0, LX/0SBu;->LLJJIJIL:[Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0SBu;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0SBu;->LLJJJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0SBu;
    .locals 1

    const-class v0, LX/0SBu;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0SBu;

    return-object v0
.end method

.method public static values()[LX/0SBu;
    .locals 1

    sget-object v0, LX/0SBu;->LLJJJ:[LX/0SBu;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0SBu;

    return-object v0
.end method


# virtual methods
.method public final getDependPlugins()[Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0SBu;->LLJJIJIL:[Ljava/lang/String;

    return-object v0
.end method

.method public final getDfModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0SBu;->LL:Ljava/lang/String;

    return-object v0
.end method

.method public final getPackageName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0SBu;->LLJJIJI:Ljava/lang/String;

    return-object v0
.end method

.method public final isSkipAAB()Z
    .locals 1

    iget-boolean v0, p0, LX/0SBu;->LLJJIJIIJIL:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "packageName:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0SBu;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " dependentPkgName:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, LX/0SBu;->LLJJIJIL:[Ljava/lang/String;

    const/4 v3, 0x0

    new-instance v6, LX/0SC7;

    invoke-direct {v6}, LX/0SC7;-><init>()V

    const/16 v7, 0x1f

    move-object v4, v3

    move-object v5, v3

    invoke-static/range {v2 .. v7}, LX/03BU;->LJJJJL([Ljava/lang/Object;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
