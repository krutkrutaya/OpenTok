.class public final LX/00vT;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/000q;)LX/00B0;
    .locals 15

    if-nez p0, :cond_0

    const/4 v14, 0x0

    return-object v14

    :cond_0
    new-instance v14, LX/00B0;

    iget-object v0, p0, LX/000q;->LLJJIJIIJIL:Ljava/util/List;

    if-nez v0, :cond_1

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v9, p0, LX/000q;->LLJJIJI:Ljava/lang/String;

    :cond_2
    const-string v0, "plain text"

    invoke-static {v0, v9}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object v0

    invoke-direct {v14, v0}, LX/00B0;-><init>(Landroid/content/ClipData;)V

    return-object v14

    :cond_3
    new-instance v9, Landroid/text/SpannableString;

    iget-object v0, p0, LX/000q;->LLJJIJI:Ljava/lang/String;

    invoke-direct {v9, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v8, LX/00vV;

    invoke-direct {v8}, LX/00vV;-><init>()V

    iget-object v7, p0, LX/000q;->LLJJIJIIJIL:Ljava/util/List;

    if-nez v7, :cond_4

    sget-object v7, LX/03FD;->INSTANCE:LX/03FD;

    :cond_4
    invoke-interface {v7}, Ljava/util/Collection;->size()I

    move-result v13

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v13, :cond_2

    invoke-static {v7, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/000k;

    iget-object v10, v0, LX/000k;->LIZ:Ljava/lang/Object;

    check-cast v10, LX/01TE;

    iget v12, v0, LX/000k;->LIZIZ:I

    iget v11, v0, LX/000k;->LIZJ:I

    iget-object v0, v8, LX/00vV;->LIZ:Landroid/os/Parcel;

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    iput-object v0, v8, LX/00vV;->LIZ:Landroid/os/Parcel;

    invoke-virtual {v10}, LX/01TE;->LIZLLL()J

    move-result-wide v0

    sget-wide v4, LX/01Ng;->LJIIJ:J

    invoke-static {v0, v1, v4, v5}, LX/01Ng;->LJ(JJ)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_5

    invoke-virtual {v8, v0}, LX/00vV;->LIZ(B)V

    invoke-virtual {v10}, LX/01TE;->LIZLLL()J

    move-result-wide v0

    iget-object v2, v8, LX/00vV;->LIZ:Landroid/os/Parcel;

    invoke-virtual {v2, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    :cond_5
    iget-wide v0, v10, LX/01TE;->LIZIZ:J

    sget-wide v2, LX/00u1;->LIZJ:J

    invoke-static {v0, v1, v2, v3}, LX/00u1;->LIZ(JJ)Z

    move-result v0

    const/4 p0, 0x2

    if-nez v0, :cond_6

    invoke-virtual {v8, p0}, LX/00vV;->LIZ(B)V

    iget-wide v0, v10, LX/01TE;->LIZIZ:J

    invoke-virtual {v8, v0, v1}, LX/00vV;->LIZJ(J)V

    :cond_6
    iget-object v1, v10, LX/01TE;->LIZJ:LX/00Y7;

    const/4 v0, 0x3

    if-eqz v1, :cond_7

    invoke-virtual {v8, v0}, LX/00vV;->LIZ(B)V

    iget v1, v1, LX/00Y7;->LL:I

    iget-object v0, v8, LX/00vV;->LIZ:Landroid/os/Parcel;

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInt(I)V

    :cond_7
    iget-object v0, v10, LX/01TE;->LIZLLL:LX/00Yb;

    if-eqz v0, :cond_8

    iget v1, v0, LX/00Yb;->LIZ:I

    const/4 v0, 0x4

    invoke-virtual {v8, v0}, LX/00vV;->LIZ(B)V

    if-eqz v1, :cond_14

    const/4 v0, 0x1

    if-ne v1, v0, :cond_14

    const/4 v0, 0x1

    :goto_1
    invoke-virtual {v8, v0}, LX/00vV;->LIZ(B)V

    :cond_8
    iget-object v0, v10, LX/01TE;->LJ:LX/00Yd;

    if-eqz v0, :cond_9

    iget v1, v0, LX/00Yd;->LIZ:I

    const/4 v0, 0x5

    invoke-virtual {v8, v0}, LX/00vV;->LIZ(B)V

    if-eqz v1, :cond_13

    const v0, 0xffff

    if-ne v1, v0, :cond_11

    const/4 v0, 0x1

    :goto_2
    invoke-virtual {v8, v0}, LX/00vV;->LIZ(B)V

    :cond_9
    iget-object v1, v10, LX/01TE;->LJI:Ljava/lang/String;

    if-eqz v1, :cond_a

    const/4 v0, 0x6

    invoke-virtual {v8, v0}, LX/00vV;->LIZ(B)V

    iget-object v0, v8, LX/00vV;->LIZ:Landroid/os/Parcel;

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    :cond_a
    iget-wide v0, v10, LX/01TE;->LJII:J

    invoke-static {v0, v1, v2, v3}, LX/00u1;->LIZ(JJ)Z

    move-result v0

    if-nez v0, :cond_b

    const/4 v0, 0x7

    invoke-virtual {v8, v0}, LX/00vV;->LIZ(B)V

    iget-wide v0, v10, LX/01TE;->LJII:J

    invoke-virtual {v8, v0, v1}, LX/00vV;->LIZJ(J)V

    :cond_b
    iget-object v0, v10, LX/01TE;->LJIIIIZZ:LX/00qZ;

    if-eqz v0, :cond_c

    iget v1, v0, LX/00qZ;->LIZ:F

    const/16 v0, 0x8

    invoke-virtual {v8, v0}, LX/00vV;->LIZ(B)V

    invoke-virtual {v8, v1}, LX/00vV;->LIZIZ(F)V

    :cond_c
    iget-object v1, v10, LX/01TE;->LJIIIZ:LX/00r4;

    if-eqz v1, :cond_d

    const/16 v0, 0x9

    invoke-virtual {v8, v0}, LX/00vV;->LIZ(B)V

    iget v0, v1, LX/00r4;->LIZ:F

    invoke-virtual {v8, v0}, LX/00vV;->LIZIZ(F)V

    iget v0, v1, LX/00r4;->LIZIZ:F

    invoke-virtual {v8, v0}, LX/00vV;->LIZIZ(F)V

    :cond_d
    iget-wide v0, v10, LX/01TE;->LJIIJJI:J

    invoke-static {v0, v1, v4, v5}, LX/01Ng;->LJ(JJ)Z

    move-result v0

    if-nez v0, :cond_e

    const/16 v0, 0xa

    invoke-virtual {v8, v0}, LX/00vV;->LIZ(B)V

    iget-wide v0, v10, LX/01TE;->LJIIJJI:J

    iget-object v2, v8, LX/00vV;->LIZ:Landroid/os/Parcel;

    invoke-virtual {v2, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    :cond_e
    iget-object v1, v10, LX/01TE;->LJIIL:LX/00qw;

    if-eqz v1, :cond_f

    const/16 v0, 0xb

    invoke-virtual {v8, v0}, LX/00vV;->LIZ(B)V

    iget v1, v1, LX/00qw;->LIZ:I

    iget-object v0, v8, LX/00vV;->LIZ:Landroid/os/Parcel;

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInt(I)V

    :cond_f
    iget-object v2, v10, LX/01TE;->LJIILIIL:LX/01OF;

    if-eqz v2, :cond_10

    const/16 v0, 0xc

    invoke-virtual {v8, v0}, LX/00vV;->LIZ(B)V

    iget-wide v0, v2, LX/01OF;->LIZ:J

    iget-object v3, v8, LX/00vV;->LIZ:Landroid/os/Parcel;

    invoke-virtual {v3, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-wide v0, v2, LX/01OF;->LIZIZ:J

    const/16 v3, 0x20

    shr-long/2addr v0, v3

    long-to-int v3, v0

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-virtual {v8, v0}, LX/00vV;->LIZIZ(F)V

    iget-wide v0, v2, LX/01OF;->LIZIZ:J

    const-wide v3, 0xffffffffL

    and-long/2addr v0, v3

    long-to-int v3, v0

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-virtual {v8, v0}, LX/00vV;->LIZIZ(F)V

    iget v0, v2, LX/01OF;->LIZJ:F

    invoke-virtual {v8, v0}, LX/00vV;->LIZIZ(F)V

    :cond_10
    new-instance v2, Landroid/text/Annotation;

    iget-object v0, v8, LX/00vV;->LIZ:Landroid/os/Parcel;

    invoke-virtual {v0}, Landroid/os/Parcel;->marshall()[B

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v1

    const-string v0, "androidx.compose.text.SpanStyle"

    invoke-direct {v2, v0, v1}, Landroid/text/Annotation;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x21

    :try_start_0
    invoke-virtual {v9, v2, v12, v11, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_0

    :cond_11
    const/4 v0, 0x1

    if-ne v1, v0, :cond_12

    const/4 v0, 0x2

    goto/16 :goto_2

    :cond_12
    if-ne v1, p0, :cond_13

    const/4 v0, 0x3

    goto/16 :goto_2

    :cond_13
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_14
    const/4 v0, 0x0

    goto/16 :goto_1
.end method
