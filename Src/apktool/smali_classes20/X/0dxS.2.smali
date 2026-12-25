.class public final LX/0dxS;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.profile.platform.base.statistics.ProfilePlatformStatistics$sendCenterSearchResultEvent$1"
    f = "ProfilePlatformStatistics.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "*>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/util/List;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/List<",
            "*>;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0dxS;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0dxS;->LL:Ljava/lang/String;

    iput p2, p0, LX/0dxS;->LLJJIJI:I

    iput-object p3, p0, LX/0dxS;->LLJJIJIIJIL:Ljava/util/List;

    iput-object p4, p0, LX/0dxS;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/0dxS;->LLJJJ:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/0dxS;

    iget-object v1, p0, LX/0dxS;->LL:Ljava/lang/String;

    iget v2, p0, LX/0dxS;->LLJJIJI:I

    iget-object v3, p0, LX/0dxS;->LLJJIJIIJIL:Ljava/util/List;

    iget-object v4, p0, LX/0dxS;->LLJJIJIL:Ljava/lang/String;

    iget-object v5, p0, LX/0dxS;->LLJJJ:Ljava/lang/String;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/0dxS;-><init>(Ljava/lang/String;ILjava/util/List;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const-string v7, "ProfilePlatformStatistics@1051.sendCenterSearchResultEvent$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v4, LX/063X;

    invoke-direct {v4}, LX/063X;-><init>()V

    iget-object v1, p0, LX/0dxS;->LL:Ljava/lang/String;

    sget-object v3, LX/063x;->LIZ:LX/063z;

    const-string v0, "search_keyword"

    invoke-virtual {v4, v0, v1, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "result_cnt"

    iget v0, p0, LX/0dxS;->LLJJIJI:I

    invoke-virtual {v4, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v0, p0, LX/0dxS;->LLJJIJIIJIL:Ljava/util/List;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/4 v6, 0x1

    new-array v1, v6, [C

    const/4 v5, 0x0

    const/16 v0, 0x5b

    aput-char v0, v1, v5

    invoke-static {v2, v1}, Lkotlin/text/c0;->LJLLI(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v2

    new-array v1, v6, [C

    const/16 v0, 0x5d

    aput-char v0, v1, v5

    invoke-static {v2, v1}, Lkotlin/text/c0;->LJLJLLL(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v2

    const-string v1, ", "

    const-string v0, ","

    invoke-static {v2, v1, v0, v5}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "result_list"

    invoke-virtual {v4, v0, v1, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, p0, LX/0dxS;->LLJJIJIL:Ljava/lang/String;

    const-string v0, "search_id"

    invoke-virtual {v4, v0, v1, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, p0, LX/0dxS;->LLJJJ:Ljava/lang/String;

    const-string v0, "pre_search_id"

    invoke-virtual {v4, v0, v1, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v4, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "profile_center_search"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
