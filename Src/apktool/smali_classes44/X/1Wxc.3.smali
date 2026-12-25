.class public final LX/1Wxc;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.smartreply.impl.sources.SourceCell$reportOnShow$1"
    f = "SourceSheetFragment.kt"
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
.field public final synthetic LL:LX/1Wxb;


# direct methods
.method public constructor <init>(LX/1Wxb;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Wxb;",
            "LX/03z4<",
            "-",
            "LX/1Wxc;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Wxc;->LL:LX/1Wxb;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 2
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

    new-instance v1, LX/1Wxc;

    iget-object v0, p0, LX/1Wxc;->LL:LX/1Wxb;

    invoke-direct {v1, v0, p2}, LX/1Wxc;-><init>(LX/1Wxb;LX/03z4;)V

    return-object v1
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
    .locals 12

    const-string v1, "SourceCell@854b.reportOnShow$1"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, LX/0HKn;->LLIIIJ:LX/0HKo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/0HKo;->LIZIZ:LX/0HKn;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/1Wxc;->LL:LX/1Wxb;

    iget-object v3, v0, LX/1Wxb;->LLJJJJJIL:Ljava/lang/String;

    iget-object v4, v0, LX/1Wxb;->LLJJL:Ljava/lang/String;

    iget-object v5, v0, LX/1Wxb;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iget-object v6, v0, LX/1Wxb;->LLJL:Ljava/lang/String;

    iget-object v0, v0, LX/1Wxb;->LLJJJJ:Ljava/lang/String;

    invoke-static {v0}, LX/1P1B;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v0, p0, LX/1Wxc;->LL:LX/1Wxb;

    iget-object v0, v0, LX/1Wxb;->LLJJJJ:Ljava/lang/String;

    invoke-static {v0}, LX/1P1B;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-object v0, p0, LX/1Wxc;->LL:LX/1Wxb;

    iget-object v9, v0, LX/1Wxb;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v10, v0, LX/1Wxb;->LLJLIL:Ljava/lang/String;

    iget-object v11, v0, LX/1Wxb;->LLJLILLLLZIIL:Ljava/lang/String;

    invoke-interface/range {v2 .. v11}, LX/0HKn;->LJIILIIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
