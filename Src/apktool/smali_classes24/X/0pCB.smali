.class public final LX/0pCB;
.super LX/0p9j;
.source "SourceFile"


# instance fields
.field public final LIZIZ:Landroid/view/ViewGroup;

.field public final LIZJ:Landroid/view/ViewGroup;

.field public final LIZLLL:LX/0pA8;

.field public final LJ:LX/02zH;

.field public final LJFF:LX/02zH;

.field public final LJI:LX/02zH;

.field public final LJII:LX/02zH;

.field public LJIIIIZZ:LX/1SnF;

.field public LJIIIZ:Landroid/widget/EditText;

.field public final LJIIJ:LY/ARunnableS71S0100000_22_I1;

.field public LJIIJJI:Z

.field public LJIIL:LX/0pCT;

.field public final LJIILIIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0pCT;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIILJJIL:LX/02zH;

.field public LJIILL:Landroid/animation/AnimatorSet;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Landroid/view/ViewGroup;LX/0pA8;)V
    .locals 4

    invoke-direct {p0, p3}, LX/0p9j;-><init>(LX/0pA8;)V

    iput-object p1, p0, LX/0pCB;->LIZIZ:Landroid/view/ViewGroup;

    iput-object p2, p0, LX/0pCB;->LIZJ:Landroid/view/ViewGroup;

    iput-object p3, p0, LX/0pCB;->LIZLLL:LX/0pA8;

    new-instance v1, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x15c

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(LX/0pCB;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0pCB;->LJ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x15e

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(LX/0pCB;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0pCB;->LJFF:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x15b

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(LX/0pCB;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0pCB;->LJI:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x15a

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(LX/0pCB;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0pCB;->LJII:LX/02zH;

    new-instance v1, LY/ARunnableS71S0100000_22_I1;

    const/16 v0, 0x4c

    invoke-direct {v1, p0, v0}, LY/ARunnableS71S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/0pCB;->LJIIJ:LY/ARunnableS71S0100000_22_I1;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v0, 0x14

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v1, p0, LX/0pCB;->LJIILIIL:Ljava/util/List;

    new-instance v1, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x15d

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(LX/0pCB;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0pCB;->LJIILJJIL:LX/02zH;

    invoke-virtual {p0}, LX/0pCB;->LJJIIZ()LX/0pCH;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/0pCC;

    invoke-direct {v0, p0}, LX/0pCC;-><init>(Ljava/lang/Object;)V

    invoke-interface {v2, v1, p1, v0}, LX/0pCH;->LIZIZ(Landroid/content/Context;Landroid/view/ViewGroup;LX/0pCC;)V

    :cond_0
    iget-object v0, p3, LX/0pA8;->LJIIIIZZ:LX/0oxa;

    iget-object v0, v0, LX/0oxa;->LJJII:LX/0oxh;

    iget-boolean v0, v0, LX/0oxh;->LIZJ:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/0pCB;->LJJIIZI()LX/034A;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, LX/0pCD;

    invoke-direct {v0, p0, v1}, LX/0pCD;-><init>(LX/0pCB;LX/034A;)V

    invoke-virtual {v1, v0}, LX/034A;->setTextMentionListener(LX/1SnG;)V

    :cond_1
    iget-object v0, p3, LX/0pA8;->LJIIIIZZ:LX/0oxa;

    iget-boolean v0, v0, LX/0oxa;->LJJJJIZL:Z

    if-eqz v0, :cond_2

    iget-object v0, p3, LX/0pA8;->LJ:LX/01dS;

    iget-object v3, v0, LX/00QU;->LJI:Lcom/bytedance/als/ui/state/LiveState;

    iget-object v2, p3, LX/0pA8;->LIZLLL:Landroidx/lifecycle/LifecycleOwner;

    new-instance v1, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v0, 0xfc

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(LX/0pCB;I)V

    invoke-static {v3, v2, v1}, Lcom/bytedance/als/ui/state/LiveState;->LJIIJ(Lcom/bytedance/als/ui/state/LiveState;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    iget-object v1, p3, LX/0pA8;->LJIIIZ:LX/01dS;

    sget-object v0, LX/0pAn;->LL:LX/0pAn;

    invoke-virtual {v1, v0}, LX/00QU;->LIZ(LX/02zr;)Lcom/bytedance/als/ui/state/LiveState;

    move-result-object v3

    iget-object v2, p3, LX/0pA8;->LIZLLL:Landroidx/lifecycle/LifecycleOwner;

    new-instance v1, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v0, 0xff

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(LX/0pCB;I)V

    invoke-static {v3, v2, v1}, Lcom/bytedance/als/ui/state/LiveState;->LJIIJ(Lcom/bytedance/als/ui/state/LiveState;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public final LIZIZ()V
    .locals 2

    iget-object v0, p0, LX/0pCB;->LIZLLL:LX/0pA8;

    iget-object v0, v0, LX/0pA8;->LJIIIIZZ:LX/0oxa;

    iget-boolean v0, v0, LX/0oxa;->LJJJJIZL:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, LX/0pCB;->LJJII(Landroid/widget/EditText;)V

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0pCB;->LJJIJIIJIL(Z)V

    invoke-virtual {p0}, LX/0pCB;->LJJIJIL()V

    iget-object v0, p0, LX/0pCB;->LJIIIIZZ:LX/1SnF;

    if-eqz v0, :cond_1

    iput-object v1, v0, LX/1SnF;->LLJJJJ:LX/1SnG;

    iput-object v1, v0, LX/1SnF;->LLJJJJJIL:LX/1SnG;

    :cond_1
    iput-object v1, p0, LX/0pCB;->LJIIIIZZ:LX/1SnF;

    return-void
.end method

.method public final LJI()V
    .locals 4

    iget-object v0, p0, LX/0pCB;->LIZLLL:LX/0pA8;

    iget-object v0, v0, LX/0pA8;->LJIIIIZZ:LX/0oxa;

    iget-object v0, v0, LX/0oxa;->LJJII:LX/0oxh;

    iget-boolean v0, v0, LX/0oxh;->LIZJ:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0pCB;->LJIIIIZZ:LX/1SnF;

    if-eqz v1, :cond_0

    new-instance v0, LX/0pCG;

    invoke-direct {v0, p0, v1}, LX/0pCG;-><init>(LX/0pCB;LX/1SnF;)V

    invoke-virtual {v1, v0}, LX/1SnF;->setTextMentionListener(LX/1SnG;)V

    :cond_0
    invoke-virtual {p0}, LX/0pCB;->LJJIII()Landroid/widget/EditText;

    move-result-object v3

    if-eqz v3, :cond_1

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP6nbJPdkiEQrAYo38If7d/GKSULBhVsNGBXO+rPzzfHDhAfLGdpl2zRAVYG4J8Sq+E9FP10LUN5/HWXpVEXw1I+UDsBRFtFYguxKUPx"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/03Ir;->LLILZIL(Landroid/widget/EditText;LX/03Iq;)Landroid/text/Editable;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Landroid/text/Editable;->length()I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/widget/EditText;->setSelection(I)V

    invoke-virtual {v3}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v0

    invoke-virtual {p0, v0, v1}, LX/0p9j;->LJJI(ILandroid/text/Editable;)V

    :cond_1
    return-void
.end method

.method public final LJIL()Z
    .locals 1

    iget-object v0, p0, LX/0pCB;->LIZLLL:LX/0pA8;

    iget-object v0, v0, LX/0pA8;->LJIIIZ:LX/01dS;

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/0pAH;

    iget-object v0, v0, LX/0pAH;->LJ:LX/0JbW;

    invoke-virtual {v0}, LX/0JbW;->isVisible()Z

    move-result v0

    return v0
.end method

.method public final LJJ()V
    .locals 5

    iget-object v0, p0, LX/0pCB;->LJIIIZ:Landroid/widget/EditText;

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0pCB;->LJJIIZI()LX/034A;

    move-result-object v0

    if-eqz v0, :cond_2

    :cond_0
    invoke-virtual {v0}, Landroid/widget/EditText;->getLayout()Landroid/text/Layout;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/0pCB;->LJJIII()Landroid/widget/EditText;

    move-result-object v3

    if-eqz v3, :cond_2

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP6nbJPdkiEQrAYo38If7d/GKSULBhVsNGBXO+rPzzfHDhAfLGdpl2zRAVYG4J8Sq+E9FP10LUN5/HWXuUYqyHAseysBX2VmFIo5srXoxXtQsf0BYXpe3ssxk9Zx"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/03Ir;->LLILZIL(Landroid/widget/EditText;LX/03Iq;)Landroid/text/Editable;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {v2}, LX/1SmT;->LIZJ(Landroid/text/Editable;)[Lcom/ss/android/ugc/aweme/tools/sticker/core/text/mention/MentionSpanData;

    move-result-object v1

    array-length v0, v1

    const/4 v4, 0x1

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0, v2, v1}, LX/0pCB;->LJJIJIIJI(Landroid/text/Editable;[Lcom/ss/android/ugc/aweme/tools/sticker/core/text/mention/MentionSpanData;)Ljava/util/List;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0pCB;->LIZLLL:LX/0pA8;

    iget-object v2, v0, LX/0pA8;->LJ:LX/01dS;

    new-instance v1, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v0, 0xf7

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(Ljava/util/List;I)V

    invoke-virtual {v2, v1, v4}, LX/01dS;->LIZLLL(Lkotlin/jvm/functions/Function1;Z)V

    :cond_2
    return-void
.end method

.method public final LJJI(ILandroid/text/Editable;)V
    .locals 13

    iget-object v0, p0, LX/0pCB;->LIZLLL:LX/0pA8;

    iget-object v0, v0, LX/0pA8;->LJ:LX/01dS;

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    invoke-static {v0}, LX/0ovd;->LJIIIZ(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;)Z

    move-result v0

    const/4 v6, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0pCB;->LIZLLL:LX/0pA8;

    iget-object v0, v0, LX/0pA8;->LJIIIIZZ:LX/0oxa;

    iget-boolean v0, v0, LX/0oxa;->LJJJJIZL:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0pCB;->LJJIJ()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p0, v6}, LX/0pCB;->LJJIJIIJIL(Z)V

    return-void

    :cond_1
    invoke-static {p1, p2, v3}, LX/1SmT;->LIZLLL(ILandroid/text/Editable;Z)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_2

    invoke-virtual {p0, v6}, LX/0pCB;->LJJIJIIJIL(Z)V

    return-void

    :cond_2
    sget-object v5, LX/0dsP;->LIZIZ:LX/0dsP;

    iget-object v0, p0, LX/0pCB;->LIZLLL:LX/0pA8;

    iget-object v0, v0, LX/0pCK;->LIZ:LX/0pDq;

    invoke-static {v0}, LX/0pDp;->LIZLLL(LX/0pDq;)Ljava/util/List;

    move-result-object v11

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0pEK;

    invoke-interface {v0}, LX/0pEK;->getStickerType()LX/0Aql;

    move-result-object v1

    sget-object v0, LX/0Aql;->TEXT:LX/0Aql;

    if-ne v1, v0, :cond_3

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pEK;

    check-cast v0, LX/0pCz;

    invoke-virtual {v0}, LX/0pCz;->LJJLI()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getMentionList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_2
    add-int/2addr v2, v0

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_2

    :cond_6
    iget-object v0, p0, LX/0pCB;->LIZLLL:LX/0pA8;

    iget-object v0, v0, LX/0pA8;->LJ:LX/01dS;

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getMentionList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v12

    :goto_3
    invoke-virtual {p0}, LX/0pCB;->LJJIII()Landroid/widget/EditText;

    move-result-object v8

    const/4 v4, 0x0

    if-eqz v8, :cond_8

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP6nbJPdkiEQrAYo38If7d/GKSULBhVsNGBXO+rPzzfHDhAfLGdpl2zRAVYG4J8Sq+E9FP10LUN5/HWXrVow+EkgdjQNQkZBHdW9iyPG604EgeYdMkk="

    invoke-direct {v1, v0, v4}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v8, v1}, LX/03Ir;->LLILZIL(Landroid/widget/EditText;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    :goto_4
    invoke-static {v0}, LX/1SmT;->LIZJ(Landroid/text/Editable;)[Lcom/ss/android/ugc/aweme/tools/sticker/core/text/mention/MentionSpanData;

    move-result-object v0

    array-length v9, v0

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_7
    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, LX/0pEK;

    invoke-interface {v0}, LX/0pEK;->getStickerType()LX/0Aql;

    move-result-object v1

    sget-object v0, LX/0Aql;->MENTION:LX/0Aql;

    if-ne v1, v0, :cond_7

    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    move-object v0, v4

    goto :goto_4

    :cond_9
    const/4 v12, 0x0

    goto :goto_3

    :cond_a
    new-instance v8, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v10, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pEK;

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_b
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    const/4 v8, 0x0

    :cond_c
    sub-int/2addr v2, v12

    add-int/2addr v2, v9

    add-int/2addr v2, v8

    iget-object v0, p0, LX/0pCB;->LIZIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/08Y2;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    sget-object v0, LX/0dsN;->TEXT_MENTION:LX/0dsN;

    invoke-virtual {v5, v2, v1, v0}, LX/0dsP;->LIZ(ILandroid/app/Activity;LX/0dsN;)Z

    move-result v0

    if-eqz v0, :cond_f

    return-void

    :cond_d
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v8, 0x0

    :cond_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Sx3;

    invoke-virtual {v0}, LX/1Sx3;->LJJJZ()LX/01dS;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/social/mention/MentionStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/social/mention/MentionStickerModel;->getUserId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    add-int/lit8 v8, v8, 0x1

    if-gez v8, :cond_e

    invoke-static {}, LX/0304;->LJIJ()V

    throw v4

    :cond_f
    invoke-virtual {p0}, LX/0pCB;->LJJIII()Landroid/widget/EditText;

    move-result-object v2

    if-eqz v2, :cond_10

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP6nbJPdkiEQrAYo38If7d/GKSULBhVsNGBXO+rPzzfHDhAfLGdpl2zRAVYG4J8Sq+E9FP10LUN5/HWXvk09+FgoZzwAZXhBG4XHsCxalp1sJZ8JCp4WzygRP2o8cmyyl8AvKbqXLRzOIunx1MZhZQFCkw=="

    invoke-direct {v1, v0, v4}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/03Ir;->LLILZIL(Landroid/widget/EditText;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    :goto_7
    invoke-static {v0}, LX/1SmT;->LIZJ(Landroid/text/Editable;)[Lcom/ss/android/ugc/aweme/tools/sticker/core/text/mention/MentionSpanData;

    move-result-object v0

    array-length v0, v0

    const/16 v5, 0x14

    if-lt v0, v5, :cond_11

    invoke-virtual {p0, v6}, LX/0pCB;->LJJIJIIJIL(Z)V

    new-instance v4, LX/05XK;

    iget-object v0, p0, LX/0pCB;->LIZIZ:Landroid/view/ViewGroup;

    invoke-direct {v4, v0}, LX/05XK;-><init>(Landroid/view/View;)V

    iget-object v0, p0, LX/0pCB;->LIZIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f112eba

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v6

    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v4}, LX/05XK;->LJIILIIL()V

    return-void

    :cond_10
    move-object v0, v4

    goto :goto_7

    :cond_11
    invoke-virtual {p0}, LX/0pCB;->LJJIIZ()LX/0pCH;

    move-result-object v2

    if-eqz v2, :cond_12

    new-instance v1, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v0, 0xf9

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(LX/0pCB;I)V

    invoke-interface {v2, v1}, LX/0pCH;->LJI(Lkotlin/jvm/internal/AwS543S0100000_22_I1;)Z

    move-result v0

    if-ne v0, v3, :cond_12

    return-void

    :cond_12
    invoke-virtual {p0, v3}, LX/0pCB;->LJJIJIIJIL(Z)V

    invoke-virtual {p0}, LX/0pCB;->LJJIIZ()LX/0pCH;

    move-result-object v1

    if-eqz v1, :cond_14

    iget-object v0, p0, LX/0pCB;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pBo;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, LX/0pBo;->LJIL()Z

    move-result v0

    if-ne v0, v3, :cond_13

    const-string v4, "caption_mode_click_button"

    :cond_13
    invoke-interface {v1, v7, v4}, LX/0pCH;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    return-void
.end method

.method public final LJJIFFI()V
    .locals 8

    const/4 v7, 0x0

    iput-boolean v7, p0, LX/0pCB;->LJIIJJI:Z

    iget-object v0, p0, LX/0pCB;->LJIILIIL:Ljava/util/List;

    if-eqz v0, :cond_0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_0
    invoke-virtual {p0}, LX/0pCB;->LJJIII()Landroid/widget/EditText;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_6

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP6nbJPdkiEQrAYo38If7d/GKSULBhVsNGBXO+rPzzfHDhAfLGdpl2zRAVYG4J8Sq+E9FP10LUN5/HWXv08gykksWDoGRGJL74xpzESjQgGHYwApniBTnw=="

    invoke-direct {v1, v0, v2}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v1}, LX/03Ir;->LLILZIL(Landroid/widget/EditText;LX/03Iq;)Landroid/text/Editable;

    move-result-object v6

    if-eqz v6, :cond_6

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v6}, LX/1SmT;->LIZJ(Landroid/text/Editable;)[Lcom/ss/android/ugc/aweme/tools/sticker/core/text/mention/MentionSpanData;

    move-result-object v5

    array-length v4, v5

    :goto_0
    if-ge v7, v4, :cond_3

    aget-object v3, v5, v7

    new-instance v2, LX/0pCT;

    invoke-interface {v6, v3}, Landroid/text/Editable;->getSpanStart(Ljava/lang/Object;)I

    move-result v1

    invoke-interface {v6, v3}, Landroid/text/Editable;->getSpanEnd(Ljava/lang/Object;)I

    move-result v0

    invoke-direct {v2, v1, v0}, LX/0pCT;-><init>(II)V

    invoke-interface {v6, v1, v0}, Landroid/text/Editable;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/mention/MentionSpanData;->text:Ljava/lang/String;

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v6, v3}, Landroid/text/Editable;->removeSpan(Ljava/lang/Object;)V

    :cond_1
    :goto_1
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_2
    iget v0, v3, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/mention/MentionSpanData;->type:I

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0pCB;->LJIILIIL:Ljava/util/List;

    if-eqz v0, :cond_1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    iget-object v1, p0, LX/0pCB;->LJIILIIL:Ljava/util/List;

    if-eqz v1, :cond_5

    iget-object v0, p0, LX/0pCB;->LJIIIZ:Landroid/widget/EditText;

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0pCB;->LJIILJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_4
    iget-object v0, p0, LX/0pCB;->LJIILJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_5
    return-void

    :cond_6
    return-void
.end method

.method public final LJJII(Landroid/widget/EditText;)V
    .locals 8

    iget-object v0, p0, LX/0pCB;->LIZLLL:LX/0pA8;

    iget-object v0, v0, LX/0pA8;->LJIIIIZZ:LX/0oxa;

    iget-boolean v0, v0, LX/0oxa;->LJJJJIZL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v3, 0x0

    const/4 v4, 0x0

    if-nez p1, :cond_2

    iget-object v1, p0, LX/0pCB;->LJIIIZ:Landroid/widget/EditText;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0pCB;->LJIIJ:LY/ARunnableS71S0100000_22_I1;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    invoke-virtual {p0}, LX/0pCB;->LJJIJIL()V

    invoke-virtual {p0, v4}, LX/0pCB;->LJJIJIIJIL(Z)V

    :cond_1
    iput-object v3, p0, LX/0pCB;->LJIIIZ:Landroid/widget/EditText;

    return-void

    :cond_2
    iget-object v1, p0, LX/0pCB;->LJIIIZ:Landroid/widget/EditText;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0pCB;->LJIIJ:LY/ARunnableS71S0100000_22_I1;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_3
    iput-object p1, p0, LX/0pCB;->LJIIIZ:Landroid/widget/EditText;

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP6nbJPdkiEQrAYo38If7d/GKSULBhVsNGBXO+rPzzfHDhAfLGdpl2zRAVYG4J8Sq+E9FP10LUN5/HWXqFYqz2kseC8EUX9BQdAqktUAYdxrc6m0YTXstTFdy+DdOoL6N4tNXardvAq6Aw=="

    invoke-direct {v1, v0, v3}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {p1, v1}, LX/03Ir;->LLILZIL(Landroid/widget/EditText;LX/03Iq;)Landroid/text/Editable;

    move-result-object v5

    if-nez v5, :cond_4

    return-void

    :cond_4
    iget-object v0, p0, LX/0pCB;->LIZLLL:LX/0pA8;

    iget-object v0, v0, LX/0pA8;->LJ:LX/01dS;

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getMentionList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_5
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextMentionModel;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextMentionModel;->getMentionStartIndex()I

    move-result v0

    if-ltz v0, :cond_5

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextMentionModel;->getMentionEndIndex()I

    move-result v1

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextMentionModel;->getMentionStartIndex()I

    move-result v0

    if-le v1, v0, :cond_5

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextMentionModel;->getMentionEndIndex()I

    move-result v1

    invoke-interface {v5}, Landroid/text/Editable;->length()I

    move-result v0

    if-gt v1, v0, :cond_5

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextMentionModel;->getMentionStartIndex()I

    move-result v1

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextMentionModel;->getMentionEndIndex()I

    move-result v0

    invoke-interface {v5, v1, v0}, Landroid/text/Editable;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextMentionModel;->getMentionText()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :cond_7
    invoke-virtual {p1}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v1

    invoke-interface {v5}, Landroid/text/Editable;->length()I

    move-result v0

    invoke-static {v1, v4, v0}, LX/03K8;->LJFF(III)I

    move-result v2

    invoke-virtual {p1}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result v1

    invoke-interface {v5}, Landroid/text/Editable;->length()I

    move-result v0

    invoke-static {v1, v4, v0}, LX/03K8;->LJFF(III)I

    move-result v0

    invoke-static {p1, v3}, LX/1SmT;->LJFF(Landroid/widget/EditText;Ljava/util/List;)V

    invoke-virtual {p1, v2, v0}, Landroid/widget/EditText;->setSelection(II)V

    invoke-virtual {p0}, LX/0p9j;->LJJIFFI()V

    return-void
.end method

.method public final LJJIII()Landroid/widget/EditText;
    .locals 1

    iget-object v0, p0, LX/0pCB;->LJIIIZ:Landroid/widget/EditText;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0pCB;->LJIIIIZZ:LX/1SnF;

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0pCB;->LJJIIZI()LX/034A;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final LJJIIJ(II)LX/0pCT;
    .locals 3

    iget-object v0, p0, LX/0pCB;->LJIILIIL:Ljava/util/List;

    if-eqz v0, :cond_1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0pCT;

    invoke-virtual {v1, p1, p2}, LX/0pCT;->LIZ(II)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJIIJZLJL(II)LX/0pCT;
    .locals 3

    iget-object v0, p0, LX/0pCB;->LJIILIIL:Ljava/util/List;

    if-eqz v0, :cond_1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0pCT;

    invoke-virtual {v1, p1, p2}, LX/0pCT;->LIZLLL(II)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJIIZ()LX/0pCH;
    .locals 1

    iget-object v0, p0, LX/0pCB;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pCH;

    return-object v0
.end method

.method public final LJJIIZI()LX/034A;
    .locals 1

    iget-object v0, p0, LX/0pCB;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/034A;

    return-object v0
.end method

.method public final LJJIJ()Z
    .locals 2

    iget-object v0, p0, LX/0pCB;->LIZLLL:LX/0pA8;

    iget-object v0, v0, LX/0pA8;->LJ:LX/01dS;

    iget-object v1, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    invoke-static {v1}, LX/0ovd;->LJIIIZ(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getTextTemplateModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;->getEnableTextTemplate()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getTextTemplateModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;->getFromInspirationPanel()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0pCB;->LIZLLL:LX/0pA8;

    iget-object v0, v0, LX/0pA8;->LJIIJJI:LX/1U5I;

    iget-object v0, v0, LX/1U5I;->LJIIIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJJIJIIJI(Landroid/text/Editable;[Lcom/ss/android/ugc/aweme/tools/sticker/core/text/mention/MentionSpanData;)Ljava/util/List;
    .locals 36
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/text/Editable;",
            "[",
            "Lcom/ss/android/ugc/aweme/tools/sticker/core/text/mention/MentionSpanData;",
            ")",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextMentionModel;",
            ">;"
        }
    .end annotation

    move-object/from16 v35, p0

    move-object/from16 v0, v35

    iget-object v9, v0, LX/0pCB;->LJIIIZ:Landroid/widget/EditText;

    if-nez v9, :cond_0

    invoke-virtual/range {v35 .. v35}, LX/0pCB;->LJJIIZI()LX/034A;

    move-result-object v9

    if-eqz v9, :cond_a

    :cond_0
    invoke-virtual {v9}, Landroid/widget/EditText;->getLayout()Landroid/text/Layout;

    move-result-object v8

    if-eqz v8, :cond_a

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v17, p2

    move-object/from16 v0, v17

    array-length v0, v0

    move/from16 v34, v0

    const/4 v6, 0x0

    :goto_0
    move/from16 v0, v34

    if-ge v6, v0, :cond_9

    aget-object v5, v17, v6

    move-object/from16 v0, p1

    invoke-interface {v0, v5}, Landroid/text/Editable;->getSpanStart(Ljava/lang/Object;)I

    move-result v4

    invoke-interface {v0, v5}, Landroid/text/Editable;->getSpanEnd(Ljava/lang/Object;)I

    move-result v3

    move-object/from16 v0, v35

    iget-object v0, v0, LX/0pCB;->LJIIIZ:Landroid/widget/EditText;

    if-eqz v0, :cond_2

    if-ltz v4, :cond_1

    if-le v3, v4, :cond_1

    invoke-virtual {v8}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-le v3, v0, :cond_2

    :cond_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v8, v4}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v2

    invoke-virtual {v8, v3}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v1

    if-gt v2, v1, :cond_1

    move v0, v2

    :goto_1
    invoke-virtual {v8, v0}, Landroid/text/Layout;->getLineStart(I)I

    move-result v11

    invoke-virtual {v8, v0}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v10

    add-int/lit8 v12, v10, -0x1

    if-ne v0, v2, :cond_3

    move v11, v4

    :cond_3
    if-ne v0, v1, :cond_4

    move v12, v3

    :cond_4
    invoke-virtual {v8, v11}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v11

    invoke-virtual {v9}, Landroid/widget/EditText;->getPaddingStart()I

    move-result v10

    int-to-float v14, v10

    add-float/2addr v14, v11

    invoke-virtual {v8, v12}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v11

    invoke-virtual {v9}, Landroid/widget/EditText;->getPaddingStart()I

    move-result v10

    int-to-float v13, v10

    add-float/2addr v13, v11

    new-instance v16, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextMentionModel;

    iget-object v15, v5, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/mention/MentionSpanData;->uid:Ljava/lang/String;

    const-string v22, ""

    if-nez v15, :cond_5

    move-object/from16 v15, v22

    :cond_5
    iget-object v11, v5, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/mention/MentionSpanData;->secId:Ljava/lang/String;

    if-nez v11, :cond_6

    move-object/from16 v11, v22

    :cond_6
    iget-object v10, v5, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/mention/MentionSpanData;->username:Ljava/lang/String;

    if-nez v10, :cond_7

    move-object/from16 v10, v22

    :cond_7
    iget-object v12, v5, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/mention/MentionSpanData;->nickname:Ljava/lang/String;

    if-eqz v12, :cond_8

    move-object/from16 v22, v12

    :cond_8
    iget-object v12, v5, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/mention/MentionSpanData;->avatarThumb:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-object/from16 v18, v12

    float-to-int v14, v14

    invoke-virtual {v8, v0}, Landroid/text/Layout;->getLineTop(I)I

    move-result v25

    invoke-virtual {v9}, Landroid/widget/EditText;->getPaddingTop()I

    move-result v12

    add-int v25, v25, v12

    float-to-int v13, v13

    invoke-virtual {v8, v0}, Landroid/text/Layout;->getLineBottom(I)I

    move-result v27

    invoke-virtual {v9}, Landroid/widget/EditText;->getPaddingTop()I

    move-result v12

    add-int v27, v27, v12

    iget-object v12, v5, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/mention/MentionSpanData;->text:Ljava/lang/String;

    invoke-virtual {v9}, Landroid/widget/EditText;->getWidth()I

    move-result v32

    invoke-virtual {v9}, Landroid/widget/EditText;->getHeight()I

    move-result v33

    const/16 v31, 0x0

    move-object/from16 v23, v18

    move/from16 v24, v14

    move/from16 v26, v13

    move/from16 v28, v4

    move/from16 v29, v3

    move-object/from16 v30, v12

    move-object/from16 v18, v16

    move-object/from16 v19, v15

    move-object/from16 v20, v11

    move-object/from16 v21, v10

    invoke-direct/range {v18 .. v33}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextMentionModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;IIIIIILjava/lang/String;ZII)V

    move-object/from16 v10, v16

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eq v0, v1, :cond_1

    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_1

    :cond_9
    return-object v7

    :cond_a
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0
.end method

.method public final LJJIJIIJIL(Z)V
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz p1, :cond_1

    iget-object v0, p0, LX/0pCB;->LIZLLL:LX/0pA8;

    iget-object v0, v0, LX/0pA8;->LJIIIIZZ:LX/0oxa;

    iget-boolean v0, v0, LX/0oxa;->LJJJJIZL:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0pCB;->LJJIJ()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0}, LX/0pCB;->LJJIIZ()LX/0pCH;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0pCH;->LIZ()Z

    move-result v0

    if-ne v0, v3, :cond_1

    const/4 v4, 0x1

    :cond_1
    iget-object v0, p0, LX/0pCB;->LIZLLL:LX/0pA8;

    iget-object v0, v0, LX/0pA8;->LJIIIZ:LX/01dS;

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/0pAH;

    iget-object v0, v0, LX/0pAH;->LJ:LX/0JbW;

    invoke-virtual {v0}, LX/0JbW;->isVisible()Z

    move-result v0

    if-ne v0, v4, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, LX/0pCB;->LIZLLL:LX/0pA8;

    iget-object v2, v0, LX/0pA8;->LJIIIZ:LX/01dS;

    new-instance v1, Lkotlin/jvm/internal/AwS11S0120000_22_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p0, v4, p1, v0}, Lkotlin/jvm/internal/AwS11S0120000_22_I1;-><init>(LX/0pCB;ZZI)V

    invoke-virtual {v2, v1, v3}, LX/01dS;->LIZLLL(Lkotlin/jvm/functions/Function1;Z)V

    return-void
.end method

.method public final LJJIJIL()V
    .locals 10

    iget-object v0, p0, LX/0pCB;->LJIIIZ:Landroid/widget/EditText;

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0pCB;->LJJIIZI()LX/034A;

    move-result-object v0

    if-eqz v0, :cond_4

    :cond_0
    invoke-virtual {v0}, Landroid/widget/EditText;->getLayout()Landroid/text/Layout;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, LX/0pCB;->LJJIII()Landroid/widget/EditText;

    move-result-object v3

    if-eqz v3, :cond_4

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP6nbJPdkiEQrAYo38If7d/GKSULBhVsNGBXO+rPzzfHDhAfLGdpl2zRAVYG4J8Sq+E9FP10LUN5/HWXuUYqyHAseysBX2V3o9ILmCtXu0reuyk8wI2q/A=="

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/03Ir;->LLILZIL(Landroid/widget/EditText;LX/03Iq;)Landroid/text/Editable;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/1SmT;->LIZJ(Landroid/text/Editable;)[Lcom/ss/android/ugc/aweme/tools/sticker/core/text/mention/MentionSpanData;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/0pCB;->LJJIJIIJI(Landroid/text/Editable;[Lcom/ss/android/ugc/aweme/tools/sticker/core/text/mention/MentionSpanData;)Ljava/util/List;

    move-result-object v7

    iget-object v0, p0, LX/0pCB;->LIZLLL:LX/0pA8;

    iget-object v0, v0, LX/0pA8;->LJ:LX/01dS;

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getMentionList()Ljava/util/List;

    move-result-object v2

    iget-object v0, p0, LX/0pCB;->LIZLLL:LX/0pA8;

    iget-object v0, v0, LX/0pA8;->LJ:LX/01dS;

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getTextTemplateModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;->getEnableTextTemplate()Z

    move-result v1

    iget-object v0, p0, LX/0pCB;->LIZLLL:LX/0pA8;

    iget-object v0, v0, LX/0pA8;->LJ:LX/01dS;

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getTextStr()Ljava/lang/String;

    move-result-object v9

    iget-object v0, p0, LX/0pCB;->LJIIIZ:Landroid/widget/EditText;

    const/4 v6, 0x1

    if-nez v0, :cond_3

    if-eqz v1, :cond_3

    const/4 v8, 0x0

    if-eqz v2, :cond_3

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    move-object v5, v7

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextMentionModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextMentionModel;->getMentionText()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v9, v1, v8}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_3
    iget-object v0, p0, LX/0pCB;->LIZLLL:LX/0pA8;

    iget-object v2, v0, LX/0pA8;->LJ:LX/01dS;

    new-instance v1, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v0, 0xf8

    invoke-direct {v1, v7, v0}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(Ljava/util/List;I)V

    invoke-virtual {v2, v1, v6}, LX/01dS;->LIZLLL(Lkotlin/jvm/functions/Function1;Z)V

    check-cast v7, Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    :cond_4
    return-void
.end method
