.class public final LX/0eKg;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.social.thought.ui.SocialThoughtCreationPanelKt$SocialThoughtCreationPanel$8$1"
    f = "SocialThoughtCreationPanel.kt"
    l = {
        0x12c
    }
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
.field public LL:I

.field public final synthetic LLJJIJI:LX/1Smf;

.field public final synthetic LLJJIJIIJIL:LX/0e8v;

.field public final synthetic LLJJIJIL:LX/01X7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01X7<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:LX/01X7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01X7<",
            "LX/1Q0Z<",
            "Lcom/ss/android/ugc/aweme/profile/model/User;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:LX/01X7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01X7<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1Smf;LX/0e8v;LX/01X7;LX/01X7;LX/01X7;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Smf;",
            "LX/0e8v;",
            "LX/01X7<",
            "Ljava/lang/String;",
            ">;",
            "LX/01X7<",
            "LX/1Q0Z<",
            "Lcom/ss/android/ugc/aweme/profile/model/User;",
            ">;>;",
            "LX/01X7<",
            "Ljava/lang/Boolean;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0eKg;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0eKg;->LLJJIJI:LX/1Smf;

    iput-object p2, p0, LX/0eKg;->LLJJIJIIJIL:LX/0e8v;

    iput-object p3, p0, LX/0eKg;->LLJJIJIL:LX/01X7;

    iput-object p4, p0, LX/0eKg;->LLJJJ:LX/01X7;

    iput-object p5, p0, LX/0eKg;->LLJJJIL:LX/01X7;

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

    new-instance v0, LX/0eKg;

    iget-object v1, p0, LX/0eKg;->LLJJIJI:LX/1Smf;

    iget-object v2, p0, LX/0eKg;->LLJJIJIIJIL:LX/0e8v;

    iget-object v3, p0, LX/0eKg;->LLJJIJIL:LX/01X7;

    iget-object v4, p0, LX/0eKg;->LLJJJ:LX/01X7;

    iget-object v5, p0, LX/0eKg;->LLJJJIL:LX/01X7;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/0eKg;-><init>(LX/1Smf;LX/0e8v;LX/01X7;LX/01X7;LX/01X7;LX/03z4;)V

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
    .locals 9

    const-string v8, "SocialThoughtCreationPanelKt@90c9.SocialThoughtCreationPanel$8$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, LX/0eKg;->LL:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_5

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, LX/0eKg;->LLJJJIL:LX/01X7;

    sget-object v0, LX/0tId;->LIZ:Ljava/util/List;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, LX/01X7;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0eKg;->LLJJIJIL:LX/01X7;

    sget-object v0, LX/0tId;->LIZ:Ljava/util/List;

    invoke-interface {v1}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    const/4 v6, 0x0

    if-nez v7, :cond_2

    iget-object v0, p0, LX/0eKg;->LLJJIJI:LX/1Smf;

    iput-boolean v6, v0, LX/1Smf;->LIZJ:Z

    iget-object v1, p0, LX/0eKg;->LLJJJ:LX/01X7;

    sget-object v0, Le4s/j;->LLJJIJI:Le4s/j;

    invoke-interface {v1, v0}, LX/01X7;->setValue(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0eKg;->LLJJJIL:LX/01X7;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, LX/01X7;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    iget-object v1, p0, LX/0eKg;->LLJJJIL:LX/01X7;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, LX/01X7;->setValue(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0eKg;->LLJJIJIIJIL:LX/0e8v;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v2, LX/0e8v;->LIZJ:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0e8x;

    iget-boolean v0, v1, LX/0e8x;->LIZIZ:Z

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/0e8x;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2, v6}, LX/0e8v;->LIZ(Z)V

    :cond_3
    iget-object v2, v2, LX/0e8v;->LIZJ:LX/03gj;

    new-instance v1, LX/0e90;

    invoke-direct {v1, v3}, LX/0e90;-><init>(LX/03z4;)V

    new-instance v0, LX/0eKl;

    invoke-direct {v0, v2, v1, v3}, LX/0eKl;-><init>(LX/03gM;LX/038Y;LX/03z4;)V

    new-instance v1, LX/09z5;

    invoke-direct {v1, v0}, LX/09z5;-><init>(Lkotlin/jvm/functions/Function2;)V

    new-instance v0, LX/0eKj;

    invoke-direct {v0, v1}, LX/0eKj;-><init>(LX/09z5;)V

    new-instance v3, LX/0eKh;

    invoke-direct {v3, v0}, LX/0eKh;-><init>(LX/0eKj;)V

    :goto_0
    new-instance v2, LY/AgS256S0100000_18_I1;

    iget-object v1, p0, LX/0eKg;->LLJJJ:LX/01X7;

    const/16 v0, 0x25

    invoke-direct {v2, v1, v0}, LY/AgS256S0100000_18_I1;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/0eKg;->LL:I

    invoke-interface {v3, v2, p0}, LX/03gM;->collect(LX/03gY;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_4
    iget-object v0, v2, LX/0e8v;->LIZIZ:LX/0e8r;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0e8f;

    invoke-direct {v0, v7, v3}, LX/0e8f;-><init>(Ljava/lang/String;LX/03z4;)V

    new-instance v3, LX/09z5;

    invoke-direct {v3, v0}, LX/09z5;-><init>(Lkotlin/jvm/functions/Function2;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
