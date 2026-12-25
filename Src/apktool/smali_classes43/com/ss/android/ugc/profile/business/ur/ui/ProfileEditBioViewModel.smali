.class public final Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioViewModel;
.super Lcom/bytedance/assem/arch/viewModel/AssemViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
        "LX/1Ubs;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:I

.field public final LLJJIJI:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;-><init>()V

    const/16 v0, 0x1e

    iput v0, p0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioViewModel;->LL:I

    const/16 v0, 0x134

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS174S0000000_41_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS174S0000000_41_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioViewModel;->LLJJIJI:LX/02zH;

    return-void
.end method

.method public static Ka3(Landroid/text/Editable;)Ljava/lang/String;
    .locals 3

    invoke-interface {p0}, Landroid/text/Editable;->length()I

    move-result v0

    if-nez v0, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    invoke-interface {p0}, Landroid/text/Editable;->length()I

    move-result v0

    new-array v2, v0, [C

    invoke-interface {p0}, Landroid/text/Editable;->length()I

    move-result v1

    const/4 v0, 0x0

    invoke-static {p0, v0, v1, v2, v0}, Landroid/text/TextUtils;->getChars(Ljava/lang/CharSequence;II[CI)V

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v2}, Ljava/lang/String;-><init>([C)V

    return-object v0
.end method

.method public static Ma3(Landroid/text/Editable;)[Lcom/ss/android/ugc/aweme/comment/widgets/MentionSpan;
    .locals 3

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    new-array v0, v2, [Lcom/ss/android/ugc/aweme/comment/widgets/MentionSpan;

    return-object v0

    :cond_0
    invoke-interface {p0}, Landroid/text/Editable;->length()I

    move-result v1

    const-class v0, Lcom/ss/android/ugc/aweme/comment/widgets/MentionSpan;

    invoke-interface {p0, v2, v1, v0}, Landroid/text/Editable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lcom/ss/android/ugc/aweme/comment/widgets/MentionSpan;

    new-instance v1, LY/AComparatorS460S0100000_41_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p0, v0}, LY/AComparatorS460S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    return-object v2
.end method

.method public static Oa3(Ljava/lang/String;)Z
    .locals 3

    const-string v0, "\n"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    const/4 v2, 0x0

    invoke-static {p0, v1, v2, v0}, Lkotlin/text/c0;->LJJLIIIJLLLLLLLZ(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x5

    if-le v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public static Pa3(Landroid/text/Editable;Landroid/text/Editable;)V
    .locals 10

    invoke-static {p0}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioViewModel;->Ma3(Landroid/text/Editable;)[Lcom/ss/android/ugc/aweme/comment/widgets/MentionSpan;

    move-result-object v9

    array-length v8, v9

    const/4 v7, 0x0

    const/4 v6, 0x0

    const/4 p0, 0x0

    :goto_0
    if-ge v6, v8, :cond_1

    aget-object v5, v9, v6

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/comment/widgets/MentionSpan;->LIZLLL()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v0, 0x4

    invoke-static {p1, v2, p0, v7, v0}, Lkotlin/text/c0;->LJJJJI(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v4

    if-ltz v4, :cond_0

    invoke-interface {p1, v4}, Landroid/text/Editable;->charAt(I)C

    move-result v1

    const/16 v0, 0x40

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    add-int/2addr v3, v4

    invoke-interface {p1}, Landroid/text/Editable;->length()I

    move-result v0

    if-gt v3, v0, :cond_0

    const/16 v2, 0x21

    invoke-interface {p1, v5, v4, v3, v2}, Landroid/text/Editable;->setSpan(Ljava/lang/Object;III)V

    new-instance v1, LX/0BD5;

    const/16 v0, 0x2a

    invoke-direct {v1, v0, v7}, LX/0BD5;-><init>(IZ)V

    invoke-interface {p1, v1, v4, v3, v2}, Landroid/text/Editable;->setSpan(Ljava/lang/Object;III)V

    add-int/lit8 p0, v3, 0x1

    :cond_0
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public final La3()LX/1Ubp;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1Ubs;

    iget-object v0, v0, LX/1Ubs;->LLJJJIL:LX/1Ubp;

    return-object v0
.end method

.method public final Na3(Landroid/text/Editable;Lcom/ss/android/ugc/aweme/profile/model/User;I)LX/0nVc;
    .locals 10

    const/4 v5, 0x0

    invoke-virtual {p0, p1, p3, v5}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioViewModel;->Ra3(Landroid/text/Editable;ILkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Landroid/text/Editable$Factory;->getInstance()Landroid/text/Editable$Factory;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/text/Editable$Factory;->newEditable(Ljava/lang/CharSequence;)Landroid/text/Editable;

    move-result-object v2

    invoke-interface {v2}, Landroid/text/Editable;->length()I

    move-result v1

    const/4 v9, 0x0

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    :goto_0
    sub-int/2addr v1, v0

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/profile/model/User;->getNickname()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v1, v0

    const/16 v0, 0xa0

    if-le v1, v0, :cond_2

    const/16 v0, 0x62

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS234S0000000_41_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS234S0000000_41_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setStateImmediate(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/0nVc;

    invoke-direct {v0, v2, v5}, LX/0nVc;-><init>(Landroid/text/Editable;Ljava/lang/Integer;)V

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    invoke-static {v2}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioViewModel;->Ma3(Landroid/text/Editable;)[Lcom/ss/android/ugc/aweme/comment/widgets/MentionSpan;

    move-result-object v0

    array-length v1, v0

    const/16 v0, 0xa

    if-lt v1, v0, :cond_3

    const/16 v0, 0x63

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS234S0000000_41_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS234S0000000_41_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/0nVc;

    invoke-direct {v0, v2, v5}, LX/0nVc;-><init>(Landroid/text/Editable;Ljava/lang/Integer;)V

    return-object v0

    :cond_3
    if-nez v4, :cond_8

    const/4 v0, 0x0

    :goto_1
    sub-int v7, p3, v0

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/profile/model/User;->getNickname()Ljava/lang/String;

    move-result-object v1

    new-instance v8, Landroid/text/SpannableString;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v6, 0x40

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v8, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v3, " "

    if-eqz v0, :cond_5

    invoke-interface {v2, v9, v8}, Landroid/text/Editable;->insert(ILjava/lang/CharSequence;)Landroid/text/Editable;

    invoke-interface {v2, v3}, Landroid/text/Editable;->append(Ljava/lang/CharSequence;)Landroid/text/Editable;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_2
    if-eqz v5, :cond_7

    iget-object v0, p0, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->vmDispatcher:LX/06K2;

    invoke-interface {v0}, LX/06K2;->getState()LX/06Kn;

    new-instance v1, Lkotlin/jvm/internal/AwS382S0200000_41_I1;

    const/16 v0, 0x2a

    invoke-direct {v1, p0, v2, v0}, Lkotlin/jvm/internal/AwS382S0200000_41_I1;-><init>(Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioViewModel;Landroid/text/Editable;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setStateImmediate(Lkotlin/jvm/functions/Function1;)V

    :cond_4
    :goto_3
    new-instance v0, LX/0nVc;

    invoke-direct {v0, v2, v5}, LX/0nVc;-><init>(Landroid/text/Editable;Ljava/lang/Integer;)V

    return-object v0

    :cond_5
    invoke-interface {v2}, Landroid/text/Editable;->length()I

    move-result v0

    if-ltz v7, :cond_7

    if-gt v7, v0, :cond_7

    if-lez v7, :cond_6

    add-int/lit8 v1, v7, -0x1

    invoke-interface {v2, v1}, Landroid/text/Editable;->charAt(I)C

    move-result v0

    if-ne v0, v6, :cond_6

    invoke-interface {v2, v1, v7}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    move v7, v1

    :cond_6
    invoke-interface {v2, v7, v8}, Landroid/text/Editable;->insert(ILjava/lang/CharSequence;)Landroid/text/Editable;

    invoke-virtual {v8}, Landroid/text/SpannableString;->length()I

    move-result v1

    add-int/2addr v1, v7

    invoke-interface {v2}, Landroid/text/Editable;->length()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-interface {v2, v0, v3}, Landroid/text/Editable;->insert(ILjava/lang/CharSequence;)Landroid/text/Editable;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_2

    :cond_7
    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr p3, v0

    invoke-interface {v2, p3, v4}, Landroid/text/Editable;->insert(ILjava/lang/CharSequence;)Landroid/text/Editable;

    goto :goto_3

    :cond_8
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    sub-int v0, p3, v0

    invoke-interface {v2, v0, p3}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    goto/16 :goto_1
.end method

.method public final Qa3(ILjava/lang/String;Z)V
    .locals 8

    iget-object v0, p0, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->vmDispatcher:LX/06K2;

    invoke-interface {v0}, LX/06K2;->getState()LX/06Kn;

    new-instance v1, Lkotlin/jvm/internal/AwS125S1100000_41_I1;

    const/16 v0, 0x8

    invoke-direct {v1, p0, p2, v0}, Lkotlin/jvm/internal/AwS125S1100000_41_I1;-><init>(Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioViewModel;Ljava/lang/String;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setStateImmediate(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1Ubs;

    iget-object v0, v0, LX/1Ubs;->LLJJIJI:Ljava/lang/String;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1Ubs;

    iget-object v1, v0, LX/1Ubs;->LLJJJIL:LX/1Ubp;

    sget-object v0, LX/1Ubp;->OVERFLOW:LX/1Ubp;

    if-eq v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1Ubs;

    iget-object v1, v0, LX/1Ubs;->LLJJJIL:LX/1Ubp;

    sget-object v0, LX/1Ubp;->OVERFLOW_NEWLINES:LX/1Ubp;

    if-ne v1, v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->vmDispatcher:LX/06K2;

    invoke-interface {v0}, LX/06K2;->getState()LX/06Kn;

    new-instance v1, Lkotlin/jvm/internal/AwS66S1000000_41_I1;

    const/16 v0, 0x9

    invoke-direct {v1, p2, v0}, Lkotlin/jvm/internal/AwS66S1000000_41_I1;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setStateImmediate(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x1

    const/16 v1, 0xa0

    if-le v0, v1, :cond_4

    sget-object v3, LX/1Ubp;->OVERFLOW:LX/1Ubp;

    :cond_2
    :goto_0
    invoke-static {p2}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioViewModel;->Oa3(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-gt v0, v1, :cond_3

    const/4 v2, 0x0

    :cond_3
    iget-object v0, p0, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->vmDispatcher:LX/06K2;

    invoke-interface {v0}, LX/06K2;->getState()LX/06Kn;

    new-instance v0, LX/1Ubt;

    invoke-direct {v0, v2, p2, p1, v3}, LX/1Ubt;-><init>(ZLjava/lang/String;ILX/1Ubp;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setStateImmediate(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_4
    invoke-static {p2}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioViewModel;->Oa3(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v3, LX/1Ubp;->OVERFLOW_NEWLINES:LX/1Ubp;

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioViewModel;->La3()LX/1Ubp;

    move-result-object v0

    sget-object v5, LX/1Ubp;->MENTIONING:LX/1Ubp;

    const/4 v7, 0x0

    const/16 v4, 0x40

    if-ne v0, v5, :cond_b

    sget-object v0, LX/0fTB;->LIZIZ:LX/0fTB;

    invoke-virtual {v0}, LX/0fTB;->LJFF()LX/0e7f;

    move-result-object v0

    invoke-interface {v0, v7}, LX/0e7f;->LIZJ(Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v3, LX/1Ubp;->NORMAL:LX/1Ubp;

    goto :goto_0

    :cond_6
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_a

    if-eqz p1, :cond_a

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1Ubs;

    iget-object v0, v0, LX/1Ubs;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v3, v0, :cond_7

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1Ubs;

    iget-object v0, v0, LX/1Ubs;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v0, v4, :cond_9

    add-int/lit8 v0, p1, -0x1

    invoke-virtual {p2, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-eq v0, v4, :cond_9

    sget-object v3, LX/1Ubp;->NORMAL:LX/1Ubp;

    goto :goto_0

    :cond_7
    add-int/lit8 v0, p1, -0x1

    invoke-virtual {p2, v0}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v0, 0xa

    if-ne v3, v0, :cond_8

    sget-object v3, LX/1Ubp;->NORMAL:LX/1Ubp;

    goto :goto_0

    :cond_8
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v0, 0x3

    if-lt v3, v0, :cond_9

    if-lt p1, v0, :cond_9

    add-int/lit8 v0, p1, -0x2

    invoke-virtual {p2, v0, p1}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v3

    const-string v0, "  "

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v3, LX/1Ubp;->NORMAL:LX/1Ubp;

    goto/16 :goto_0

    :cond_9
    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1Ubs;

    iget-object v0, v0, LX/1Ubs;->LLJJJ:Ljava/lang/String;

    if-nez v0, :cond_d

    sget-object v3, LX/1Ubp;->NORMAL:LX/1Ubp;

    goto/16 :goto_0

    :cond_a
    sget-object v3, LX/1Ubp;->NORMAL:LX/1Ubp;

    goto/16 :goto_0

    :cond_b
    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioViewModel;->La3()LX/1Ubp;

    move-result-object v0

    sget-object v3, LX/1Ubp;->NORMAL:LX/1Ubp;

    if-ne v0, v3, :cond_e

    if-eqz p3, :cond_c

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v6

    const/16 v0, 0x50

    if-ne v6, v0, :cond_c

    goto/16 :goto_0

    :cond_c
    sget-object v0, LX/0fTB;->LIZIZ:LX/0fTB;

    invoke-virtual {v0}, LX/0fTB;->LJFF()LX/0e7f;

    move-result-object v0

    invoke-interface {v0, v7}, LX/0e7f;->LIZJ(Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p1, :cond_2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v6

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1Ubs;

    iget-object v0, v0, LX/1Ubs;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lt v6, v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioViewModel;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    add-int/lit8 v0, p1, -0x1

    invoke-virtual {p2, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v0, v4, :cond_2

    :cond_d
    move-object v3, v5

    goto/16 :goto_0

    :cond_e
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-gt v0, v1, :cond_f

    invoke-static {p2}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioViewModel;->Oa3(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_f

    goto/16 :goto_0

    :cond_f
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-le v0, v1, :cond_10

    sget-object v3, LX/1Ubp;->OVERFLOW:LX/1Ubp;

    goto/16 :goto_0

    :cond_10
    sget-object v3, LX/1Ubp;->OVERFLOW_NEWLINES:LX/1Ubp;

    goto/16 :goto_0
.end method

.method public final Ra3(Landroid/text/Editable;ILkotlin/jvm/functions/Function1;)Ljava/lang/String;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/text/Editable;",
            "I",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_6

    const/4 v0, 0x1

    :goto_0
    const/4 v3, 0x0

    const-string v2, ""

    if-nez v0, :cond_5

    if-eqz p2, :cond_5

    add-int/lit8 v0, p2, -0x1

    invoke-interface {p1, v0}, Landroid/text/Editable;->charAt(I)C

    move-result v0

    const/16 v7, 0x40

    if-ne v0, v7, :cond_2

    move-object v5, v2

    :cond_0
    :goto_1
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v1, LX/0fTB;->LIZIZ:LX/0fTB;

    invoke-virtual {v1}, LX/0fTB;->LJFF()LX/0e7f;

    move-result-object v0

    invoke-interface {v0, v3}, LX/0e7f;->LIZJ(Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz p3, :cond_1

    invoke-virtual {v1}, LX/0fTB;->LJFF()LX/0e7f;

    move-result-object v0

    invoke-interface {v0}, LX/0e7f;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v5

    :cond_2
    invoke-static {v4, p2}, LX/03K8;->LJIIZILJ(II)Lkotlin/ranges/IntRange;

    move-result-object v0

    invoke-virtual {v0}, LX/03BF;->LJIIIIZZ()LX/09Wt;

    move-result-object v6

    move-object v5, v3

    :cond_3
    :goto_2
    iget-boolean v0, v6, LX/09Wt;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_4

    invoke-virtual {v6}, LX/09Wo;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {p1, v0}, Landroid/text/Editable;->charAt(I)C

    move-result v0

    if-ne v0, v7, :cond_3

    move-object v5, v1

    goto :goto_2

    :cond_4
    check-cast v5, Ljava/lang/Integer;

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const-class v0, Lcom/ss/android/ugc/aweme/comment/widgets/MentionSpan;

    invoke-interface {p1, v1, p2, v0}, Landroid/text/Editable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ss/android/ugc/aweme/comment/widgets/MentionSpan;

    if-eqz v0, :cond_5

    array-length v0, v0

    if-nez v0, :cond_5

    add-int/lit8 v0, v1, 0x1

    invoke-interface {p1, v0, p2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v0, "  "

    invoke-static {v5, v0, v4}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_5

    const/16 v0, 0xa

    invoke-static {v5, v0, v4}, Lkotlin/text/c0;->LJJIJ(Ljava/lang/CharSequence;CZ)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v5}, LX/05pX;->LJLLLLLL(Ljava/lang/CharSequence;)C

    move-result v0

    invoke-static {v0}, LX/04JD;->LJFF(C)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    iget v0, p0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioViewModel;->LL:I

    if-le v1, v0, :cond_0

    :cond_5
    move-object v5, v3

    goto/16 :goto_1

    :cond_6
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_7
    new-instance v1, Lkotlin/jvm/internal/AwS66S1000000_41_I1;

    const/4 v0, 0x5

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS66S1000000_41_I1;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setStateImmediate(Lkotlin/jvm/functions/Function1;)V

    return-object v5
.end method

.method public final defaultState()LX/06Kn;
    .locals 2

    new-instance v1, LX/1Ubs;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/1Ubs;-><init>(I)V

    return-object v1
.end method
