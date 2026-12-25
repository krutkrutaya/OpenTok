.class public final LX/0Qw9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Qw8;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/util/List;LX/0K8M;LX/0Qvv;LX/0Qvz;LX/03z4;)Ljava/lang/Object;
    .locals 14

    move-object v11, p1

    move-object/from16 v3, p5

    move-object/from16 v9, p2

    move-object/from16 v10, p3

    move-object/from16 v12, p4

    instance-of v0, v3, LX/0QwE;

    if-eqz v0, :cond_8

    move-object v13, v3

    check-cast v13, LX/0QwE;

    iget v2, v13, LX/0QwE;->LLJJL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v13, LX/0QwE;->LLJJL:I

    :goto_0
    iget-object v0, v13, LX/0QwE;->LLJJJJJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v1, v13, LX/0QwE;->LLJJL:I

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_b

    iget-object v6, v13, LX/0QwE;->LLJJJJ:Ljava/lang/Object;

    check-cast v6, Ljava/util/Iterator;

    iget-object v5, v13, LX/0QwE;->LLJJJIL:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v1, v13, LX/0QwE;->LLJJJ:LX/03KJ;

    iget-object v12, v13, LX/0QwE;->LLJJIJIL:LX/0Qvy;

    iget-object v10, v13, LX/0QwE;->LLJJIJIIJIL:LX/0Qvv;

    iget-object v9, v13, LX/0QwE;->LLJJIJI:LX/0K8M;

    iget-object v11, v13, LX/0QwE;->LL:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_9

    const/4 v3, 0x1

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0OeL;

    iget-object v8, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iput-object v11, v13, LX/0QwE;->LL:Ljava/lang/Object;

    iput-object v9, v13, LX/0QwE;->LLJJIJI:LX/0K8M;

    iput-object v10, v13, LX/0QwE;->LLJJIJIIJIL:LX/0Qvv;

    iput-object v12, v13, LX/0QwE;->LLJJIJIL:LX/0Qvy;

    iput-object v1, v13, LX/0QwE;->LLJJJ:LX/03KJ;

    iput-object v5, v13, LX/0QwE;->LLJJJIL:Ljava/lang/Object;

    iput-object v6, v13, LX/0QwE;->LLJJJJ:Ljava/lang/Object;

    iput v3, v13, LX/0QwE;->LLJJL:I

    invoke-interface/range {v7 .. v13}, LX/0OeL;->LIZ(Ljava/util/List;LX/0K8M;LX/0Qvv;Ljava/util/List;LX/0Qvy;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_1
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    if-eqz v12, :cond_2

    const-string v0, "start_load_data"

    invoke-virtual {v12, v0}, LX/0Qvz;->LIZ(Ljava/lang/String;)V

    :cond_2
    new-instance v1, LX/03KJ;

    invoke-direct {v1}, LX/03KJ;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v1, LX/03KJ;->element:Ljava/lang/Object;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v10, LX/0Qvv;->LIZJ:Ljava/lang/String;

    if-eqz v0, :cond_7

    new-instance v0, LX/0u0O;

    invoke-direct {v0}, LX/0u0O;-><init>()V

    :goto_2
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object v0, v10, LX/0Qvv;->LJ:Ljava/lang/String;

    if-eqz v0, :cond_4

    new-instance v0, LX/0u0V;

    invoke-direct {v0}, LX/0u0V;-><init>()V

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-object v0, v10, LX/0Qvv;->LJFF:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    new-instance v0, LX/0u0W;

    invoke-direct {v0}, LX/0u0W;-><init>()V

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    new-instance v0, LX/0QwI;

    invoke-direct {v0}, LX/0QwI;-><init>()V

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/0303;->LIZIZ()LX/05qG;

    move-result-object v7

    new-instance v0, LX/0QwL;

    invoke-direct {v0}, LX/0QwL;-><init>()V

    invoke-virtual {v7, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    iget-object v5, v10, LX/0Qvv;->LJI:LX/0tiW;

    if-eqz v5, :cond_6

    new-instance v0, LX/0tj0;

    invoke-direct {v0, v5}, LX/0tj0;-><init>(LX/0tiW;)V

    invoke-virtual {v7, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    :cond_6
    invoke-static {v7}, LX/0303;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    goto/16 :goto_1

    :cond_7
    iget-object v0, v10, LX/0Qvv;->LIZLLL:Ljava/util/List;

    if-eqz v0, :cond_3

    new-instance v0, LX/0u0N;

    invoke-direct {v0}, LX/0u0N;-><init>()V

    goto :goto_2

    :cond_8
    new-instance v13, LX/0QwE;

    invoke-direct {v13, p0, v3}, LX/0QwE;-><init>(LX/0Qw9;LX/03z4;)V

    goto/16 :goto_0

    :cond_9
    new-instance v0, LX/0Qwv;

    invoke-direct {v0, v1}, LX/0Qwv;-><init>(LX/03KJ;)V

    invoke-static {v2, v0}, LX/0Abj;->LIZLLL(ZLkotlin/jvm/functions/Function0;)V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0OeM;

    iget-object v0, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v3, v0, v10}, LX/0OeM;->LIZ(Ljava/util/List;LX/0Qvv;)Ljava/util/List;

    move-result-object v3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, v1, LX/03KJ;->element:Ljava/lang/Object;

    goto :goto_3

    :cond_a
    new-instance v0, LX/0Qwy;

    invoke-direct {v0, v1}, LX/0Qwy;-><init>(LX/03KJ;)V

    invoke-static {v2, v0}, LX/0Abj;->LIZLLL(ZLkotlin/jvm/functions/Function0;)V

    iget-object v0, v1, LX/03KJ;->element:Ljava/lang/Object;

    return-object v0

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
