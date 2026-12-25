.class public final enum LX/12gN;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/protocols/bottomanchors/ISearchVideoKeyFrameOptProtocol;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/12gN;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:LX/12gO;

.field public static final enum DIR1:LX/12gN;

.field public static final enum DIR2:LX/12gN;

.field public static final enum DIR3:LX/12gN;

.field public static final synthetic LLJJIJI:[LX/12gN;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;


# instance fields
.field public final LL:LX/039i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/039i<",
            "+",
            "Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem<",
            "+",
            "LX/03dv;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v7, LX/12gN;

    const-class v0, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/protocols/bottomanchors/keyframe/SearchKeyframeOptDir1Assem;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    const-string v0, "DIR1"

    const/4 v6, 0x0

    invoke-direct {v7, v6, v0, v1}, LX/12gN;-><init>(ILjava/lang/String;LX/039j;)V

    sput-object v7, LX/12gN;->DIR1:LX/12gN;

    new-instance v5, LX/12gN;

    const-class v0, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/protocols/bottomanchors/keyframe/SearchKeyframeOptDir2Assem;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    const-string v0, "DIR2"

    const/4 v4, 0x1

    invoke-direct {v5, v4, v0, v1}, LX/12gN;-><init>(ILjava/lang/String;LX/039j;)V

    sput-object v5, LX/12gN;->DIR2:LX/12gN;

    new-instance v3, LX/12gN;

    const-class v0, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/protocols/bottomanchors/keyframe/SearchKeyframeOptDir3Assem;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    const-string v0, "DIR3"

    const/4 v2, 0x2

    invoke-direct {v3, v2, v0, v1}, LX/12gN;-><init>(ILjava/lang/String;LX/039j;)V

    sput-object v3, LX/12gN;->DIR3:LX/12gN;

    const/4 v0, 0x3

    new-array v1, v0, [LX/12gN;

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/12gN;->LLJJIJI:[LX/12gN;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/12gN;->LLJJIJIIJIL:LX/02yl;

    new-instance v0, LX/12gO;

    invoke-direct {v0}, LX/12gO;-><init>()V

    sput-object v0, LX/12gN;->Companion:LX/12gO;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;LX/039j;)V
    .locals 0

    invoke-direct {p0, p2, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/12gN;->LL:LX/039i;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/12gN;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/12gN;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/12gN;
    .locals 1

    const-class v0, LX/12gN;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/12gN;

    return-object v0
.end method

.method public static values()[LX/12gN;
    .locals 1

    sget-object v0, LX/12gN;->LLJJIJI:[LX/12gN;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/12gN;

    return-object v0
.end method


# virtual methods
.method public final getAssemClass()LX/039i;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/039i<",
            "+",
            "Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem<",
            "+",
            "LX/03dv;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, LX/12gN;->LL:LX/039i;

    return-object v0
.end method
