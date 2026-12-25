.class public final LX/1V8m;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/content/Context;

.field public final LIZIZ:Landroid/view/View;

.field public LIZJ:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

.field public final LIZLLL:Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;

.field public final LJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJI:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJII:Lcom/ss/android/ugc/aweme/im/sharepanel/impl/share/ui/textbox/ShareTextBoxViewModel;

.field public final LJIIIIZZ:Landroidx/lifecycle/LifecycleOwner;

.field public final LJIIIZ:Ljava/lang/String;

.field public final LJIIJ:Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Collection<",
            "Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIJJI:Ljava/lang/String;

.field public final LJIIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/ies/im/core/api/model/RichTextInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIILIIL:LX/0QxD;

.field public final LJIILJJIL:Landroid/widget/EditText;

.field public final LJIILL:LX/02zH;

.field public final LJIILLIIL:Lcom/bytedance/tux/input/TuxTextView;

.field public final LJIIZILJ:LX/031L;

.field public final LJIJ:LX/032Z;

.field public final LJIJI:Lcom/bytedance/tux/icon/TuxIconView;

.field public LJIJJ:LX/1V8n;

.field public LJIJJLI:Landroid/view/View;

.field public LJIL:Z

.field public LJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1IzI;",
            ">;"
        }
    .end annotation
.end field

.field public LJJI:Z

.field public LJJIFFI:Z

.field public LJJII:LX/1V8j;

.field public final LJJIII:LX/1V8i;

.field public final LJJIIJ:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Lcom/ss/android/ugc/aweme/im/sharepanel/impl/share/ui/textbox/ShareTextBoxViewModel;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Ljava/util/Collection;Ljava/lang/String;Ljava/util/List;LX/0QxD;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/view/View;",
            "Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;",
            "Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/ss/android/ugc/aweme/im/sharepanel/impl/share/ui/textbox/ShareTextBoxViewModel;",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Ljava/lang/String;",
            "Ljava/util/Collection<",
            "+",
            "Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/bytedance/ies/im/core/api/model/RichTextInfo;",
            ">;",
            "LX/0QxD;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1V8m;->LIZ:Landroid/content/Context;

    iput-object p2, p0, LX/1V8m;->LIZIZ:Landroid/view/View;

    iput-object p3, p0, LX/1V8m;->LIZJ:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    iput-object p4, p0, LX/1V8m;->LIZLLL:Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;

    iput-object p5, p0, LX/1V8m;->LJ:Ljava/util/Map;

    iput-object p6, p0, LX/1V8m;->LJFF:Ljava/util/Map;

    iput-object p7, p0, LX/1V8m;->LJI:Ljava/util/Map;

    iput-object p8, p0, LX/1V8m;->LJII:Lcom/ss/android/ugc/aweme/im/sharepanel/impl/share/ui/textbox/ShareTextBoxViewModel;

    iput-object p9, p0, LX/1V8m;->LJIIIIZZ:Landroidx/lifecycle/LifecycleOwner;

    iput-object p10, p0, LX/1V8m;->LJIIIZ:Ljava/lang/String;

    iput-object p11, p0, LX/1V8m;->LJIIJ:Ljava/util/Collection;

    iput-object p12, p0, LX/1V8m;->LJIIJJI:Ljava/lang/String;

    iput-object p13, p0, LX/1V8m;->LJIIL:Ljava/util/List;

    move-object/from16 v0, p14

    iput-object v0, p0, LX/1V8m;->LJIILIIL:LX/0QxD;

    const v0, 0x7f0a76f3

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    const v0, 0x7f0a76b2

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    const v0, 0x7f0a452d

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    const v0, 0x7f0a268e

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, LX/1V8m;->LJIILJJIL:Landroid/widget/EditText;

    new-instance v1, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v0, 0x17

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(LX/1V8m;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1V8m;->LJIILL:LX/02zH;

    const v0, 0x7f0a9047

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/1V8m;->LJIILLIIL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a9544

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/031L;

    iput-object v0, p0, LX/1V8m;->LJIIZILJ:LX/031L;

    const v0, 0x7f0a3f85

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/032Z;

    iput-object v0, p0, LX/1V8m;->LJIJ:LX/032Z;

    const v0, 0x7f0a38e3

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, LX/1V8m;->LJIJI:Lcom/bytedance/tux/icon/TuxIconView;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1V8m;->LJIL:Z

    new-instance v0, LX/1V8i;

    invoke-direct {v0, p0}, LX/1V8i;-><init>(LX/1V8m;)V

    iput-object v0, p0, LX/1V8m;->LJJIII:LX/1V8i;

    const v0, 0x7f0a76b1

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, LX/1V8m;->LJJIIJ:Landroid/view/ViewGroup;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/1V8p;
    .locals 1

    iget-object v0, p0, LX/1V8m;->LJIILL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1V8p;

    return-object v0
.end method

.method public final LIZIZ(I)Ljava/lang/String;
    .locals 1

    invoke-static {p1}, LX/13Zk;->LIZ(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1V8m;->LIZ:Landroid/content/Context;

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final LIZJ()V
    .locals 9

    iget-object v0, p0, LX/1V8m;->LJIJJ:LX/1V8n;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    iget v1, v0, LX/1V8n;->LIZIZ:I

    :goto_0
    iget-object v0, p0, LX/1V8m;->LJJ:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1IzI;

    iget-object v0, v0, LX/1IzI;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :cond_2
    sget-object v0, Lcom/ss/android/ugc/aweme/internalshare/api/IInternalShareApi;->LIZ:LX/086T;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/086T;->LIZ()Lcom/ss/android/ugc/aweme/internalshare/api/IInternalShareApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/internalshare/api/IInternalShareApi;->LIZ()LX/0MyA;

    move-result-object v3

    iget-object v4, p0, LX/1V8m;->LIZJ:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    iget-object v0, p0, LX/1V8m;->LJIJJ:LX/1V8n;

    if-eqz v0, :cond_3

    iget v5, v0, LX/1V8n;->LIZIZ:I

    :cond_3
    sget-object v0, LX/04Ua;->LIZ:LX/04Ua;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/04Ua;->LJI(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_4

    const-string v2, ""

    :cond_4
    new-instance v1, Lkotlin/Pair;

    const-string v0, "reason"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v7

    const/4 v6, 0x0

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v8

    invoke-interface/range {v3 .. v8}, LX/0MyA;->LJJIFFI(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;ILjava/lang/String;Ljava/util/Map;LX/09tD;)V

    return-void
.end method

.method public final LIZLLL(Z)V
    .locals 18

    move-object/from16 v2, p0

    invoke-virtual {v2}, LX/1V8m;->LIZ()LX/1V8p;

    move-result-object v5

    const/4 v14, 0x0

    if-eqz v5, :cond_f

    iget-object v0, v5, LX/1V8p;->LJJI:LX/0QzI;

    iget-object v3, v0, LX/0QzI;->LIZ:LX/0MBy;

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOetbYvH0zxdvDlCN9YIwO3we1X1Gbajrw0COXEz3wVq+XGxG1rnHt+ReRCy3Z19L0QEmOHdb0jNahPrTOGkh5AbV1vCtXUoXhP839WENjjbfSAmMwWQBFYsX37nC2t+jdH1FzAlhoGdn7WrIOTWXF6gDwfD61Rs"

    invoke-direct {v1, v0, v14}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v1}, LX/03Ir;->LLZZJLIL(LX/0MBy;LX/03Iq;)Landroid/text/Editable;

    move-result-object v9

    if-eqz v9, :cond_0

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_1

    :cond_0
    const-string v8, ""

    :cond_1
    invoke-static {v8}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v4

    if-eqz v9, :cond_9

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v7, 0x0

    :goto_0
    const/4 v6, -0x1

    if-ge v7, v1, :cond_2

    invoke-virtual {v8, v7}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, LX/04JD;->LJFF(C)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8

    if-gez v7, :cond_3

    :cond_2
    const/4 v7, 0x0

    :cond_3
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v3, v0, -0x1

    if-ltz v3, :cond_4

    :goto_1
    add-int/lit8 v1, v3, -0x1

    invoke-virtual {v8, v3}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, LX/04JD;->LJFF(C)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    move v6, v3

    :cond_4
    add-int/lit8 v6, v6, 0x1

    invoke-static {v9}, LX/0QzI;->LIZLLL(Landroid/text/Editable;)Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_5
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/ies/im/core/api/model/RichTextInfo;

    iget v0, v1, Lcom/bytedance/ies/im/core/api/model/RichTextInfo;->position:I

    iget v11, v1, Lcom/bytedance/ies/im/core/api/model/RichTextInfo;->length:I

    add-int/2addr v11, v0

    if-lt v0, v7, :cond_5

    if-ge v0, v6, :cond_5

    if-le v11, v0, :cond_5

    if-le v11, v6, :cond_6

    move v11, v6

    :cond_6
    new-instance v9, Lcom/bytedance/ies/im/core/api/model/RichTextInfo;

    sub-int v10, v0, v7

    sub-int/2addr v11, v0

    iget v12, v1, Lcom/bytedance/ies/im/core/api/model/RichTextInfo;->type:I

    iget-object v13, v1, Lcom/bytedance/ies/im/core/api/model/RichTextInfo;->mentionedUid:Ljava/lang/String;

    iget v0, v1, Lcom/bytedance/ies/im/core/api/model/RichTextInfo;->mentionMethod:I

    const/4 v15, 0x0

    move-object/from16 v16, v14

    move/from16 v17, v0

    invoke-direct/range {v9 .. v17}, Lcom/bytedance/ies/im/core/api/model/RichTextInfo;-><init>(IIILjava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    if-ltz v1, :cond_4

    move v3, v1

    goto :goto_1

    :cond_8
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_9
    new-instance v3, LX/13Qx;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-direct {v3, v4, v0}, LX/13Qx;-><init>(Ljava/lang/String;Ljava/util/List;)V

    goto :goto_3

    :cond_a
    invoke-static {v4, v3}, LX/0wHX;->LIZ(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    new-instance v3, LX/13Qx;

    invoke-direct {v3, v4, v0}, LX/13Qx;-><init>(Ljava/lang/String;Ljava/util/List;)V

    :goto_3
    iget-object v4, v5, LX/1V8p;->LJIIIZ:Ljava/lang/String;

    if-eqz v4, :cond_c

    iget-object v0, v5, LX/1V8p;->LJIIIIZZ:Ljava/util/List;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_b
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMConversation;

    if-eqz v0, :cond_b

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_c
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v1

    goto :goto_5

    :cond_d
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMConversation;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMConversation;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v3, LX/13Qx;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_c

    iget-object v1, v3, LX/13Qx;->LIZIZ:Ljava/util/List;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    :goto_5
    new-instance v4, LX/13Qy;

    iget-object v0, v3, LX/13Qx;->LIZ:Ljava/lang/String;

    invoke-direct {v4, v0, v1}, LX/13Qy;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_6

    :cond_f
    move-object v4, v14

    :goto_6
    iget-object v5, v2, LX/1V8m;->LJII:Lcom/ss/android/ugc/aweme/im/sharepanel/impl/share/ui/textbox/ShareTextBoxViewModel;

    if-eqz v4, :cond_10

    iget-object v6, v4, LX/13Qy;->LIZ:Ljava/lang/String;

    if-nez v6, :cond_11

    :cond_10
    iget-object v3, v2, LX/1V8m;->LJIILJJIL:Landroid/widget/EditText;

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOOlLYzG3SDhT2DsSx9m1G5IYHvFWqNTg3AHF25Rh5qYck0uetpcfiGdxb6vYMk8fzSktOvb4CmLxwUQKzGBOs7iwOWTjvncI9WO3aogT4a9ZoM="

    invoke-direct {v1, v0, v14}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v1}, LX/03Ir;->LLILZIL(Landroid/widget/EditText;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v6

    :cond_11
    :goto_7
    iget-object v7, v2, LX/1V8m;->LIZLLL:Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;

    iget-object v8, v2, LX/1V8m;->LJ:Ljava/util/Map;

    iget-object v9, v2, LX/1V8m;->LJFF:Ljava/util/Map;

    iget-object v10, v2, LX/1V8m;->LJI:Ljava/util/Map;

    new-instance v1, LX/1OF7;

    invoke-direct {v1, v2}, LX/1OF7;-><init>(Ljava/lang/Object;)V

    if-eqz v4, :cond_12

    iget-object v0, v4, LX/13Qy;->LIZIZ:Ljava/util/Map;

    if-nez v0, :cond_13

    :cond_12
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    :cond_13
    move/from16 v11, p1

    move-object v12, v1

    move-object v13, v0

    invoke-virtual/range {v5 .. v13}, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/share/ui/textbox/ShareTextBoxViewModel;->Pa3(Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;ZLkotlin/jvm/functions/Function1;Ljava/util/Map;)V

    iget-object v1, v2, LX/1V8m;->LJIIIZ:Ljava/lang/String;

    const-string v0, "share_more_panel"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v1, v2, LX/1V8m;->LJIIIZ:Ljava/lang/String;

    const-string v0, "more_tiktok_contacts"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_14
    sget-object v0, Lcom/ss/android/ugc/aweme/internalshare/api/IInternalShareApi;->LIZ:LX/086T;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/086T;->LIZ()Lcom/ss/android/ugc/aweme/internalshare/api/IInternalShareApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/internalshare/api/IInternalShareApi;->LIZJ()LX/086p;

    move-result-object v1

    iget-object v0, v2, LX/1V8m;->LJII:Lcom/ss/android/ugc/aweme/im/sharepanel/impl/share/ui/textbox/ShareTextBoxViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/share/ui/textbox/ShareTextBoxViewModel;->Oa3()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, LX/086p;->LJJIJIIJI(Ljava/util/List;)V

    :cond_15
    return-void

    :cond_16
    move-object v6, v14

    goto :goto_7
.end method

.method public final LJ(Z)V
    .locals 14

    iget-object v0, p0, LX/1V8m;->LIZJ:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->itemType:Ljava/lang/String;

    const-string v0, "sticker_set"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x1

    const/4 v12, 0x0

    if-nez v0, :cond_9

    sget-object v1, LX/04xi;->LJIIIIZZ:LX/04yX;

    if-eqz v1, :cond_8

    iget-object v0, p0, LX/1V8m;->LIZJ:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    invoke-interface {v1, v0}, LX/04yX;->LJIIJ(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;)Z

    move-result v0

    if-nez v0, :cond_8

    :goto_0
    const/4 v0, 0x1

    :goto_1
    const/16 v5, 0xc

    const/16 v4, 0x8

    if-eqz v0, :cond_7

    sget-object v0, Lcom/ss/android/ugc/aweme/internalshare/api/IInternalShareApi;->LIZ:LX/086T;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/086T;->LIZ()Lcom/ss/android/ugc/aweme/internalshare/api/IInternalShareApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/internalshare/api/IInternalShareApi;->LIZJ()LX/086p;

    move-result-object v3

    iget-object v2, p0, LX/1V8m;->LJIJ:LX/032Z;

    iget-object v1, p0, LX/1V8m;->LJIJI:Lcom/bytedance/tux/icon/TuxIconView;

    iget-object v0, p0, LX/1V8m;->LIZJ:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    invoke-interface {v3, v2, v1, v0}, LX/086p;->LJJJ(LX/032Z;Lcom/bytedance/tux/icon/TuxIconView;Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1V8m;->LJIJ:LX/032Z;

    invoke-static {v0, v4}, LX/00fM;->g(LX/032Z;I)V

    iget-object v0, p0, LX/1V8m;->LJIJI:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v0, v4}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    iget-object v7, p0, LX/1V8m;->LJIILJJIL:Landroid/widget/EditText;

    const/4 v8, 0x0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/16 v13, 0x1b

    move-object v9, v8

    move-object v11, v8

    invoke-static/range {v7 .. v13}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    :cond_0
    :goto_2
    iget-object v0, p0, LX/1V8m;->LIZJ:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v0, "enter_method"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    const-string v2, ""

    :cond_1
    iget-object v0, p0, LX/1V8m;->LIZJ:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v0, "key_disable_emoji_panel"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    iget-object v0, p0, LX/1V8m;->LIZJ:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->LJIIL()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "forward"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    if-nez v1, :cond_5

    iget-object v0, p0, LX/1V8m;->LIZJ:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v0, "comment_direct_share"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/1V8m;->LIZJ:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v0, "show_edit_send_direct_im_share"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v6, 0x0

    :cond_2
    sget-object v0, Lcom/ss/android/ugc/aweme/internalshare/api/IInternalShareApi;->LIZ:LX/086T;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/086T;->LIZ()Lcom/ss/android/ugc/aweme/internalshare/api/IInternalShareApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/internalshare/api/IInternalShareApi;->LIZJ()LX/086p;

    move-result-object v5

    iget-object v4, p0, LX/1V8m;->LJIILJJIL:Landroid/widget/EditText;

    iget-object v3, p0, LX/1V8m;->LJJIII:LX/1V8i;

    iget-object v2, p0, LX/1V8m;->LJJIIJ:Landroid/view/ViewGroup;

    iget-object v0, p0, LX/1V8m;->LIZJ:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v0, "share_emoji_list_storage_uid"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    invoke-interface {v5, v4, v3, v2}, LX/086p;->LJII(Landroid/widget/EditText;LX/038Z;Landroid/view/ViewGroup;)LX/1V8n;

    move-result-object v2

    iput-object v2, p0, LX/1V8m;->LJIJJ:LX/1V8n;

    const/4 v1, 0x0

    if-eqz v2, :cond_6

    iget-object v0, v2, LX/1V8n;->LIZJ:Ljava/util/List;

    :goto_3
    iput-object v0, p0, LX/1V8m;->LJJ:Ljava/util/List;

    if-eqz v2, :cond_3

    iget-object v1, v2, LX/1V8n;->LIZ:Landroid/view/View;

    :cond_3
    iput-object v1, p0, LX/1V8m;->LJIJJLI:Landroid/view/View;

    iget-object v0, p0, LX/1V8m;->LJJIIJ:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, p0, LX/1V8m;->LJJIIJ:Landroid/view/ViewGroup;

    invoke-static {v12, v0}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    if-eqz p1, :cond_4

    if-eqz v6, :cond_5

    :cond_4
    invoke-virtual {p0}, LX/1V8m;->LIZJ()V

    :cond_5
    return-void

    :cond_6
    move-object v0, v1

    goto :goto_3

    :cond_7
    iget-object v0, p0, LX/1V8m;->LJIJ:LX/032Z;

    invoke-static {v0, v4}, LX/00fM;->g(LX/032Z;I)V

    iget-object v0, p0, LX/1V8m;->LJIJI:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v0, v4}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    iget-object v7, p0, LX/1V8m;->LJIILJJIL:Landroid/widget/EditText;

    const/4 v8, 0x0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/16 v13, 0x1b

    move-object v9, v8

    move-object v11, v8

    invoke-static/range {v7 .. v13}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    goto/16 :goto_2

    :cond_8
    iget-object v1, p0, LX/1V8m;->LJIIIZ:Ljava/lang/String;

    const-string v0, "share_more_panel"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto/16 :goto_0

    :cond_9
    const/4 v0, 0x0

    goto/16 :goto_1
.end method

.method public final LJFF()V
    .locals 3

    iget-object v1, p0, LX/1V8m;->LIZIZ:Landroid/view/View;

    const v0, 0x7f0a7670

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, LX/1V8m;->LJJIFFI:Z

    if-nez v0, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    new-instance v1, LY/ARunnableS67S0200000_38_I1;

    const/4 v0, 0x4

    invoke-direct {v1, p0, v2, v0}, LY/ARunnableS67S0200000_38_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method
