.class public final LX/1RrB;
.super LX/1RrF;
.source "SourceFile"

# interfaces
.implements LX/14dy;


# instance fields
.field public final LIZ:Landroid/content/Context;

.field public LIZIZ:LX/1RrT;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, LX/1RrF;-><init>()V

    iput-object p1, p0, LX/1RrB;->LIZ:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final LJFF(LX/14Mi;)Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSFeedbackModel;
    .locals 2

    iget-object v0, p1, LX/14Mi;->LIZ:LX/14dc;

    sget-object v1, LX/14eB;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, LX/1RrF;->LJ()Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSFeedbackModel;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJI(LX/1RrT;)V
    .locals 0

    iput-object p1, p0, LX/1RrB;->LIZIZ:LX/1RrT;

    return-void
.end method

.method public final LJII()LX/1Rr6;
    .locals 22

    new-instance v5, LX/1Rr6;

    const/4 v6, 0x0

    move-object/from16 v0, p0

    iget-object v1, v0, LX/1RrB;->LIZIZ:LX/1RrT;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_5

    iget v2, v1, LX/1RrT;->type:I

    const/4 v1, 0x2

    if-ne v2, v1, :cond_5

    iget-object v2, v0, LX/1RrB;->LIZ:Landroid/content/Context;

    const v1, 0x7f111de8

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    :goto_0
    iget-object v2, v0, LX/1RrB;->LIZ:Landroid/content/Context;

    const v1, 0x7f11269f

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    iget-object v1, v0, LX/1RrB;->LIZIZ:LX/1RrT;

    if-eqz v1, :cond_4

    iget v1, v1, LX/1RrT;->descType:I

    if-ne v1, v3, :cond_4

    iget-object v2, v0, LX/1RrB;->LIZ:Landroid/content/Context;

    const v1, 0x7f11ab39

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    :goto_1
    iget-object v2, v0, LX/1RrB;->LIZ:Landroid/content/Context;

    const v1, 0x7f111409

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    iget-object v1, v0, LX/1RrB;->LIZIZ:LX/1RrT;

    if-eqz v1, :cond_0

    iget-object v12, v1, LX/1RrT;->defaultDate:Ljava/util/Date;

    if-nez v12, :cond_1

    :cond_0
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v2

    const/4 v1, -0x1

    invoke-virtual {v2, v3, v1}, Ljava/util/Calendar;->add(II)V

    invoke-virtual {v2}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v12

    :cond_1
    iget-object v1, v0, LX/1RrB;->LIZIZ:LX/1RrT;

    if-eqz v1, :cond_3

    iget-object v1, v1, LX/1RrT;->upperBound:Ljava/util/Date;

    :goto_2
    invoke-static {v1}, LX/0PRq;->LIZ(Ljava/util/Date;)Ljava/util/Date;

    move-result-object v13

    sget-object v15, LX/1RrH;->HIDE:LX/1RrH;

    new-instance v16, Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSNavButton;

    sget-object v17, LX/1RrN;->LEFT:LX/1RrN;

    sget-object v18, LX/1RrL;->BACK:LX/1RrL;

    const-string v20, ""

    const-string v21, ""

    move-object/from16 v19, v6

    invoke-direct/range {v16 .. v21}, Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSNavButton;-><init>(LX/1RrN;LX/1RrL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v16 .. v16}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    sget-object v18, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v0, v0, LX/1RrB;->LIZIZ:LX/1RrT;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/1RrT;->hasAge:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    :cond_2
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    move-object v10, v6

    move-object v14, v6

    move-object/from16 v17, v6

    invoke-direct/range {v5 .. v19}, LX/1Rr6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;Ljava/util/Date;Ljava/util/Date;LX/1RrH;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    return-object v5

    :cond_3
    const/4 v1, 0x0

    goto :goto_2

    :cond_4
    iget-object v2, v0, LX/1RrB;->LIZ:Landroid/content/Context;

    const v1, 0x7f11140a

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    goto :goto_1

    :cond_5
    iget-object v2, v0, LX/1RrB;->LIZ:Landroid/content/Context;

    const v1, 0x7f11140b

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_0
.end method

.method public final LJIIIIZZ(ILjava/lang/String;)Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSFeedbackModel;
    .locals 28

    new-instance v21, Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSFeedbackModel;

    const/4 v1, 0x0

    move-object/from16 v7, p0

    iget-object v3, v7, LX/1RrB;->LIZ:Landroid/content/Context;

    const/4 v4, 0x1

    new-array v2, v4, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p2, v2, v9

    const v0, 0x7f111407

    invoke-virtual {v3, v0, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    new-instance v3, Ljava/lang/StringBuilder;

    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    iget-object v0, v7, LX/1RrB;->LIZ:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    iget-object v0, v7, LX/1RrB;->LIZIZ:LX/1RrT;

    if-eqz v0, :cond_1

    iget v0, v0, LX/1RrT;->descType:I

    if-ne v0, v4, :cond_1

    const v0, 0x7f1004eb

    :goto_0
    move/from16 v5, p1

    invoke-virtual {v2, v0, v5}, Landroid/content/res/Resources;->getQuantityString(II)Ljava/lang/String;

    move-result-object v6

    new-array v2, v4, [Ljava/lang/Object;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v9

    invoke-static {v2, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v8, v6, v0}, LX/00fM;->l4(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v0, "\n\n"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, LX/1RrB;->LIZ:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    iget-object v0, v7, LX/1RrB;->LIZIZ:LX/1RrT;

    if-eqz v0, :cond_0

    iget v0, v0, LX/1RrT;->descType:I

    if-ne v0, v4, :cond_0

    const v0, 0x7f11ab38

    :goto_1
    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    const/4 v0, 0x2

    new-array v6, v0, [Lcom/ss/android/ugc/aweme/pns/agegate/PNSAgeConfirmOption;

    new-instance v3, Lcom/ss/android/ugc/aweme/pns/agegate/PNSAgeConfirmOption;

    iget-object v2, v7, LX/1RrB;->LIZ:Landroid/content/Context;

    const v0, 0x7f11269f

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/14g7;->CONTINUE:LX/14g7;

    invoke-virtual {v0}, LX/14g7;->getType()I

    move-result v0

    invoke-direct {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/pns/agegate/PNSAgeConfirmOption;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    aput-object v3, v6, v9

    new-instance v3, Lcom/ss/android/ugc/aweme/pns/agegate/PNSAgeConfirmOption;

    iget-object v2, v7, LX/1RrB;->LIZ:Landroid/content/Context;

    const v0, 0x7f1139c8

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/14g7;->DISMISS:LX/14g7;

    invoke-virtual {v0}, LX/14g7;->getType()I

    move-result v0

    invoke-direct {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/pns/agegate/PNSAgeConfirmOption;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    aput-object v3, v6, v4

    invoke-static {v6}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    sget-object v0, LX/1RrS;->ACTION:LX/1RrS;

    invoke-virtual {v0}, LX/1RrS;->getValue()I

    move-result v4

    new-instance v3, Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSHyperlink;

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v0, ""

    invoke-direct {v3, v2, v0}, Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSHyperlink;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v19

    new-instance v9, Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSDialogModel;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    sget-object v0, LX/1Rqy;->VERTICAL:LX/1Rqy;

    invoke-virtual {v0}, LX/1Rqy;->getType()I

    move-result v15

    const/4 v14, -0x1

    const/16 v16, 0x1

    const/16 v17, 0x0

    move/from16 v18, v17

    move/from16 v20, v17

    invoke-direct/range {v9 .. v20}, Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSDialogModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;IIZZZLjava/util/List;Z)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    move-object/from16 v22, v1

    move-object/from16 v23, v9

    move-object/from16 v25, v1

    move/from16 v26, v17

    move-object/from16 v27, v1

    invoke-direct/range {v21 .. v27}, Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSFeedbackModel;-><init>(Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSErrorModel;Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSDialogModel;Ljava/lang/Integer;Ljava/lang/String;ZLjava/lang/String;)V

    return-object v21

    :cond_0
    const v0, 0x7f111406

    goto :goto_1

    :cond_1
    const v0, 0x7f100059

    goto/16 :goto_0
.end method

.method public final getContext()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, LX/1RrB;->LIZ:Landroid/content/Context;

    return-object v0
.end method
