.class public final LX/0Nwy;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:Z

.field public static final LIZIZ:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "LX/0Un1;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZJ:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZLLL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, LX/0Nwy;->LIZIZ:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, LX/0Nwy;->LIZJ:Ljava/util/HashMap;

    new-instance v0, LX/0Nwz;

    invoke-direct {v0}, LX/0Nwz;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0Nwy;->LIZLLL:LX/02zH;

    return-void
.end method

.method public static LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    sget-object v0, LX/0Nwy;->LIZIZ:Ljava/util/HashMap;

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0Nwy;->LIZJ:Ljava/util/HashMap;

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/0Un1;
    .locals 2

    sget-object v0, LX/0Nga;->LIZ:LX/0Nga;

    invoke-virtual {v0, p0}, LX/0Nga;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)F

    move-result v0

    invoke-static {v0}, LX/0Nwy;->LIZJ(F)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    new-instance v0, LX/0Un1;

    invoke-direct {v0, p0, v1}, LX/0Un1;-><init>(ZI)V

    return-object v0
.end method

.method public static LIZJ(F)Lkotlin/Pair;
    .locals 2

    sget-object v0, LX/0Nga;->LIZ:LX/0Nga;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Nga;->LJFF()Z

    sget-object v0, LX/0Nwy;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/service/ISurveyDebuggerService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/ISurveyDebuggerService;->isOpen()V

    :cond_0
    sget-object v1, LX/03BK;->Default:LX/03BL;

    const/16 v0, 0x64

    invoke-virtual {v1, v0}, LX/03BK;->nextInt(I)I

    move-result v1

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float/2addr p0, v0

    int-to-float v0, v1

    cmpl-float v0, p0, v0

    if-ltz v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 10

    sget-object v2, LX/0Nga;->LIZ:LX/0Nga;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Nga;->LJFF()Z

    sget-object v0, LX/0Nwy;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/service/ISurveyDebuggerService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/ISurveyDebuggerService;->isOpen()V

    :cond_0
    sget-boolean v0, LX/0Nwy;->LIZ:Z

    const/4 v5, 0x0

    const-string v7, " days"

    const-string v6, " in "

    const-string v4, " / "

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0NsY;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    sget v8, LX/0NsY;->LJI:I

    sget v3, LX/0NsY;->LJ:I

    sget v2, LX/0NsY;->LJFF:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Frequency was already recorded this cold start, not written again. Shown "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/1DNF;

    invoke-direct {v0, v1, v5}, LX/1DNF;-><init>(Ljava/lang/String;Z)V

    invoke-static {p0, v0}, LX/1DNB;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1
    const/4 v1, 0x1

    sput-boolean v1, LX/0Nwy;->LIZ:Z

    sget-boolean v0, LX/0NsY;->LIZ:Z

    invoke-virtual {v2, p0}, LX/0Nga;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/comment/experiment/CommentSurveyDataItem;

    move-result-object v0

    if-nez v0, :cond_7

    const/4 v9, 0x0

    :goto_0
    invoke-virtual {v2, p0}, LX/0Nga;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/comment/experiment/CommentSurveyDataItem;

    move-result-object v0

    if-nez v0, :cond_5

    const/4 v8, 0x0

    :goto_1
    if-lez v9, :cond_4

    if-lez v8, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v9, v2, v3, v1}, LX/0NsY;->LIZ(IJZ)Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lt v0, v8, :cond_3

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    sput v0, LX/0NsY;->LJ:I

    sput v8, LX/0NsY;->LJFF:I

    sput v9, LX/0NsY;->LJI:I

    :goto_2
    sget v8, LX/0NsY;->LJI:I

    sget v3, LX/0NsY;->LJ:I

    sget v2, LX/0NsY;->LJFF:I

    if-eqz v5, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Bound and written. Shown "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    :goto_3
    new-instance v0, LX/1DNF;

    invoke-direct {v0, v1, v5}, LX/1DNF;-><init>(Ljava/lang/String;Z)V

    invoke-static {p0, v0}, LX/1DNB;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Bound, but not written again. Already "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " days, the cap is full"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_3
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, LX/0NsY;->LIZJ(Ljava/util/List;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    sput v0, LX/0NsY;->LJ:I

    sput v8, LX/0NsY;->LJFF:I

    sput v9, LX/0NsY;->LJI:I

    const/4 v5, 0x1

    goto :goto_2

    :cond_4
    sput v5, LX/0NsY;->LJ:I

    sput v8, LX/0NsY;->LJFF:I

    sput v9, LX/0NsY;->LJI:I

    goto :goto_2

    :cond_5
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/comment/experiment/CommentSurveyDataItem;->frequencyTimes:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v8

    goto/16 :goto_1

    :cond_6
    const/4 v8, 0x2

    goto/16 :goto_1

    :cond_7
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/comment/experiment/CommentSurveyDataItem;->frequencyDay:Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v9

    goto/16 :goto_0

    :cond_8
    const/4 v9, 0x7

    goto/16 :goto_0
.end method

.method public static LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;ZZZZZZ)V
    .locals 10

    sget v4, LX/0NsY;->LJ:I

    sget v5, LX/0NsY;->LJFF:I

    sget v6, LX/0NsY;->LJI:I

    new-instance v0, LX/1DND;

    move/from16 v9, p6

    move v8, p5

    move v7, p4

    move v3, p3

    move v2, p2

    move v1, p1

    invoke-direct/range {v0 .. v9}, LX/1DND;-><init>(ZZZIIIZZZ)V

    invoke-static {p0, v0}, LX/1DNB;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;IIIFILjava/lang/Boolean;ILjava/lang/String;)V
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", first-level count="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", begin="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", end="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", ratio="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    if-ltz p5, :cond_0

    const-string v0, ", random="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", threshold="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float/2addr p4, v0

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    :cond_0
    const-string v0, ", target first-level order="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    if-eqz p6, :cond_1

    invoke-virtual {p6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, ", sample passed"

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/1DNI;

    invoke-direct {v0, v1}, LX/1DNI;-><init>(Ljava/lang/String;)V

    invoke-static {p0, v0}, LX/1DNB;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_2
    const-string v0, ", sample missed"

    goto :goto_0
.end method

.method public static LJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z
    .locals 9

    const/4 v4, 0x0

    move-object v3, p0

    if-nez v3, :cond_0

    return v4

    :cond_0
    sget-object v0, LX/0Nga;->LIZ:LX/0Nga;

    invoke-virtual {v0, v3}, LX/0Nga;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/1DNH;

    move-result-object v0

    if-nez v0, :cond_1

    const-string/jumbo v0, "shouldShow return because preLayoutConfig is null"

    invoke-static {v0}, LX/0Nx2;->LIZIZ(Ljava/lang/String;)V

    new-instance v1, LX/1DNG;

    const-string v0, "not inserted: no usable survey config (no valid survey, or schema is empty)"

    invoke-direct {v1, v0}, LX/1DNG;-><init>(Ljava/lang/String;)V

    invoke-static {v3, v1}, LX/1DNB;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lkotlin/jvm/functions/Function1;)V

    return v4

    :cond_1
    invoke-static {}, LX/0Nga;->LJFF()Z

    sget-object v0, LX/0Nwy;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/service/ISurveyDebuggerService;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/ISurveyDebuggerService;->isOpen()V

    :cond_2
    sget-boolean v0, LX/0Nwy;->LIZ:Z

    if-eqz v0, :cond_3

    const-string/jumbo v0, "shouldShow return because we have show survey in this vv"

    invoke-static {v0}, LX/0Nx2;->LIZIZ(Ljava/lang/String;)V

    invoke-static {v3}, LX/0NsY;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v6

    const/4 v5, 0x1

    move v7, v4

    move v8, v4

    move p0, v4

    invoke-static/range {v3 .. v9}, LX/0Nwy;->LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;ZZZZZZ)V

    return v4

    :cond_3
    invoke-static {v3}, LX/0NsY;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string/jumbo v0, "shouldShow return because we hit frequency"

    invoke-static {v0}, LX/0Nx2;->LIZIZ(Ljava/lang/String;)V

    const/4 v5, 0x1

    move-object v2, v3

    move v3, v4

    move v4, v4

    move v6, v4

    move v7, v4

    move v8, v4

    invoke-static/range {v2 .. v8}, LX/0Nwy;->LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;ZZZZZZ)V

    return v4

    :cond_4
    const/4 v5, 0x1

    invoke-static {v3, v5}, LX/0Qlj;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string/jumbo v0, "shouldShow return because feed survey has showed"

    invoke-static {v0}, LX/0Nx2;->LIZIZ(Ljava/lang/String;)V

    const/4 v5, 0x1

    move-object v1, v3

    move v2, v4

    move v3, v4

    move v4, v4

    move v6, v5

    move v7, v4

    invoke-static/range {v1 .. v7}, LX/0Nwy;->LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;ZZZZZZ)V

    return v4

    :cond_5
    invoke-static {v3}, LX/0Nwy;->LJII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/0Un1;

    move-result-object v2

    iget-boolean v0, v2, LX/0Un1;->LIZ:Z

    if-nez v0, :cond_6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "shouldShow return because ratio sample missed, random="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v2, LX/0Un1;->LIZIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Nx2;->LIZIZ(Ljava/lang/String;)V

    const/4 v7, 0x1

    move-object v3, v3

    move v4, v4

    move v5, v4

    move v6, v4

    move v8, v4

    move p0, v4

    invoke-static/range {v3 .. v9}, LX/0Nwy;->LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;ZZZZZZ)V

    const-string v0, "not inserted: display ratio missed"

    invoke-static {v3, v0}, LX/1DNB;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    return v4

    :cond_6
    move-object v1, v3

    move v2, v4

    move v3, v4

    move v4, v4

    move v6, v4

    move v7, v5

    invoke-static/range {v1 .. v7}, LX/0Nwy;->LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;ZZZZZZ)V

    return v5
.end method

.method public static LJII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/0Un1;
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, LX/0Nwy;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/0Un1;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v1, LX/0Nwy;->LIZIZ:Ljava/util/HashMap;

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-static {p0}, LX/0Nwy;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/0Un1;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    check-cast v0, LX/0Un1;

    return-object v0
.end method
