.class public final LX/1Fsb;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tools.draft.draftbox.data.DraftLoader$getTotalPageFreeUpSpace$2"
    f = "DraftLoader.kt"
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
        "LX/030D<",
        "+",
        "Ljava/lang/Long;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0FqX;

.field public final synthetic LLJJIJI:LX/1Fsg;

.field public final synthetic LLJJIJIIJIL:LX/0gcD;

.field public final synthetic LLJJIJIL:LX/1Fst;


# direct methods
.method public constructor <init>(LX/0FqX;LX/1Fsg;LX/0gcD;LX/1Fst;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0FqX;",
            "LX/1Fsg;",
            "LX/0gcD;",
            "LX/1Fst;",
            "LX/03z4<",
            "-",
            "LX/1Fsb;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Fsb;->LL:LX/0FqX;

    iput-object p2, p0, LX/1Fsb;->LLJJIJI:LX/1Fsg;

    iput-object p3, p0, LX/1Fsb;->LLJJIJIIJIL:LX/0gcD;

    iput-object p4, p0, LX/1Fsb;->LLJJIJIL:LX/1Fst;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 6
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

    new-instance v0, LX/1Fsb;

    iget-object v1, p0, LX/1Fsb;->LL:LX/0FqX;

    iget-object v2, p0, LX/1Fsb;->LLJJIJI:LX/1Fsg;

    iget-object v3, p0, LX/1Fsb;->LLJJIJIIJIL:LX/0gcD;

    iget-object v4, p0, LX/1Fsb;->LLJJIJIL:LX/1Fst;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/1Fsb;-><init>(LX/0FqX;LX/1Fsg;LX/0gcD;LX/1Fst;LX/03z4;)V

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
    .locals 18

    const-string v5, "DraftLoader@8d42.getTotalPageFreeUpSpace$2"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    move-object/from16 v2, p0

    iget-object v7, v2, LX/1Fsb;->LL:LX/0FqX;

    iget-object v0, v2, LX/1Fsb;->LLJJIJI:LX/1Fsg;

    iget-object v13, v2, LX/1Fsb;->LLJJIJIIJIL:LX/0gcD;

    iget-object v14, v2, LX/1Fsb;->LLJJIJIL:LX/1Fst;

    :try_start_0
    new-instance v6, LX/0FwD;

    const/4 v8, 0x0

    const/4 v10, 0x0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, LX/0FqM;->NORMAL:LX/0FqM;

    const/16 v17, 0x32e

    move-object v9, v8

    move-object v12, v8

    move v15, v10

    move-object/from16 v16, v8

    invoke-direct/range {v6 .. v17}, LX/0FwD;-><init>(LX/0FqX;LX/1Fse;Ljava/util/List;ZLX/0FqM;LX/0FqV;LX/0gcD;LX/1Fst;ZLjava/lang/Long;I)V

    invoke-static {v6}, LX/0Fqq;->LJII(LX/0FwD;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v4, LX/030F;

    invoke-direct {v4, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget-object v2, v2, LX/1Fsb;->LLJJIJI:LX/1Fsg;

    invoke-static {v4}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iput-wide v0, v2, LX/1Fsg;->LJIIIIZZ:J

    :cond_0
    invoke-static {v4}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_1

    sget-object v2, LX/0GBT;->LIZIZ:LX/0GBT;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getTotalPageFreeUpSpace: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "DraftLoader"

    invoke-static {v2, v0, v1}, LX/05xg;->LJIIIIZZ(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {v4}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    move-result-object v0

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
