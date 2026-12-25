.class public final LX/0dYK;
.super LX/0dYS;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/s5;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/shortvideo/s5;)V
    .locals 1

    iput-object p1, p0, LX/0dYK;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/s5;

    const-string v0, "TitleModule#LimitHashtagCountListener"

    invoke-direct {p0, v0}, LX/0dYS;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 2

    invoke-super {p0, p1}, LX/0dYS;->afterTextChanged(Landroid/text/Editable;)V

    iget-object v1, p0, LX/0dYK;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/s5;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/s5;->LJIIZILJ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/s5;->LJIJ:Z

    if-eqz v0, :cond_2

    iget v1, v1, Lcom/ss/android/ugc/aweme/shortvideo/s5;->LJIJI:I

    if-ltz v1, :cond_1

    invoke-interface {p1}, Landroid/text/Editable;->length()I

    move-result v0

    if-gt v1, v0, :cond_1

    iget-object v0, p0, LX/0dYK;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/s5;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/s5;->LIZIZ:LX/0drt;

    iget v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/s5;->LJIJI:I

    invoke-virtual {v1, v0}, LX/0dsO;->setSelection(I)V

    :cond_1
    iget-object v1, p0, LX/0dYK;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/s5;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/s5;->LJIJ:Z

    :cond_2
    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 2

    invoke-super {p0, p1, p2, p3, p4}, LX/0dYS;->beforeTextChanged(Ljava/lang/CharSequence;III)V

    iget-object v1, p0, LX/0dYK;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/s5;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/s5;->LJIIZILJ:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/s5;->LJIJ:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/s5;->LJIIIIZZ()I

    move-result v0

    iput v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/s5;->LJIILLIIL:I

    :cond_0
    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 15

    move/from16 v8, p4

    move/from16 v2, p3

    move/from16 v4, p2

    move-object/from16 v9, p1

    invoke-super {p0, v9, v4, v2, v8}, LX/0dYS;->onTextChanged(Ljava/lang/CharSequence;III)V

    iget-object v1, p0, LX/0dYK;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/s5;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/s5;->LJIIZILJ:Z

    if-eqz v0, :cond_e

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/s5;->LJIJ:Z

    if-nez v0, :cond_e

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_e

    if-ltz v4, :cond_e

    add-int v3, v4, v8

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-gt v3, v0, :cond_e

    :try_start_0
    iget-object v0, p0, LX/0dYK;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/s5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/shortvideo/s5;->LJI()I

    move-result v5

    iget-object v0, p0, LX/0dYK;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/s5;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/s5;->LIZIZ:LX/0drt;

    iget-object v0, v0, LX/0drt;->LLLLIILLL:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v7, 0x1

    xor-int/lit8 v1, v0, 0x1

    iget-object v0, p0, LX/0dYK;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/s5;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/s5;->LIZIZ:LX/0drt;

    invoke-virtual {v0}, LX/0drt;->getValidNoAdTagHashTagList()Ljava/util/List;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v11

    if-eqz v1, :cond_0

    add-int/lit8 v11, v11, 0x1

    :cond_0
    if-lez v2, :cond_1

    if-le v11, v5, :cond_1

    iget-object v1, p0, LX/0dYK;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/s5;

    iget v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/s5;->LJIILLIIL:I

    if-le v11, v0, :cond_1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/s5;->LJIILL()V
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    const/4 v2, 0x0

    const-string v6, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmgbI3ayjtq+wwhqMvRhYkwBv7t263vcDadyOf0RgPWgA+9VNbHX8Dgwcn6ioPdeIghCioez/G6Rp72h4Pw/XAmRYc="

    if-ne v8, v7, :cond_4

    :try_start_1
    invoke-interface {v9, v4}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_0

    const/16 v0, 0x23

    const-string v3, ""

    if-ne v1, v0, :cond_3

    if-lt v11, v5, :cond_2

    :try_start_2
    iget-object v1, p0, LX/0dYK;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/s5;

    iget v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/s5;->LJIILLIIL:I

    if-ne v11, v0, :cond_2

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/s5;->LJIILL()V

    iget-object v0, p0, LX/0dYK;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/s5;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/s5;->LIZIZ:LX/0drt;

    new-instance v0, LX/03Iq;

    invoke-direct {v0, v6, v2}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/03Ir;->s(LX/0drt;LX/03Iq;)Landroid/text/Editable;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v0, v4, 0x1

    invoke-interface {v1, v4, v0, v3}, Landroid/text/Editable;->replace(IILjava/lang/CharSequence;)Landroid/text/Editable;

    return-void

    :cond_2
    if-le v11, v5, :cond_e

    iget-object v1, p0, LX/0dYK;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/s5;

    iget v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/s5;->LJIILLIIL:I

    if-le v11, v0, :cond_e

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/s5;->LJIILL()V

    iget-object v0, p0, LX/0dYK;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/s5;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/s5;->LIZIZ:LX/0drt;

    new-instance v0, LX/03Iq;

    invoke-direct {v0, v6, v2}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/03Ir;->s(LX/0drt;LX/03Iq;)Landroid/text/Editable;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v0, v4, 0x1

    invoke-interface {v1, v4, v0, v3}, Landroid/text/Editable;->replace(IILjava/lang/CharSequence;)Landroid/text/Editable;

    return-void

    :cond_3
    if-le v11, v5, :cond_e

    iget-object v1, p0, LX/0dYK;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/s5;

    iget v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/s5;->LJIILLIIL:I

    if-le v11, v0, :cond_e

    invoke-virtual {v1, v7}, Lcom/ss/android/ugc/aweme/shortvideo/s5;->LJIILJJIL(I)V

    iget-object v0, p0, LX/0dYK;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/s5;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/s5;->LIZIZ:LX/0drt;

    new-instance v0, LX/03Iq;

    invoke-direct {v0, v6, v2}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/03Ir;->s(LX/0drt;LX/03Iq;)Landroid/text/Editable;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v0, v4, 0x1

    invoke-interface {v1, v4, v0, v3}, Landroid/text/Editable;->replace(IILjava/lang/CharSequence;)Landroid/text/Editable;

    return-void

    :cond_4
    if-le v11, v5, :cond_e

    if-le v8, v7, :cond_e

    iget-object v1, p0, LX/0dYK;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/s5;

    iget v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/s5;->LJIILLIIL:I

    if-gt v11, v0, :cond_5

    return-void

    :cond_5
    sub-int/2addr v11, v5

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/shortvideo/s5;->LIZIZ:LX/0drt;

    new-instance v0, LX/03Iq;

    invoke-direct {v0, v6, v2}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/03Ir;->s(LX/0drt;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v10

    sub-int/2addr v10, v7

    if-gez v10, :cond_6

    return-void

    :cond_6
    sub-int v14, v3, v4

    iget-object v0, p0, LX/0dYK;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/s5;

    const/4 v9, -0x1

    iput v9, v0, Lcom/ss/android/ugc/aweme/shortvideo/s5;->LJIJI:I

    const/4 v8, 0x0

    const/4 v7, 0x0

    :goto_0
    if-lez v11, :cond_d

    :goto_1
    if-ltz v10, :cond_d

    invoke-interface {v12, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0drv;

    iget v0, v1, LX/0drv;->LIZIZ:I

    if-le v0, v4, :cond_c

    iget v2, v1, LX/0drv;->LIZ:I

    if-ge v2, v3, :cond_c

    if-le v0, v3, :cond_7

    goto :goto_4

    :cond_7
    add-int/lit8 v0, v4, -0x1

    if-ne v2, v0, :cond_9

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v5, v8, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v1, LX/0drv;->LIZIZ:I

    invoke-virtual {v5, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    iget v2, v1, LX/0drv;->LIZIZ:I

    sub-int/2addr v2, v4

    iget-object v1, p0, LX/0dYK;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/s5;

    iget v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/s5;->LJIJI:I

    if-ne v0, v9, :cond_8

    iput v4, v1, Lcom/ss/android/ugc/aweme/shortvideo/s5;->LJIJI:I

    :goto_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_6

    :cond_8
    sub-int/2addr v0, v2

    iput v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/s5;->LJIJI:I

    goto :goto_2

    :cond_9
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    iget v0, v1, LX/0drv;->LIZ:I

    invoke-virtual {v5, v8, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v1, LX/0drv;->LIZIZ:I

    invoke-virtual {v5, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    iget v2, v1, LX/0drv;->LIZIZ:I

    iget v13, v1, LX/0drv;->LIZ:I

    sub-int/2addr v2, v13

    iget-object v1, p0, LX/0dYK;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/s5;

    iget v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/s5;->LJIJI:I

    if-ne v0, v9, :cond_a

    iput v13, v1, Lcom/ss/android/ugc/aweme/shortvideo/s5;->LJIJI:I

    :goto_3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_6

    :cond_a
    sub-int/2addr v0, v2

    iput v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/s5;->LJIJI:I

    goto :goto_3

    :goto_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    iget v0, v1, LX/0drv;->LIZ:I

    invoke-virtual {v5, v8, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    iget v13, v1, LX/0drv;->LIZ:I

    sub-int v2, v3, v13

    iget-object v1, p0, LX/0dYK;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/s5;

    iget v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/s5;->LJIJI:I

    if-ne v0, v9, :cond_b

    iput v13, v1, Lcom/ss/android/ugc/aweme/shortvideo/s5;->LJIJI:I

    :goto_5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_6
    add-int/lit8 v11, v11, -0x1

    add-int/lit8 v10, v10, -0x1

    add-int/lit8 v7, v7, 0x1

    sub-int/2addr v14, v2

    iget-object v0, p0, LX/0dYK;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/s5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_0

    :cond_b
    sub-int/2addr v0, v2

    iput v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/s5;->LJIJI:I

    goto :goto_5

    :cond_c
    add-int/lit8 v10, v10, -0x1

    goto/16 :goto_1

    :cond_d
    iget-object v1, p0, LX/0dYK;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/s5;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/s5;->LJIJ:Z

    invoke-virtual {v1, v7}, Lcom/ss/android/ugc/aweme/shortvideo/s5;->LJIILJJIL(I)V

    iget-object v0, p0, LX/0dYK;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/s5;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/shortvideo/s5;->LIZIZ:LX/0drt;

    new-instance v1, LX/03Iq;

    const/4 v0, 0x0

    invoke-direct {v1, v6, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/03Ir;->s(LX/0drt;LX/03Iq;)Landroid/text/Editable;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    add-int v0, v4, v14

    invoke-virtual {v5, v4, v0}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v1, v4, v3, v0}, Landroid/text/Editable;->replace(IILjava/lang/CharSequence;)Landroid/text/Editable;

    return-void
    :try_end_2
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    iget-object v0, p0, LX/0dYK;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/s5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_e
    return-void
.end method
