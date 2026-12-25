.class public final LX/0xeR;
.super LX/0xeX;
.source "SourceFile"


# static fields
.field public static final synthetic LLJJL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LLJJJIL:LX/0ykE;

.field public final LLJJJJ:LX/0ykE;

.field public final LLJJJJJIL:LX/0xg8;

.field public final LLJJJJLIIL:Lkotlin/jvm/internal/AwS516S0100000_26_I1;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x2

    new-array v6, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, LX/0xeR;

    const-string v1, "activity"

    const-string v0, "getActivity()Landroidx/fragment/app/FragmentActivity;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v4, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v6, v5

    new-instance v3, LX/02zt;

    const-class v2, LX/0xeR;

    const-string v1, "beautyApiComponent"

    const-string v0, "getBeautyApiComponent()Lcom/bytedance/creativex/recorder/beauty/api/BeautyApiComponent;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v6, v0

    sput-object v6, LX/0xeR;->LLJJL:[LX/02zm;

    return-void
.end method

.method public constructor <init>(LX/1SgD;)V
    .locals 2

    invoke-direct {p0, p1}, LX/0xeX;-><init>(LX/1SgD;)V

    const-class v0, LX/02LM;

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0xeR;->LLJJJIL:LX/0ykE;

    const-class v0, Ld24/a;

    invoke-static {p1, v0, v1}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0xeR;->LLJJJJ:LX/0ykE;

    sget-object v0, LX/0xg8;->BEAUTY:LX/0xg8;

    iput-object v0, p0, LX/0xeR;->LLJJJJJIL:LX/0xg8;

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x380

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(LX/0xeR;I)V

    iput-object v1, p0, LX/0xeR;->LLJJJJLIIL:Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    return-void
.end method


# virtual methods
.method public final bridge synthetic LIZJ(LX/0o1D;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Li1o/l3;

    invoke-virtual {p0, p1, p2}, LX/0xeX;->LJIJI(LX/0o1D;Li1o/l3;)V

    return-void
.end method

.method public final LJI()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Li1o/l3;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0xeR;->LLJJJJLIIL:Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    return-object v0
.end method

.method public final LJIIIZ()LX/0xg8;
    .locals 1

    iget-object v0, p0, LX/0xeR;->LLJJJJJIL:LX/0xg8;

    return-object v0
.end method

.method public final LJIIL(Li1o/l3;)Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li1o/l3;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v2, p0, LX/0xeR;->LLJJJJ:LX/0ykE;

    sget-object v1, LX/0xeR;->LLJJL:[LX/02zm;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-virtual {v2, p0, v0}, LX/0ykE;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld24/a;

    invoke-interface {v0}, Ld24/a;->m12()Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p0}, LX/0xeX;->LJIILL()LX/0xeY;

    move-result-object v1

    iget-object v0, p0, LX/0xeR;->LLJJJJJIL:LX/0xg8;

    invoke-interface {v1, v0}, LX/0xeY;->YX0(LX/0oLS;)Lkotlin/Pair;

    move-result-object v2

    iget-boolean v0, p1, Li1o/l3;->LLJJJJ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "toggle"

    invoke-static {v0, v3, v2, v1}, LX/0tox;->LIZ(Ljava/lang/String;Ljava/lang/Integer;Lkotlin/Pair;Ljava/lang/Boolean;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final LJIJI(LX/0o1D;Li1o/l3;)V
    .locals 5

    invoke-virtual {p0}, LX/0xeX;->LJIILJJIL()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    invoke-static {v0}, LX/0tiv;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)V

    invoke-super {p0, p1, p2}, LX/0xeX;->LJIJI(LX/0o1D;Li1o/l3;)V

    iget-boolean v0, p2, Li1o/l3;->LLJJJJ:Z

    const/4 v4, 0x1

    xor-int/lit8 v3, v0, 0x1

    iget-object v1, p0, LX/0xeR;->LLJJJJ:LX/0ykE;

    sget-object v0, LX/0xeR;->LLJJL:[LX/02zm;

    aget-object v0, v0, v4

    invoke-virtual {v1, p0, v0}, LX/0ykE;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld24/a;

    invoke-static {}, LX/1c3d;->LIZJ()I

    move-result v1

    const v0, 0x7f118020

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-interface {v2, v3, v0, v4}, Ld24/a;->eQ0(ZZZ)V

    new-instance v1, Lkotlin/jvm/internal/AwS130S0110000_26_I1;

    const/16 v0, 0xe

    invoke-direct {v1, v3, p0, v0}, Lkotlin/jvm/internal/AwS130S0110000_26_I1;-><init>(ZLX/0xeR;I)V

    invoke-virtual {p0, v1}, LX/0xee;->LJIIJJI(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJIL()Ljava/lang/String;
    .locals 1

    const-string v0, "m_beauty"

    return-object v0
.end method

.method public final LJJI()LX/02LM;
    .locals 3

    iget-object v2, p0, LX/0xeR;->LLJJJIL:LX/0ykE;

    sget-object v1, LX/0xeR;->LLJJL:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-virtual {v2, p0, v0}, LX/0ykE;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02LM;

    return-object v0
.end method
