.class public final enum LX/1Jl5;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1Jl5;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum AI_COMMENTARY:LX/1Jl5;

.field public static final enum AI_HISTORY_SHARE:LX/1Jl5;

.field public static final enum ICY_CLASH:LX/1Jl5;

.field public static final synthetic LLJJJ:[LX/1Jl5;

.field public static final synthetic LLJJJIL:LX/02yl;

.field public static final enum MATCH_CHALLENGE:LX/1Jl5;


# instance fields
.field public final LL:I

.field public final LLJJIJI:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "LX/1Jkv;",
            "Ljava/lang/Boolean;",
            "LX/1Jkv;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIIJIL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/bytedance/android/livesdkapi/depend/model/live/match/MatchSettingsInfo;",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/1Jkv;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 17

    new-instance v2, LX/1Jl5;

    const-string v3, "ICY_CLASH"

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v0, 0x7

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS268S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS268S0000000_36_I1;

    move-result-object v6

    const/16 v0, 0x8

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS268S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS268S0000000_36_I1;

    move-result-object v7

    const/16 v0, 0xb

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS224S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS224S0000000_36_I1;

    move-result-object v8

    invoke-direct/range {v2 .. v8}, LX/1Jl5;-><init>(Ljava/lang/String;IILkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V

    sput-object v2, LX/1Jl5;->ICY_CLASH:LX/1Jl5;

    new-instance v6, LX/1Jl5;

    const-string v7, "MATCH_CHALLENGE"

    const/4 v8, 0x1

    const/4 v9, 0x7

    const/16 v0, 0x9

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS268S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS268S0000000_36_I1;

    move-result-object v10

    const/16 v0, 0xa

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS268S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS268S0000000_36_I1;

    move-result-object v11

    const/16 v0, 0xc

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS224S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS224S0000000_36_I1;

    move-result-object v12

    invoke-direct/range {v6 .. v12}, LX/1Jl5;-><init>(Ljava/lang/String;IILkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V

    sput-object v6, LX/1Jl5;->MATCH_CHALLENGE:LX/1Jl5;

    new-instance v7, LX/1Jl5;

    const-string v8, "AI_COMMENTARY"

    const/4 v9, 0x2

    const/4 v10, 0x5

    const/16 v0, 0xb

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS268S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS268S0000000_36_I1;

    move-result-object v11

    const/16 v0, 0xc

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS268S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS268S0000000_36_I1;

    move-result-object v12

    const/16 v0, 0xd

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS224S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS224S0000000_36_I1;

    move-result-object v13

    invoke-direct/range {v7 .. v13}, LX/1Jl5;-><init>(Ljava/lang/String;IILkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V

    sput-object v7, LX/1Jl5;->AI_COMMENTARY:LX/1Jl5;

    new-instance v10, LX/1Jl5;

    const-string v11, "AI_HISTORY_SHARE"

    const/4 v12, 0x3

    const/4 v13, 0x6

    const/4 v0, 0x5

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS268S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS268S0000000_36_I1;

    move-result-object v14

    const/4 v0, 0x6

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS268S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS268S0000000_36_I1;

    move-result-object v15

    const/16 v0, 0xa

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS224S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS224S0000000_36_I1;

    move-result-object v16

    invoke-direct/range {v10 .. v16}, LX/1Jl5;-><init>(Ljava/lang/String;IILkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V

    sput-object v10, LX/1Jl5;->AI_HISTORY_SHARE:LX/1Jl5;

    new-array v1, v5, [LX/1Jl5;

    const/4 v0, 0x0

    aput-object v2, v1, v0

    const/4 v0, 0x1

    aput-object v6, v1, v0

    aput-object v7, v1, v9

    aput-object v10, v1, v12

    sput-object v1, LX/1Jl5;->LLJJJ:[LX/1Jl5;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/1Jl5;->LLJJJIL:LX/02yl;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/1Jkv;",
            "-",
            "Ljava/lang/Boolean;",
            "LX/1Jkv;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/bytedance/android/livesdkapi/depend/model/live/match/MatchSettingsInfo;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/1Jkv;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/1Jl5;->LL:I

    iput-object p4, p0, LX/1Jl5;->LLJJIJI:Lkotlin/jvm/functions/Function2;

    iput-object p5, p0, LX/1Jl5;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function2;

    iput-object p6, p0, LX/1Jl5;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/1Jl5;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1Jl5;->LLJJJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/1Jl5;
    .locals 1

    const-class v0, LX/1Jl5;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1Jl5;

    return-object v0
.end method

.method public static values()[LX/1Jl5;
    .locals 1

    sget-object v0, LX/1Jl5;->LLJJJ:[LX/1Jl5;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1Jl5;

    return-object v0
.end method


# virtual methods
.method public final getOriginState()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "LX/1Jkv;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1Jl5;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getRepoUpdater()Lkotlin/jvm/functions/Function2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/bytedance/android/livesdkapi/depend/model/live/match/MatchSettingsInfo;",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1Jl5;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function2;

    return-object v0
.end method

.method public final getSwitchType()I
    .locals 1

    iget v0, p0, LX/1Jl5;->LL:I

    return v0
.end method

.method public final getUiUpdater()Lkotlin/jvm/functions/Function2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "LX/1Jkv;",
            "Ljava/lang/Boolean;",
            "LX/1Jkv;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1Jl5;->LLJJIJI:Lkotlin/jvm/functions/Function2;

    return-object v0
.end method
