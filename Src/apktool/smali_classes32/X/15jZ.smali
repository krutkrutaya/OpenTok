.class public final LX/15jZ;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.messagelist.api.ability.MessageListScrollAbilityImpl$scrollToMsgWithPos$1"
    f = "MessageListScrollAbilityImpl.kt"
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
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListScrollAbilityImpl;

.field public final synthetic LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:LX/0M70;

.field public final synthetic LLJJJIL:Z

.field public final synthetic LLJJJJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJJIL:I


# direct methods
.method public constructor <init>(ILcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListScrollAbilityImpl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0M70;ZLkotlin/jvm/functions/Function1;ILX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListScrollAbilityImpl;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/0M70;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;I",
            "LX/03z4<",
            "-",
            "LX/15jZ;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, LX/15jZ;->LL:I

    iput-object p2, p0, LX/15jZ;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListScrollAbilityImpl;

    iput-object p3, p0, LX/15jZ;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/15jZ;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/15jZ;->LLJJJ:LX/0M70;

    iput-boolean p6, p0, LX/15jZ;->LLJJJIL:Z

    iput-object p7, p0, LX/15jZ;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    iput p8, p0, LX/15jZ;->LLJJJJJIL:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p9}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 10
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

    new-instance v0, LX/15jZ;

    iget v1, p0, LX/15jZ;->LL:I

    iget-object v2, p0, LX/15jZ;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListScrollAbilityImpl;

    iget-object v3, p0, LX/15jZ;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/15jZ;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/15jZ;->LLJJJ:LX/0M70;

    iget-boolean v6, p0, LX/15jZ;->LLJJJIL:Z

    iget-object v7, p0, LX/15jZ;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    iget v8, p0, LX/15jZ;->LLJJJJJIL:I

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, LX/15jZ;-><init>(ILcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListScrollAbilityImpl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0M70;ZLkotlin/jvm/functions/Function1;ILX/03z4;)V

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
    .locals 23

    const-string v8, "MessageListScrollAbilityImpl@bfde.scrollToMsgWithPos$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    move-object/from16 v6, p0

    iget-object v0, v6, LX/15jZ;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListScrollAbilityImpl;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListScrollAbilityImpl;->LJIIIZ()Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_0

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v6, LX/15jZ;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    iget v1, v6, LX/15jZ;->LL:I

    const/4 v0, -0x1

    const/4 v7, 0x0

    if-eq v1, v0, :cond_8

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_8

    iget-object v0, v6, LX/15jZ;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListScrollAbilityImpl;

    iput-boolean v7, v0, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListScrollAbilityImpl;->LLJJJJLIIL:Z

    iget-object v0, v6, LX/15jZ;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3
    iget-object v1, v6, LX/15jZ;->LLJJJ:LX/0M70;

    sget-object v0, LX/0M70;->TOP:LX/0M70;

    if-ne v1, v0, :cond_7

    iget-object v0, v6, LX/15jZ;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListScrollAbilityImpl;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListScrollAbilityImpl;->LJIIJJI()Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessagePowerListAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessagePowerListAbility;->LJJLIIIJLLLLLLLZ()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    iget-object v1, v6, LX/15jZ;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListScrollAbilityImpl;

    iget v4, v6, LX/15jZ;->LL:I

    iget-boolean v0, v6, LX/15jZ;->LLJJJIL:Z

    iget-object v3, v6, LX/15jZ;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_5

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListScrollAbilityImpl;->LJIIJJI()Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessagePowerListAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessagePowerListAbility;->LJJLIIIJLLLLLLLZ()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v2

    instance-of v0, v2, Lcom/ss/android/ugc/aweme/im/ui/recyclerview/ChatLinearLayoutManager;

    if-eqz v0, :cond_4

    if-eqz v2, :cond_4

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListScrollAbilityImpl;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    new-instance v0, LX/0njt;

    invoke-direct {v0, v4, v1, v3}, LX/0njt;-><init>(ILandroid/content/Context;Lkotlin/jvm/functions/Function1;)V

    iput v4, v0, LX/00IL;->LIZ:I

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->startSmoothScroll(LX/00IL;)V

    :cond_4
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v2, :cond_6

    invoke-virtual {v2, v4}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    :cond_6
    if-eqz v3, :cond_4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_7
    sget-object v0, LX/0M70;->MIDDLE:LX/0M70;

    if-ne v1, v0, :cond_4

    iget-object v0, v6, LX/15jZ;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListScrollAbilityImpl;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListScrollAbilityImpl;->LJIIJJI()Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessagePowerListAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessagePowerListAbility;->LJJLIIIJLLLLLLLZ()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v11

    instance-of v0, v11, Lcom/ss/android/ugc/aweme/im/ui/recyclerview/ChatLinearLayoutManager;

    if-eqz v0, :cond_b

    check-cast v11, Lcom/ss/android/ugc/aweme/im/ui/recyclerview/ChatLinearLayoutManager;

    if-eqz v11, :cond_b

    iget v0, v6, LX/15jZ;->LL:I

    invoke-static {v2, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Eoa;

    new-instance v16, LX/15ja;

    iget-object v3, v6, LX/15jZ;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListScrollAbilityImpl;

    iget-boolean v2, v6, LX/15jZ;->LLJJJIL:Z

    iget v1, v6, LX/15jZ;->LLJJJJJIL:I

    iget-object v0, v6, LX/15jZ;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    move-object/from16 v17, v3

    move/from16 v18, v2

    move/from16 v19, v1

    move-object/from16 v20, v4

    move-object/from16 v21, v11

    move-object/from16 v22, v0

    invoke-direct/range {v16 .. v22}, LX/15ja;-><init>(Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListScrollAbilityImpl;ZILX/0Eoa;Lcom/ss/android/ugc/aweme/im/ui/recyclerview/ChatLinearLayoutManager;Lkotlin/jvm/functions/Function1;)V

    iget-object v15, v6, LX/15jZ;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListScrollAbilityImpl;

    iget v12, v6, LX/15jZ;->LL:I

    iget-boolean v14, v6, LX/15jZ;->LLJJJIL:Z

    iget-object v13, v6, LX/15jZ;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListScrollAbilityImpl;->LJIIJJI()Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessagePowerListAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessagePowerListAbility;->LJJLIIIJLLLLLLLZ()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v10

    invoke-virtual {v10}, Landroidx/recyclerview/widget/RecyclerView;->stopScroll()V

    new-instance v9, LX/15jY;

    move-object/from16 v17, v10

    invoke-direct/range {v9 .. v17}, LX/15jY;-><init>(Landroidx/recyclerview/widget/RecyclerView;Lcom/ss/android/ugc/aweme/im/ui/recyclerview/ChatLinearLayoutManager;ILkotlin/jvm/functions/Function0;ZLcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListScrollAbilityImpl;LX/15ja;Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-static {v10, v9}, LX/019e;->LIZ(Landroid/view/View;Ljava/lang/Runnable;)LX/019e;

    invoke-virtual {v11, v12}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->scrollToPosition(I)V

    goto :goto_0

    :cond_8
    iget-object v5, v6, LX/15jZ;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListScrollAbilityImpl;

    iget-object v4, v6, LX/15jZ;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    iget-object v3, v6, LX/15jZ;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    iget-object v2, v6, LX/15jZ;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    iget-boolean v0, v6, LX/15jZ;->LLJJJIL:Z

    iget v1, v5, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListScrollAbilityImpl;->LLJJJJJIL:I

    if-nez v1, :cond_9

    iput-object v4, v5, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListScrollAbilityImpl;->LLJLL:Lkotlin/jvm/functions/Function0;

    iput-object v3, v5, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListScrollAbilityImpl;->LLJLLIL:Lkotlin/jvm/functions/Function1;

    iput-object v2, v5, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListScrollAbilityImpl;->LLJLLL:Lkotlin/jvm/functions/Function0;

    iput-boolean v0, v5, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListScrollAbilityImpl;->LLJLILLLLZIIL:Z

    :cond_9
    const/4 v0, 0x1

    iput-boolean v0, v5, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListScrollAbilityImpl;->LLJJJJLIIL:Z

    add-int/lit8 v1, v1, 0x1

    iput v1, v5, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListScrollAbilityImpl;->LLJJJJJIL:I

    const/16 v0, 0xa

    if-le v1, v0, :cond_a

    iput-boolean v7, v5, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListScrollAbilityImpl;->LLJJJJLIIL:Z

    iput v7, v5, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListScrollAbilityImpl;->LLJJJJJIL:I

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListScrollAbilityImpl;->LLJLLL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :cond_a
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListScrollAbilityImpl;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/LoadMoreAbility;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/LoadMoreAbility;->js2()V

    goto/16 :goto_0

    :cond_b
    iget-object v0, v6, LX/15jZ;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_c
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
