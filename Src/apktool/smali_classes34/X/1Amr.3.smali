.class public final LX/1Amr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Ao3;


# instance fields
.field public final LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final LLJJIJI:LX/1Amt;

.field public final LLJJIJIIJIL:LX/1Ao2;

.field public final LLJJIJIL:Ljava/lang/String;

.field public final LLJJJ:Ljava/lang/String;

.field public final LLJJJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 3

    new-instance v2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;-><init>()V

    new-instance v1, LX/1Ams;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/1Ams;-><init>(I)V

    sget-object v0, LX/1Ao2;->DIGG:LX/1Ao2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, LX/1Amr;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object v1, p0, LX/1Amr;->LLJJIJI:LX/1Amt;

    iput-object v0, p0, LX/1Amr;->LLJJIJIIJIL:LX/1Ao2;

    iput-object p1, p0, LX/1Amr;->LLJJIJIL:Ljava/lang/String;

    iput-object p2, p0, LX/1Amr;->LLJJJ:Ljava/lang/String;

    iput-object p3, p0, LX/1Amr;->LLJJJIL:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final LJJIIZI()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJLJ()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJLLI()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJLLJ()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LLILZIL()LX/0RXh;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LLJI()LX/1Ao2;
    .locals 1

    iget-object v0, p0, LX/1Amr;->LLJJIJIIJIL:LX/1Ao2;

    return-object v0
.end method

.method public final LLJJJIL()LX/1AmO;
    .locals 1

    sget-object v0, LX/1AmO;->ONE_LINE:LX/1AmO;

    return-object v0
.end method

.method public final LLJJJJJIL()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LLLIZZ()LX/1AuB;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LLLZIL()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final areContentsTheSame(LX/07QX;)Z
    .locals 1

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final areItemTheSame(LX/07QX;)Z
    .locals 1

    invoke-static {p0, p1}, LX/1Amq;->LIZ(LX/1Ao3;LX/07QX;)Z

    move-result v0

    return v0
.end method

.method public final getAnchorType()LX/1Ao7;
    .locals 1

    sget-object v0, LX/1AmN;->LIZ:LX/1AmN;

    return-object v0
.end method

.method public final getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;
    .locals 1

    iget-object v0, p0, LX/1Amr;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    return-object v0
.end method

.method public final getChangePayload(LX/07QX;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getRatio()LX/1AoC;
    .locals 1

    sget-object v0, LX/1AoC;->AUTO:LX/1AoC;

    return-object v0
.end method

.method public final getTag()LX/1Amt;
    .locals 1

    iget-object v0, p0, LX/1Amr;->LLJJIJI:LX/1Amt;

    return-object v0
.end method
