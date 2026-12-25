.class public final LX/0QzI;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LJFF:I


# instance fields
.field public final LIZ:LX/0MBy;

.field public final LIZIZ:LX/0QzJ;

.field public LIZJ:Z

.field public final LIZLLL:Ljava/util/IdentityHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/IdentityHashMap<",
            "LX/0Mrm;",
            "Ljava/util/List<",
            "Landroid/text/style/CharacterStyle;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LJ:LX/0QzL;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0MBy;LX/0QzJ;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0QzI;->LIZ:LX/0MBy;

    iput-object p2, p0, LX/0QzI;->LIZIZ:LX/0QzJ;

    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    iput-object v0, p0, LX/0QzI;->LIZLLL:Ljava/util/IdentityHashMap;

    new-instance v0, LX/0QzL;

    invoke-direct {v0, p0}, LX/0QzL;-><init>(LX/0QzI;)V

    iput-object v0, p0, LX/0QzI;->LJ:LX/0QzL;

    return-void
.end method

.method public static LIZLLL(Landroid/text/Editable;)Ljava/util/List;
    .locals 15

    invoke-interface {p0}, Landroid/text/Editable;->length()I

    move-result v1

    const-class v0, LX/0Mrm;

    const/4 v12, 0x0

    invoke-interface {p0, v12, v1, v0}, Landroid/text/Editable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_0

    new-array v4, v12, [LX/0Mrm;

    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    array-length v2, v4

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_3

    aget-object v5, v4, v1

    check-cast v5, LX/0Mrm;

    iget-object v10, v5, LX/0Mrm;->LIZIZ:Ljava/lang/String;

    if-eqz v10, :cond_1

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-interface {p0, v5}, Landroid/text/Editable;->getSpanStart(Ljava/lang/Object;)I

    move-result v7

    invoke-interface {p0, v5}, Landroid/text/Editable;->getSpanEnd(Ljava/lang/Object;)I

    move-result v8

    if-ltz v7, :cond_1

    if-le v8, v7, :cond_1

    invoke-interface {p0}, Landroid/text/Editable;->length()I

    move-result v0

    if-gt v8, v0, :cond_1

    new-instance v6, Lcom/bytedance/ies/im/core/api/model/RichTextInfo;

    sub-int/2addr v8, v7

    const-string v0, "0"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0vLv;->MENTION_ALL:LX/0vLv;

    invoke-virtual {v0}, LX/0vLv;->getValue()I

    move-result v9

    :goto_1
    const/4 v11, 0x0

    iget v14, v5, LX/0Mrm;->LJFF:I

    move-object v13, v11

    invoke-direct/range {v6 .. v14}, Lcom/bytedance/ies/im/core/api/model/RichTextInfo;-><init>(IIILjava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    sget-object v0, LX/0vLv;->MENTION_SINGLE:LX/0vLv;

    invoke-virtual {v0}, LX/0vLv;->getValue()I

    move-result v9

    goto :goto_1

    :cond_3
    new-instance v0, LX/0QzV;

    invoke-direct {v0}, LX/0QzV;-><init>()V

    invoke-static {v0, v3}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0vM8;)V
    .locals 17

    move-object/from16 v10, p3

    move-object/from16 v6, p0

    invoke-virtual {v6}, LX/0QzI;->LIZJ()LX/0Qzj;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget-object v12, v0, LX/0Qzj;->LIZ:Ljava/lang/String;

    if-nez v12, :cond_1

    :cond_0
    const-string v12, ""

    :cond_1
    const-string v0, "0"

    move-object/from16 v11, p1

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    move-object/from16 v10, p2

    :cond_2
    iget-object v1, v6, LX/0QzI;->LIZ:LX/0MBy;

    new-instance v0, LX/03Iq;

    const-string v3, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOetbYvH0zxdvDlCN9YIwO3we1X1Gbajrw0COXEz3wVp6HyQGmf2GUIBDQUph8mrfZou250qpFsgynTuw3+tjtkNTc7FlHPODD2GmXVwUtNOkAxNSXOspOiJJgoQKtEV4C77xI8g5pJRTaf07OLk/6XS8R7229jDp84AK3yRMUTXKvdqksUBH8vM5EMn0onSGpK9LuIBjLsvzCpt0sti1ZOV2yKtGjFjhTE="

    invoke-direct {v0, v3, v4}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/03Ir;->LLZZJLIL(LX/0MBy;LX/03Iq;)Landroid/text/Editable;

    move-result-object v2

    const/4 v14, 0x0

    if-eqz v2, :cond_3

    iget-object v0, v6, LX/0QzI;->LIZ:LX/0MBy;

    invoke-virtual {v0}, Landroid/widget/TextView;->length()I

    move-result v1

    const-class v0, LX/0Mrm;

    invoke-interface {v2, v14, v1, v0}, Landroid/text/Editable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    new-array v0, v14, [LX/0Mrm;

    :cond_4
    invoke-static {v0}, LX/03BU;->LJLJLLL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iget-object v1, v6, LX/0QzI;->LIZ:LX/0MBy;

    new-instance v0, LX/03Iq;

    invoke-direct {v0, v3, v4}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/03Ir;->LLZZJLIL(LX/0MBy;LX/03Iq;)Landroid/text/Editable;

    move-result-object v5

    if-eqz v5, :cond_5

    iget-object v0, v6, LX/0QzI;->LIZ:LX/0MBy;

    invoke-virtual {v0}, Landroid/widget/TextView;->length()I

    move-result v1

    const-class v0, Landroid/text/style/CharacterStyle;

    invoke-interface {v5, v14, v1, v0}, Landroid/text/Editable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_5
    new-array v0, v14, [Landroid/text/style/CharacterStyle;

    :cond_6
    invoke-static {v0}, LX/03BU;->LJLJLLL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    iget-object v9, v6, LX/0QzI;->LIZ:LX/0MBy;

    const v0, 0x7f060005

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    sget-object v0, LX/0vLB;->NORMAL_AT:LX/0vLB;

    invoke-virtual {v0}, LX/0vLB;->getValue()I

    move-result v16

    move-object/from16 v15, p4

    invoke-virtual/range {v9 .. v16}, LX/0MBy;->LJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZLX/0vM8;I)Z

    iget-object v1, v6, LX/0QzI;->LIZ:LX/0MBy;

    new-instance v0, LX/03Iq;

    invoke-direct {v0, v3, v4}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/03Ir;->LLZZJLIL(LX/0MBy;LX/03Iq;)Landroid/text/Editable;

    move-result-object v11

    if-nez v11, :cond_7

    return-void

    :cond_7
    invoke-interface {v11}, Landroid/text/Editable;->length()I

    move-result v1

    const-class v0, LX/0Mrm;

    invoke-interface {v11, v14, v1, v0}, Landroid/text/Editable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_8

    new-array v9, v14, [LX/0Mrm;

    :cond_8
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    array-length v7, v9

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v7, :cond_c

    aget-object v3, v9, v4

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_a

    move-object v0, v2

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_a
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_b

    goto :goto_1

    :cond_c
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v11, v10}, Landroid/text/Editable;->getSpanStart(Ljava/lang/Object;)I

    move-result v12

    invoke-interface {v11, v10}, Landroid/text/Editable;->getSpanEnd(Ljava/lang/Object;)I

    move-result v9

    const-class v0, Landroid/text/style/CharacterStyle;

    invoke-interface {v11, v12, v9, v0}, Landroid/text/Editable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_d

    new-array v8, v14, [Landroid/text/style/CharacterStyle;

    :cond_d
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    array-length v4, v8

    const/4 v3, 0x0

    :goto_3
    if-ge v3, v4, :cond_13

    aget-object v2, v8, v3

    instance-of v0, v5, Ljava/util/Collection;

    if-eqz v0, :cond_11

    move-object v0, v5

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_e
    instance-of v0, v2, Landroid/text/style/ForegroundColorSpan;

    if-nez v0, :cond_f

    instance-of v0, v2, LX/0BD5;

    if-eqz v0, :cond_10

    :cond_f
    invoke-interface {v11, v2}, Landroid/text/Editable;->getSpanStart(Ljava/lang/Object;)I

    move-result v0

    if-ne v0, v12, :cond_10

    invoke-interface {v11, v2}, Landroid/text/Editable;->getSpanEnd(Ljava/lang/Object;)I

    move-result v0

    if-ne v0, v9, :cond_10

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_10
    :goto_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_11
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_12

    goto :goto_4

    :cond_13
    iget-object v0, v6, LX/0QzI;->LIZLLL:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, v10, v7}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_14
    return-void
.end method

.method public final LIZIZ()V
    .locals 5

    iget-object v3, p0, LX/0QzI;->LIZ:LX/0MBy;

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOetbYvH0zxdvDlCN9YIwO3we1X1Gbajrw0COXEz3wVr4H28DUTnHjIFitJUHeH/wrJyuC8="

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/03Ir;->LLZZJLIL(LX/0MBy;LX/03Iq;)Landroid/text/Editable;

    move-result-object v4

    if-nez v4, :cond_0

    return-void

    :cond_0
    invoke-interface {v4}, Landroid/text/Editable;->length()I

    move-result v1

    const-class v0, LX/0Mrm;

    const/4 v3, 0x0

    invoke-interface {v4, v3, v1, v0}, Landroid/text/Editable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_1

    new-array v2, v3, [LX/0Mrm;

    :cond_1
    check-cast v2, [LX/0Mrm;

    array-length v1, v2

    :goto_0
    if-ge v3, v1, :cond_2

    aget-object v0, v2, v3

    invoke-virtual {p0, v4, v0}, LX/0QzI;->LJFF(Landroid/text/Spannable;LX/0Mrm;)V

    invoke-interface {v4, v0}, Landroid/text/Editable;->removeSpan(Ljava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, LX/0QzI;->LJ()V

    return-void
.end method

.method public final LIZJ()LX/0Qzj;
    .locals 4

    iget-object v3, p0, LX/0QzI;->LIZ:LX/0MBy;

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOetbYvH0zxdvDlCN9YIwO3we1X1Gbajrw0COXEz3wVv6WyQGmf2GVVYuS6iFyemGk6fcae/YGylxlGNSYE9kLzxklAoYZiRCv6ct+o7oLWHMtWONrJ2kPrLer9vaVUkG0zeadP0adBRLJttbpShPxA="

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/03Ir;->LLZZJLIL(LX/0MBy;LX/03Iq;)Landroid/text/Editable;

    move-result-object v1

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0QzI;->LIZ:LX/0MBy;

    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v0

    invoke-static {v0, v1}, LX/0Qzi;->LIZ(ILandroid/text/Editable;)LX/0Qzj;

    move-result-object v0

    return-object v0
.end method

.method public final LJ()V
    .locals 4

    iget-object v3, p0, LX/0QzI;->LIZ:LX/0MBy;

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOetbYvH0zxdvDlCN9YIwO3we1X1Gbajrw0COXEz3wVm42y0GXDLHi/+aIPUx1vcrfBrN+A9"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/03Ir;->LLZZJLIL(LX/0MBy;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, LX/0QzI;->LIZIZ:LX/0QzJ;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/0QzI;->LIZLLL(Landroid/text/Editable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/0QzJ;->LIZLLL(Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public final LJFF(Landroid/text/Spannable;LX/0Mrm;)V
    .locals 2

    iget-object v0, p0, LX/0QzI;->LIZLLL:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, p2}, Ljava/util/IdentityHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_0

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final LJI(Ljava/lang/CharSequence;Ljava/util/List;)Ljava/util/List;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            "Ljava/util/List<",
            "Lcom/bytedance/ies/im/core/api/model/RichTextInfo;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/bytedance/ies/im/core/api/model/RichTextInfo;",
            ">;"
        }
    .end annotation

    move-object/from16 v1, p1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v0, p2

    invoke-static {v5, v0}, LX/0wHX;->LIZ(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v11

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0QzI;->LIZLLL:Ljava/util/IdentityHashMap;

    invoke-virtual {v0}, Ljava/util/IdentityHashMap;->clear()V

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0QzI;->LIZ:LX/0MBy;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v4, LX/0QzI;->LIZ:LX/0MBy;

    invoke-virtual {v1}, Landroid/widget/TextView;->length()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setSelection(I)V

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0

    :cond_0
    new-instance v3, Landroid/text/SpannableString;

    invoke-direct {v3, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/bytedance/ies/im/core/api/model/RichTextInfo;

    iget v0, v7, Lcom/bytedance/ies/im/core/api/model/RichTextInfo;->position:I

    iget v6, v7, Lcom/bytedance/ies/im/core/api/model/RichTextInfo;->length:I

    add-int/2addr v6, v0

    invoke-virtual {v5, v0, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v13

    new-instance v12, LX/0Mrm;

    iget-object v14, v7, Lcom/bytedance/ies/im/core/api/model/RichTextInfo;->mentionedUid:Ljava/lang/String;

    iget v15, v7, Lcom/bytedance/ies/im/core/api/model/RichTextInfo;->type:I

    new-instance v2, LX/0vM8;

    sget-object v1, LX/0vMA;->RESTORED:LX/0vMA;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0, v0, v0}, LX/0vM8;-><init>(LX/0vMA;IZZ)V

    iget v0, v7, Lcom/bytedance/ies/im/core/api/model/RichTextInfo;->mentionMethod:I

    move/from16 v17, v0

    move-object/from16 v16, v2

    invoke-direct/range {v12 .. v17}, LX/0Mrm;-><init>(Ljava/lang/String;Ljava/lang/String;ILX/0vM8;I)V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iget v0, v7, Lcom/bytedance/ies/im/core/api/model/RichTextInfo;->position:I

    const/16 v9, 0x21

    :try_start_0
    invoke-virtual {v3, v12, v0, v6, v9}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    iget-object v0, v4, LX/0QzI;->LIZ:LX/0MBy;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f060005

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v1, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    iget v0, v7, Lcom/bytedance/ies/im/core/api/model/RichTextInfo;->position:I

    :try_start_1
    invoke-virtual {v3, v1, v0, v6, v9}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    new-instance v2, LX/0BD5;

    const/16 v1, 0x20

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0}, LX/0BD5;-><init>(IZ)V

    iget v0, v7, Lcom/bytedance/ies/im/core/api/model/RichTextInfo;->position:I

    :try_start_2
    invoke-virtual {v3, v2, v0, v6, v9}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v4, LX/0QzI;->LIZLLL:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, v12, v8}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object v0, v4, LX/0QzI;->LIZ:LX/0MBy;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v4, LX/0QzI;->LIZ:LX/0MBy;

    invoke-virtual {v1}, Landroid/widget/TextView;->length()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setSelection(I)V

    return-object v11
.end method
