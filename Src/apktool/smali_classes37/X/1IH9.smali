.class public final LX/1IH9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final synthetic LL:LX/1IHC;

.field public final synthetic LLJJIJI:LX/1IH7;

.field public final synthetic LLJJIJIIJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/03LW;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/0bDq;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:LX/0bNH;

.field public final synthetic LLJJJIL:Z

.field public final synthetic LLJJJJ:LX/05Kr;

.field public final synthetic LLJJJJJIL:Landroidx/lifecycle/LifecycleCoroutineScope;

.field public final synthetic LLJJJJLIIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJL:Lcom/ss/android/ugc/aweme/im/chatroom/input/components/inputfield/IInputFieldAbility;

.field public final synthetic LLJJLIIIJLLLLLLLZ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Landroid/view/ViewTreeObserver$OnGlobalFocusChangeListener;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1IHC;LX/1IH7;LX/03KJ;LX/03KJ;LX/0bNH;ZLX/05Kr;Landroidx/lifecycle/LifecycleCoroutineScope;LX/03KJ;Lcom/ss/android/ugc/aweme/im/chatroom/input/components/inputfield/IInputFieldAbility;LX/03KJ;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1IHC;",
            "LX/1IH7;",
            "LX/03KJ<",
            "LX/03LW;",
            ">;",
            "LX/03KJ<",
            "LX/0bDq;",
            ">;",
            "LX/0bNH;",
            "Z",
            "LX/05Kr;",
            "Landroidx/lifecycle/LifecycleCoroutineScope;",
            "LX/03KJ<",
            "Landroid/view/View;",
            ">;",
            "Lcom/ss/android/ugc/aweme/im/chatroom/input/components/inputfield/IInputFieldAbility;",
            "LX/03KJ<",
            "Landroid/view/ViewTreeObserver$OnGlobalFocusChangeListener;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1IH9;->LL:LX/1IHC;

    iput-object p2, p0, LX/1IH9;->LLJJIJI:LX/1IH7;

    iput-object p3, p0, LX/1IH9;->LLJJIJIIJIL:LX/03KJ;

    iput-object p4, p0, LX/1IH9;->LLJJIJIL:LX/03KJ;

    iput-object p5, p0, LX/1IH9;->LLJJJ:LX/0bNH;

    iput-boolean p6, p0, LX/1IH9;->LLJJJIL:Z

    iput-object p7, p0, LX/1IH9;->LLJJJJ:LX/05Kr;

    iput-object p8, p0, LX/1IH9;->LLJJJJJIL:Landroidx/lifecycle/LifecycleCoroutineScope;

    iput-object p9, p0, LX/1IH9;->LLJJJJLIIL:LX/03KJ;

    iput-object p10, p0, LX/1IH9;->LLJJL:Lcom/ss/android/ugc/aweme/im/chatroom/input/components/inputfield/IInputFieldAbility;

    iput-object p11, p0, LX/1IH9;->LLJJLIIIJLLLLLLLZ:LX/03KJ;

    iput-object p12, p0, LX/1IH9;->LLJL:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 0

    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 21

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-interface/range {p1 .. p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_1

    :cond_0
    const-string v11, ""

    :cond_1
    if-nez p1, :cond_2

    return-void

    :cond_2
    invoke-static/range {p1 .. p1}, LX/0wEl;->LJII(Ljava/lang/CharSequence;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v6

    if-eqz v1, :cond_3

    new-instance v9, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/im/core/api/model/RichTextInfo;

    new-instance v12, Lcom/ss/android/ugc/aweme/im/ai/canvas/api/model/CanvasIntentRichTextInfo;

    iget v13, v0, Lcom/bytedance/ies/im/core/api/model/RichTextInfo;->position:I

    iget v8, v0, Lcom/bytedance/ies/im/core/api/model/RichTextInfo;->length:I

    iget v7, v0, Lcom/bytedance/ies/im/core/api/model/RichTextInfo;->type:I

    iget-object v5, v0, Lcom/bytedance/ies/im/core/api/model/RichTextInfo;->mentionedUid:Ljava/lang/String;

    iget-object v4, v0, Lcom/bytedance/ies/im/core/api/model/RichTextInfo;->link:Ljava/lang/String;

    iget v3, v0, Lcom/bytedance/ies/im/core/api/model/RichTextInfo;->status:I

    iget-object v1, v0, Lcom/bytedance/ies/im/core/api/model/RichTextInfo;->emojiId:Ljava/lang/String;

    iget v0, v0, Lcom/bytedance/ies/im/core/api/model/RichTextInfo;->mentionMethod:I

    move v14, v8

    move v15, v7

    move-object/from16 v16, v5

    move-object/from16 v17, v4

    move/from16 v18, v3

    move-object/from16 v19, v1

    move/from16 v20, v0

    invoke-direct/range {v12 .. v20}, Lcom/ss/android/ugc/aweme/im/ai/canvas/api/model/CanvasIntentRichTextInfo;-><init>(IIILjava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V

    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    move-object v9, v2

    :cond_4
    new-instance v7, LX/1IH3;

    invoke-direct {v7, v6, v9}, LX/1IH3;-><init>(Ljava/lang/String;Ljava/util/List;)V

    move-object/from16 v5, p0

    iget-object v4, v5, LX/1IH9;->LLJJJJLIIL:LX/03KJ;

    iget-object v3, v5, LX/1IH9;->LLJJL:Lcom/ss/android/ugc/aweme/im/chatroom/input/components/inputfield/IInputFieldAbility;

    iget-object v1, v5, LX/1IH9;->LLJJLIIIJLLLLLLLZ:LX/03KJ;

    iget-object v0, v5, LX/1IH9;->LL:LX/1IHC;

    invoke-static {v4, v3, v1, v0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/canvas/GeneratingCapsuleMountKt;->LJIJI(LX/03KJ;Lcom/ss/android/ugc/aweme/im/chatroom/input/components/inputfield/IInputFieldAbility;LX/03KJ;LX/1IHC;)V

    iget-object v3, v5, LX/1IH9;->LL:LX/1IHC;

    iget-object v0, v5, LX/1IH9;->LLJJIJI:LX/1IH7;

    iget-object v1, v0, LX/1IH7;->LIZ:Ljava/lang/String;

    iget-boolean v0, v3, LX/1IHC;->LIZLLL:Z

    if-nez v0, :cond_5

    invoke-virtual {v3}, LX/1IHC;->LIZ()LX/1IHB;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0, v1, v11, v7}, LX/1IHB;->LJLJL(Ljava/lang/String;Ljava/lang/String;LX/1IH3;)V

    :cond_5
    iget-object v0, v5, LX/1IH9;->LLJJIJIIJIL:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/03LW;

    if-eqz v0, :cond_6

    invoke-interface {v0, v2}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_6
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v7, 0x0

    if-nez v0, :cond_8

    iget-object v1, v5, LX/1IH9;->LLJJIJI:LX/1IH7;

    iput-boolean v7, v1, LX/1IH7;->LIZIZ:Z

    iput-boolean v7, v1, LX/1IH7;->LIZJ:Z

    iput-object v2, v1, LX/1IH7;->LIZLLL:Ljava/lang/String;

    iput-object v2, v1, LX/1IH7;->LJ:Ljava/lang/Long;

    iput-object v2, v1, LX/1IH7;->LJFF:LX/1IH3;

    invoke-static {}, LX/0cOZ;->LIZ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/1IH7;->LIZ:Ljava/lang/String;

    iget-object v0, v5, LX/1IH9;->LLJJIJIL:LX/03KJ;

    iput-object v2, v0, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v0, v5, LX/1IH9;->LL:LX/1IHC;

    iget-object v0, v0, LX/1IHC;->LIZIZ:LX/1IHB;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/1IHB;->LJZL()V

    :cond_7
    iget-object v0, v5, LX/1IH9;->LLJJJ:LX/0bNH;

    invoke-virtual {v0}, LX/0bNH;->LIZ()V

    return-void

    :cond_8
    iget-object v1, v5, LX/1IH9;->LLJJIJI:LX/1IH7;

    iget-boolean v0, v1, LX/1IH7;->LIZIZ:Z

    if-eqz v0, :cond_a

    iget-boolean v0, v1, LX/1IH7;->LIZJ:Z

    if-nez v0, :cond_9

    iget-object v0, v5, LX/1IH9;->LLJJJ:LX/0bNH;

    iget-object v0, v0, LX/0bNH;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_9
    iget-object v0, v5, LX/1IH9;->LLJJJ:LX/0bNH;

    invoke-virtual {v0}, LX/0bNH;->LIZ()V

    return-void

    :cond_a
    iget-boolean v3, v5, LX/1IH9;->LLJJJIL:Z

    iget-object v0, v5, LX/1IH9;->LLJJJJ:LX/05Kr;

    iget-boolean v1, v0, LX/05Kr;->element:Z

    invoke-static {}, LX/0HJX;->LIZ()LX/0HJa;

    move-result-object v0

    invoke-virtual {v0}, LX/0HJa;->LJ()Z

    move-result v0

    const/4 v4, 0x3

    if-nez v0, :cond_b

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-lt v0, v4, :cond_b

    invoke-static {v6}, LX/1IHK;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v3, :cond_c

    const-string v0, "@"

    invoke-static {v11, v0, v7}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_b
    iget-object v0, v5, LX/1IH9;->LLJJJ:LX/0bNH;

    invoke-virtual {v0}, LX/0bNH;->LIZ()V

    return-void

    :cond_c
    if-eqz v1, :cond_b

    iget-object v1, v5, LX/1IH9;->LL:LX/1IHC;

    if-eqz v1, :cond_d

    iget-boolean v0, v1, LX/1IHC;->LIZLLL:Z

    if-nez v0, :cond_d

    iget-object v0, v1, LX/1IHC;->LIZIZ:LX/1IHB;

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/1IHB;->LJJLJLI()Ljava/lang/Long;

    move-result-object v8

    :goto_1
    iget-object v3, v5, LX/1IH9;->LLJJIJIIJIL:LX/03KJ;

    iget-object v1, v5, LX/1IH9;->LLJJJJJIL:Landroidx/lifecycle/LifecycleCoroutineScope;

    new-instance v7, LX/1IH8;

    iget-object v9, v5, LX/1IH9;->LL:LX/1IHC;

    iget-object v10, v5, LX/1IH9;->LLJJIJI:LX/1IH7;

    iget-object v12, v5, LX/1IH9;->LLJJIJIL:LX/03KJ;

    iget-object v13, v5, LX/1IH9;->LLJL:Ljava/lang/String;

    iget-object v14, v5, LX/1IH9;->LLJJJJ:LX/05Kr;

    iget-object v15, v5, LX/1IH9;->LLJJL:Lcom/ss/android/ugc/aweme/im/chatroom/input/components/inputfield/IInputFieldAbility;

    iget-object v0, v5, LX/1IH9;->LLJJJ:LX/0bNH;

    move-object/from16 v17, v2

    move-object/from16 v16, v0

    invoke-direct/range {v7 .. v17}, LX/1IH8;-><init>(Ljava/lang/Long;LX/1IHC;LX/1IH7;Ljava/lang/String;LX/03KJ;Ljava/lang/String;LX/05Kr;Lcom/ss/android/ugc/aweme/im/chatroom/input/components/inputfield/IInputFieldAbility;LX/0bNH;LX/03z4;)V

    invoke-static {v1, v2, v2, v7, v4}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, v3, LX/03KJ;->element:Ljava/lang/Object;

    return-void

    :cond_d
    move-object v8, v2

    goto :goto_1
.end method
