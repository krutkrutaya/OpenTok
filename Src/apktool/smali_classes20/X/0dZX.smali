.class public final LX/0dZX;
.super LX/0dYS;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJI:LX/0drt;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/f2;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/shortvideo/f2;LX/0drt;)V
    .locals 1

    iput-object p1, p0, LX/0dZX;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/f2;

    iput-object p2, p0, LX/0dZX;->LLJJIJI:LX/0drt;

    const-string v0, "HashTagsModule"

    invoke-direct {p0, v0}, LX/0dYS;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 13

    invoke-super {p0, p1}, LX/0dYS;->afterTextChanged(Landroid/text/Editable;)V

    iget-object v1, p0, LX/0dZX;->LLJJIJI:LX/0drt;

    iget-boolean v0, v1, LX/0drt;->LLLLLLZ:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    iput-boolean v5, v1, LX/0drt;->LLLLLLLZIL:Z

    return-void

    :cond_0
    iget-object v0, p0, LX/0dZX;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/f2;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/f2;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    const-string v7, ""

    if-eqz v1, :cond_1

    const-string v0, "#"

    invoke-virtual {v1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0dZX;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/f2;

    invoke-virtual {v0, v7, v5}, Lcom/ss/android/ugc/aweme/shortvideo/f2;->LJIIIIZZ(Ljava/lang/String;Z)V

    :goto_0
    iget-object v0, p0, LX/0dZX;->LLJJIJI:LX/0drt;

    iput-boolean v5, v0, LX/0drt;->LLLLLLLZIL:Z

    return-void

    :cond_1
    iget-object v3, p0, LX/0dZX;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/f2;

    iget-object v0, p0, LX/0dZX;->LLJJIJI:LX/0drt;

    invoke-virtual {v0}, LX/0dsM;->getNoAdTagText()Ljava/lang/String;

    move-result-object v9

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/shortvideo/f2;->LLJJL:Lcom/ss/android/ugc/aweme/shortvideo/s5;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/shortvideo/s5;->LIZIZ:LX/0drt;

    invoke-virtual {v2}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v1

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v8

    iget-boolean v0, v2, LX/0drt;->LLLLLLLZIL:Z

    const/4 v6, 0x1

    if-eqz v0, :cond_2

    iput-boolean v6, v3, Lcom/ss/android/ugc/aweme/shortvideo/f2;->LLLIZZ:Z

    iget v1, v2, LX/0drt;->LLLLLLZZ:I

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v8

    :cond_2
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/16 v4, 0x23

    if-nez v0, :cond_5

    add-int/lit8 v3, v8, -0x1

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v12

    :goto_1
    const/16 v11, 0xa

    const/16 v10, 0x40

    const/16 v1, 0x20

    if-ltz v3, :cond_3

    invoke-virtual {v9, v3}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-eq v0, v1, :cond_5

    if-eq v0, v10, :cond_5

    if-eq v0, v11, :cond_5

    if-eq v0, v4, :cond_3

    add-int/lit8 v3, v3, -0x1

    goto :goto_1

    :cond_3
    move v2, v8

    :goto_2
    if-ge v2, v12, :cond_4

    invoke-virtual {v9, v2}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-eq v0, v4, :cond_4

    if-eq v0, v1, :cond_4

    if-eq v0, v10, :cond_4

    if-eq v0, v11, :cond_4

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_4
    if-ltz v3, :cond_5

    if-gt v2, v12, :cond_5

    if-ge v3, v2, :cond_5

    invoke-virtual {v9, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/0IFQ;->LJ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/PatternProtector;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object v0

    :goto_3
    sub-int/2addr v8, v3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v0, v8, :cond_6

    const-string v1, "HashTagsModule"

    const-string v0, "selection start is out of hashtag"

    invoke-static {v1, v0}, LX/05xg;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_4
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, LX/0dZX;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/f2;

    iput-boolean v6, v0, Lcom/ss/android/ugc/aweme/shortvideo/f2;->LLJLLIL:Z

    invoke-virtual {v7, v4}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v0

    iget-object v1, p0, LX/0dZX;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/f2;

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v7, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, Lcom/ss/android/ugc/aweme/shortvideo/f2;->LJIIIIZZ(Ljava/lang/String;Z)V

    goto/16 :goto_0

    :cond_6
    invoke-virtual {v9, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    goto :goto_4

    :cond_7
    move-object v0, v7

    goto :goto_3

    :cond_8
    iget-object v1, p0, LX/0dZX;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/f2;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/f2;->LLLIZZ:Z

    if-eqz v0, :cond_9

    iput-boolean v5, v1, Lcom/ss/android/ugc/aweme/shortvideo/f2;->LLLIZZ:Z

    goto/16 :goto_0

    :cond_9
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/f2;->LIZIZ()V

    goto/16 :goto_0
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, LX/0dYS;->beforeTextChanged(Ljava/lang/CharSequence;III)V

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 12

    move/from16 v2, p4

    invoke-super {p0, p1, p2, p3, v2}, LX/0dYS;->onTextChanged(Ljava/lang/CharSequence;III)V

    iget-object v4, p0, LX/0dZX;->LLJJIJI:LX/0drt;

    new-instance v3, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmgbI3ayjtq+wwhtMPWgbgcDunV2Ky5uC0ORiM2UVr3uNmmX3WbDPWsqdgZEypbfkTaWyvvBbIA+gupygsf24QWfVs4T0Y="

    const/4 v0, 0x0

    invoke-direct {v3, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v4, v3}, LX/03Ir;->s(LX/0drt;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/0dZX;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/f2;

    iget-object v0, p0, LX/0dZX;->LLJJIJI:LX/0drt;

    invoke-virtual {v0}, LX/0dsM;->getNoAdTagText()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/f2;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    :goto_0
    iget-object v0, p0, LX/0dZX;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/f2;

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/shortvideo/f2;->LLLF:Lcom/ss/android/ugc/aweme/video/hashtag/helper/BaseTitleHelper;

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v7, :cond_0

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/shortvideo/f2;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iput-object v6, v7, Lcom/ss/android/ugc/aweme/video/hashtag/helper/BaseTitleHelper;->LL:Ljava/lang/String;

    const/4 v0, 0x6

    const/16 v5, 0x23

    invoke-static {v6, v5, v3, v0}, Lkotlin/text/c0;->LJJJJJL(Ljava/lang/CharSequence;CII)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    invoke-virtual {v6, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    new-array v0, v4, [C

    aput-char v5, v0, v3

    invoke-static {v1, v0}, Lkotlin/text/c0;->LJLJLLL(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, Lcom/ss/android/ugc/aweme/video/hashtag/helper/BaseTitleHelper;->LLJJIJI:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, LX/0dZX;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/f2;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/f2;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    invoke-static {v0}, LX/0IFQ;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0dZX;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/f2;

    iput-boolean v4, v0, Lcom/ss/android/ugc/aweme/shortvideo/f2;->LLJLLIL:Z

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/0dZX;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/f2;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/f2;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    const-string v0, "#"

    invoke-virtual {v1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0dZX;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/f2;

    iput-boolean v4, v0, Lcom/ss/android/ugc/aweme/shortvideo/f2;->LLJLLIL:Z

    if-nez v2, :cond_3

    const-string v1, "clear_to_sharp"

    :goto_1
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/f2;->LLLFF:Lcom/ss/android/ugc/aweme/shortvideo/eventtrack/HashTagMobHelper;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/shortvideo/eventtrack/HashTagMobHelper;->Ma3(Ljava/lang/String;)V

    return-void

    :cond_3
    const-string v1, "input_sharp"

    goto :goto_1

    :cond_4
    iget-object v1, p0, LX/0dZX;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/f2;

    const-string v0, ""

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/f2;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    goto :goto_0

    :cond_5
    iget-object v1, p0, LX/0dZX;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/f2;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/f2;->LLJLLIL:Z

    if-eqz v0, :cond_7

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/f2;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, LX/0dZX;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/f2;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/shortvideo/f2;->LLLFF:Lcom/ss/android/ugc/aweme/shortvideo/eventtrack/HashTagMobHelper;

    if-eqz v5, :cond_6

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/shortvideo/f2;->LLLIILIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v11, v0, Lcom/ss/android/ugc/aweme/shortvideo/f2;->LLLIIII:Ljava/lang/String;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/shortvideo/eventtrack/HashTagMobHelper;->LLJJIJIL:Ljava/lang/String;

    if-eqz v0, :cond_6

    iget-object v4, v5, Lcom/ss/android/ugc/aweme/shortvideo/eventtrack/HashTagMobHelper;->LLJJJIL:Ljava/util/List;

    if-eqz v4, :cond_6

    move-object v0, v4

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v2, 0x0

    :goto_2
    move-object v1, v4

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v2, v0, :cond_6

    invoke-static {v1, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/1T5y;

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/shortvideo/eventtrack/HashTagMobHelper;->LLJJIJIL:Ljava/lang/String;

    iget-object v0, v7, LX/1T5y;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/AVChallenge;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/AVChallenge;->challengeName:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v6, "input_sharp"

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const-string v9, "input"

    invoke-virtual/range {v5 .. v11}, Lcom/ss/android/ugc/aweme/shortvideo/eventtrack/HashTagMobHelper;->La3(Ljava/lang/String;LX/1T5y;Ljava/lang/Integer;Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;)V

    :cond_6
    iget-object v0, p0, LX/0dZX;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/f2;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/f2;->LLLILZ:Lcom/ss/android/ugc/aweme/services/publish/IAVPublishExtension$IAddHashTagCallback;

    if-eqz v1, :cond_7

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/f2;->LLLF:Lcom/ss/android/ugc/aweme/video/hashtag/helper/BaseTitleHelper;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/video/hashtag/helper/BaseTitleHelper;->LL:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/services/publish/IAVPublishExtension$IAddHashTagCallback;->onHashTagUpdate(Ljava/lang/String;)V

    :cond_7
    iget-object v0, p0, LX/0dZX;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/f2;

    iput-boolean v3, v0, Lcom/ss/android/ugc/aweme/shortvideo/f2;->LLJLLIL:Z

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/f2;->LIZIZ()V

    return-void

    :cond_8
    add-int/lit8 v2, v2, 0x1

    goto :goto_2
.end method
