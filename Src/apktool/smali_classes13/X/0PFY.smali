.class public final LX/0PFY;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Landroid/content/Context;LX/02LM;LX/1BZU;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/0PFV;
    .locals 16

    const/4 v14, 0x0

    new-instance v8, LX/1BZC;

    move-object/from16 v0, p0

    invoke-direct {v8, v0}, LX/1BZC;-><init>(Landroid/content/Context;)V

    new-instance v10, LX/13R1;

    invoke-direct {v10, v0}, LX/13R1;-><init>(Landroid/content/Context;)V

    new-instance v9, LX/1BRH;

    move-object/from16 v0, p1

    invoke-direct {v9, v8, v0}, LX/1BRH;-><init>(LX/1BZC;LX/02LM;)V

    new-instance v7, LX/1BZA;

    move-object/from16 v15, p5

    move-object/from16 v13, p4

    move-object/from16 v12, p3

    move-object/from16 v11, p2

    invoke-direct/range {v7 .. v15}, LX/1BZA;-><init>(LX/1BZC;LX/1BRH;LX/13R1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;)V

    iget-object v0, v7, LX/1BZA;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1BZI;

    iput-object v0, v7, LX/1BZA;->LJIILJJIL:LX/1BZI;

    iget-object v6, v7, LX/1BZA;->LIZ:LX/1BZC;

    iget-object v3, v7, LX/1BZA;->LIZJ:LX/1BZX;

    new-instance v2, LX/1BZL;

    invoke-direct {v2, v7}, LX/1BZL;-><init>(LX/1BZA;)V

    new-instance v1, LX/1BZD;

    invoke-direct {v1, v7}, LX/1BZD;-><init>(LX/1BZA;)V

    iget v5, v0, LX/1BZI;->LJ:I

    const/4 v4, 0x0

    if-gez v5, :cond_0

    const/4 v5, 0x0

    :cond_0
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v15, LX/1BZZ;

    iget-object v0, v6, LX/1BZC;->LLJJJ:Landroidx/recyclerview/widget/RecyclerView;

    move-object/from16 p0, v0

    move-object/from16 p1, v3

    move-object/from16 p2, v7

    move-object/from16 p3, v6

    move-object/from16 p4, v2

    move-object/from16 p5, v1

    invoke-direct/range {v15 .. v21}, LX/1BZZ;-><init>(Landroidx/recyclerview/widget/RecyclerView;LX/1BZX;LX/1BZA;LX/1BZC;LX/1BZL;LX/1BZD;)V

    iput-object v15, v6, LX/1BZC;->LLJJJJ:LX/1BZZ;

    iget-object v0, v6, LX/1BZC;->LLJJJ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v15}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    iget-object v0, v6, LX/1BZC;->LLJJJJ:LX/1BZZ;

    if-eqz v0, :cond_3

    if-gtz v5, :cond_1

    const/16 v5, 0xa

    :cond_1
    iget-object v6, v0, LX/1BZZ;->LLJJJIL:LX/1BZd;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0GtC;->LIZ:LX/0GtC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0GtC;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v6, LX/1BZd;->LIZLLL:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ge v0, v5, :cond_3

    iput v5, v6, LX/1BZd;->LJFF:I

    iput v14, v6, LX/1BZd;->LJI:I

    iput v14, v6, LX/1BZd;->LJII:I

    iput-boolean v14, v6, LX/1BZd;->LJ:Z

    iget-object v0, v6, LX/1BZd;->LIZLLL:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    sub-int/2addr v5, v0

    const/4 v0, 0x6

    if-lt v5, v0, :cond_2

    const/4 v3, 0x2

    :goto_0
    new-instance v2, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v2, v14}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    :goto_1
    sget-object v0, LX/0Gjg;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/1BZc;

    invoke-direct {v0, v6, v2, v5}, LX/1BZc;-><init>(LX/1BZd;Ljava/util/concurrent/atomic/AtomicInteger;I)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    add-int/lit8 v4, v4, 0x1

    if-ge v4, v3, :cond_3

    goto :goto_1

    :cond_2
    const/4 v3, 0x1

    goto :goto_0

    :cond_3
    iget-object v1, v7, LX/1BZA;->LIZ:LX/1BZC;

    new-instance v0, LX/1BZE;

    invoke-direct {v0, v7}, LX/1BZE;-><init>(LX/1BZA;)V

    invoke-virtual {v1, v0}, LX/1BZC;->setOnRefreshClick(Lkotlin/jvm/functions/Function0;)V

    iget-object v1, v7, LX/1BZA;->LIZ:LX/1BZC;

    new-instance v0, LX/1BZF;

    invoke-direct {v0, v7}, LX/1BZF;-><init>(LX/1BZA;)V

    invoke-virtual {v1, v0}, LX/1BZC;->setOnFeedbackClick(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v7}, LX/1BZA;->LJIJJ()V

    new-instance v0, LX/0PFV;

    invoke-direct {v0, v8, v7}, LX/0PFV;-><init>(LX/1BZC;LX/1BZA;)V

    return-object v0
.end method
