.class public final LX/0ska;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0scm;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0skZ;

.field public final synthetic LLJJIJI:LX/0skA;

.field public final synthetic LLJJIJIIJIL:LX/0skY;

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/0skb;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0skZ;LX/0skA;LX/0skY;ZLkotlin/jvm/functions/Function1;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0skZ;",
            "LX/0skA;",
            "LX/0skY;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0skb;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0ska;->LL:LX/0skZ;

    iput-object p2, p0, LX/0ska;->LLJJIJI:LX/0skA;

    iput-object p3, p0, LX/0ska;->LLJJIJIIJIL:LX/0skY;

    iput-boolean p4, p0, LX/0ska;->LLJJIJIL:Z

    iput-object p5, p0, LX/0ska;->LLJJJ:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/0ska;->LLJJJIL:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, LX/0scm;

    iget-object v2, p1, LX/0scm;->LIZIZ:LX/0sk8;

    iget-object v4, p1, LX/0scm;->LIZJ:Ljava/lang/String;

    if-nez v4, :cond_3

    if-eqz v2, :cond_3

    iget-boolean v0, p1, LX/0scm;->LIZ:Z

    if-nez v0, :cond_1

    iget-object v1, v2, LX/0sk8;->LIZIZ:Ljava/lang/String;

    iget-object v0, p0, LX/0ska;->LLJJJIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0sk8;->LIZ:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ska;->LL:LX/0skZ;

    iget-object v1, v0, LX/0skZ;->LIZLLL:LX/0skh;

    iget-object v0, p0, LX/0ska;->LLJJIJI:LX/0skA;

    invoke-interface {v1, v0}, LX/0skh;->LIZ(LX/0skA;)V

    iget-object v0, p0, LX/0ska;->LLJJJ:Lkotlin/jvm/functions/Function1;

    new-instance v3, LX/0skb;

    sget-object v4, LX/0skj;->APPLIED:LX/0skj;

    iget-object v5, v2, LX/0sk8;->LIZ:Ljava/lang/String;

    iget-object v6, p0, LX/0ska;->LLJJIJIIJIL:LX/0skY;

    const/4 v7, 0x0

    iget-object v8, p0, LX/0ska;->LLJJIJI:LX/0skA;

    const/16 v9, 0x8

    invoke-direct/range {v3 .. v9}, LX/0skb;-><init>(LX/0skj;Ljava/lang/String;LX/0skY;Ljava/lang/String;LX/0skA;I)V

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0ska;->LL:LX/0skZ;

    iget-object v1, p0, LX/0ska;->LLJJIJI:LX/0skA;

    iget-object v2, p0, LX/0ska;->LLJJIJIIJIL:LX/0skY;

    iget-boolean v3, p0, LX/0ska;->LLJJIJIL:Z

    const-string v4, "invalid started playbook"

    iget-object v5, p0, LX/0ska;->LLJJJ:Lkotlin/jvm/functions/Function1;

    invoke-virtual/range {v0 .. v5}, LX/0skZ;->LIZJ(LX/0skA;LX/0skY;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_1
    iget-object v1, v2, LX/0sk8;->LIZIZ:Ljava/lang/String;

    iget-object v0, p0, LX/0ska;->LLJJJIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0ska;->LLJJJ:Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/0skb;

    sget-object v2, LX/0skj;->NO_OP:LX/0skj;

    const/4 v3, 0x0

    iget-object v4, p0, LX/0ska;->LLJJIJIIJIL:LX/0skY;

    iget-object v6, p0, LX/0ska;->LLJJIJI:LX/0skA;

    const/16 v7, 0xa

    move-object v5, v3

    invoke-direct/range {v1 .. v7}, LX/0skb;-><init>(LX/0skj;Ljava/lang/String;LX/0skY;Ljava/lang/String;LX/0skA;I)V

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0ska;->LL:LX/0skZ;

    iget-object v1, p0, LX/0ska;->LLJJIJI:LX/0skA;

    iget-object v2, p0, LX/0ska;->LLJJIJIIJIL:LX/0skY;

    iget-boolean v3, p0, LX/0ska;->LLJJIJIL:Z

    const-string v4, "another playbook is already active"

    iget-object v5, p0, LX/0ska;->LLJJJ:Lkotlin/jvm/functions/Function1;

    invoke-virtual/range {v0 .. v5}, LX/0skZ;->LIZJ(LX/0skA;LX/0skY;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0ska;->LL:LX/0skZ;

    iget-object v1, p0, LX/0ska;->LLJJIJI:LX/0skA;

    iget-object v2, p0, LX/0ska;->LLJJIJIIJIL:LX/0skY;

    iget-boolean v3, p0, LX/0ska;->LLJJIJIL:Z

    if-nez v4, :cond_4

    const-string v4, "start playbook failed"

    :cond_4
    iget-object v5, p0, LX/0ska;->LLJJJ:Lkotlin/jvm/functions/Function1;

    invoke-virtual/range {v0 .. v5}, LX/0skZ;->LIZJ(LX/0skA;LX/0skY;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0
.end method
