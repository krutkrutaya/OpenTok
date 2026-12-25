.class public final Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/groupchat/CommentGroupChatAssem;
.super Lcom/bytedance/assem/arch/view/UIContentAssem;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/IKeyboardProtocol;
.implements Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/groupchat/ICommentGroupChatAssemAbility;


# static fields
.field public static final synthetic LLJJIJIL:[LX/02zm;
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
.field public LLJJIJI:LX/03A5;

.field public final LLJJIJIIJIL:LX/0Jrs;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/groupchat/CommentGroupChatAssem;

    const-string v2, "commentContextSource"

    const-string v0, "getCommentContextSource()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/groupchat/CommentGroupChatAssem;->LLJJIJIL:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/assem/arch/view/UIContentAssem;-><init>()V

    new-instance v0, LX/0Jrs;

    invoke-direct {v0}, LX/0Jrs;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/groupchat/CommentGroupChatAssem;->LLJJIJIIJIL:LX/0Jrs;

    return-void
.end method


# virtual methods
.method public final FE1()V
    .locals 0

    return-void
.end method

.method public final JC1()V
    .locals 0

    return-void
.end method

.method public final PO(Ljava/lang/String;JLX/1NGA;)V
    .locals 19

    move-object/from16 v4, p0

    iget-object v7, v4, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/groupchat/CommentGroupChatAssem;->LLJJIJI:LX/03A5;

    const/4 v6, 0x0

    const/4 v12, 0x0

    if-eqz v7, :cond_0

    invoke-virtual {v7}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v9

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOmnbpLL0iZaNbrAbTQoxKWZkWGIlFrPhITkr1TmevM/Rza8gN38yAxqJ4+9EojPW5RMYqUEp7JvUuCWS2Vi8UPTTDvgGB6rKMm8uU6Ly0bcJjc8o/8+9nUkACgV2ncC+S/l3vgMWjpahxgtTUApOpKwceGwL1cHE3O5g01oYhp/dfR+RRxiQOEwo1UnvQXGpExC0cDpENc1GVjuvIV+DBlShgEnZY9JCFx85+NZ/0FoMlOgC5FoE5FGkmVm"

    invoke-direct {v1, v0, v12}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v7, v1}, LX/03Ir;->LLLZZ(LX/03A5;LX/03Iq;)Landroid/text/Editable;

    move-result-object v5

    move-object/from16 v10, p4

    move-wide/from16 v16, p2

    if-nez v5, :cond_1

    new-instance v1, LX/1NG6;

    sget-object v0, LX/1NG4;->UNKNOWN:LX/1NG4;

    invoke-direct {v1, v0, v6}, LX/1NG6;-><init>(LX/1NG4;Z)V

    :goto_0
    iget-boolean v0, v1, LX/1NG6;->LIZIZ:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0tyS;->GROUP:LX/0tyS;

    invoke-virtual {v0}, LX/0tyS;->getValue()Ljava/lang/String;

    move-result-object v8

    iget-object v9, v1, LX/1NG6;->LIZ:LX/1NG4;

    invoke-static/range {v16 .. v17}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v11

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/groupchat/CommentGroupChatAssem;->LLJJIJIIJIL:LX/0Jrs;

    invoke-virtual {v0, v4}, LX/0Jrs;->LIZ(LX/03e4;)Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v7

    if-eqz v7, :cond_0

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    new-instance v6, LX/1NG7;

    invoke-direct/range {v6 .. v12}, LX/1NG7;-><init>(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;Ljava/lang/String;LX/1NG4;LX/1NGA;Ljava/lang/String;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v12, v12, v6, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    return-void

    :cond_1
    sget-object v8, LX/1NG4;->ADD:LX/1NG4;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_5

    const/4 v9, 0x1

    const/4 v2, 0x0

    :goto_1
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v13

    iget v15, v7, LX/03A5;->LLJJJJJIL:I

    move-object/from16 v14, p1

    move-object/from16 v18, v10

    invoke-static/range {v13 .. v18}, LX/0cgX;->LIZ(Landroid/content/Context;Ljava/lang/String;IJLX/1NGA;)Landroid/text/SpannableString;

    move-result-object v0

    const-string v1, " "

    if-lez v2, :cond_2

    if-eqz v9, :cond_2

    invoke-interface {v5, v2, v1}, Landroid/text/Editable;->insert(ILjava/lang/CharSequence;)Landroid/text/Editable;

    add-int/lit8 v2, v2, 0x1

    :cond_2
    invoke-interface {v5, v2, v0}, Landroid/text/Editable;->insert(ILjava/lang/CharSequence;)Landroid/text/Editable;

    if-eqz v9, :cond_4

    invoke-virtual {v0}, Landroid/text/SpannableString;->length()I

    move-result v0

    add-int/2addr v2, v0

    invoke-interface {v5}, Landroid/text/Editable;->length()I

    move-result v0

    if-le v2, v0, :cond_3

    move v2, v0

    :cond_3
    invoke-interface {v5, v2, v1}, Landroid/text/Editable;->insert(ILjava/lang/CharSequence;)Landroid/text/Editable;

    :cond_4
    iput-boolean v6, v7, LX/03A5;->LLJLLL:Z

    new-instance v1, LX/1NG6;

    invoke-direct {v1, v8, v3}, LX/1NG6;-><init>(LX/1NG4;Z)V

    goto :goto_0

    :cond_5
    invoke-interface {v5}, Landroid/text/Editable;->length()I

    move-result v2

    const-class v0, Lcom/ss/android/ugc/aweme/comment/widgets/CommentGroupChatSpan;

    invoke-static {v5, v0}, LX/0RvL;->LJI(Landroid/text/Spannable;Ljava/lang/Class;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/ss/android/ugc/aweme/comment/widgets/CommentGroupChatSpan;

    if-eqz v1, :cond_6

    array-length v0, v1

    if-eqz v0, :cond_6

    aget-object v0, v1, v6

    invoke-interface {v5, v0}, Landroid/text/Editable;->getSpanStart(Ljava/lang/Object;)I

    move-result v2

    iput-boolean v3, v7, LX/03A5;->LLJLLL:Z

    invoke-interface {v5, v0}, Landroid/text/Editable;->getSpanStart(Ljava/lang/Object;)I

    move-result v1

    invoke-interface {v5, v0}, Landroid/text/Editable;->getSpanEnd(Ljava/lang/Object;)I

    move-result v0

    invoke-interface {v5, v1, v0}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    sget-object v8, LX/1NG4;->REPLACE:LX/1NG4;

    const/4 v9, 0x0

    goto :goto_1

    :cond_6
    invoke-static {v6, v9}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    const/4 v9, 0x1

    goto :goto_1
.end method

.method public final get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onDestroy()V
    .locals 2

    invoke-super {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->onDestroy()V

    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    const-class v1, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/groupchat/ICommentGroupChatAssemAbility;

    const/4 v0, 0x0

    invoke-static {p0, v1, v0}, LX/04nN;->LJIIJJI(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final onParentSet()V
    .locals 3

    invoke-super {p0}, LX/03e4;->onParentSet()V

    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/groupchat/ICommentGroupChatAssemAbility;

    invoke-static {v1, p0, v0, v2, v2}, LX/04nN;->LJII(LX/03cw;LX/03dX;Ljava/lang/Class;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;)V

    :cond_0
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 4

    invoke-super {p0, p1}, Lcom/bytedance/assem/arch/core/UIAssem;->onViewCreated(Landroid/view/View;)V

    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v3

    const-class v2, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/IKeyboardProtocol;

    const/4 v0, 0x1

    new-array v1, v0, [Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/IKeyboardProtocol;

    const/4 v0, 0x0

    aput-object p0, v1, v0

    invoke-static {v1}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/05wP;->LIZJ(LX/03cw;Ljava/lang/Class;Ljava/util/List;)V

    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v0

    invoke-static {v0}, LX/0Qn8;->LIZIZ(LX/03cw;)Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/IKeyboardEditAbility;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/IKeyboardEditAbility;->oF0()LX/03A5;

    move-result-object v1

    :goto_0
    iput-object v1, p0, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/groupchat/CommentGroupChatAssem;->LLJJIJI:LX/03A5;

    if-eqz v1, :cond_0

    new-instance v0, LX/1NG3;

    invoke-direct {v0, p0}, LX/1NG3;-><init>(Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/groupchat/CommentGroupChatAssem;)V

    invoke-virtual {v1, v0}, LX/03A5;->setOnGroupChatOperateListener(LX/1NGE;)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
