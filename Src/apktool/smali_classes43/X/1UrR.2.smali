.class public abstract LX/1UrR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/09gJ;


# instance fields
.field public LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/survey/FeedSurvey;

.field public LLJJIJIIJIL:LX/09gU;

.field public LLJJIJIL:I

.field public LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/survey/Question;

.field public LLJJJIL:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/09gU;->FEED_TYPE:LX/09gU;

    iput-object v0, p0, LX/1UrR;->LLJJIJIIJIL:LX/09gU;

    sget-object v0, LX/08Nn;->BACKGROUND:LX/08Nn;

    invoke-virtual {v0}, LX/08Nn;->getType()I

    move-result v0

    iput v0, p0, LX/1UrR;->LLJJIJIL:I

    new-instance v1, LX/07Dj;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, LX/07Dj;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LJ(LX/09h3;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)V
    .locals 4

    sget-object v0, LX/08S5;->LIZLLL:LX/02zH;

    invoke-static {}, LX/08SA;->LIZ()LX/08S5;

    move-result-object v3

    iget-object v0, p0, LX/1UrR;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget v0, p0, LX/1UrR;->LLJJIJIL:I

    invoke-virtual {v3, v0, v1}, LX/08S5;->LIZLLL(ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/08SA;->LIZ()LX/08S5;

    move-result-object v1

    iget-object v0, p0, LX/1UrR;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, LX/08S5;->LIZIZ(Ljava/lang/String;)LX/09hA;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, LX/09hA;

    invoke-direct {v1}, LX/09hA;-><init>()V

    :cond_0
    sget-object v0, LX/09h3;->SWIPE:LX/09h3;

    invoke-virtual {p0, v1, v0, v2}, LX/1UrR;->LJI(LX/09hA;LX/09h3;Lcom/ss/android/ugc/aweme/feed/model/survey/Option;)V

    :cond_1
    return-void

    :cond_2
    move-object v0, v2

    goto :goto_1

    :cond_3
    move-object v1, v2

    goto :goto_0
.end method

.method public final LJI(LX/09hA;LX/09h3;Lcom/ss/android/ugc/aweme/feed/model/survey/Option;)V
    .locals 6

    sget-object v0, LX/08S5;->LIZLLL:LX/02zH;

    invoke-static {}, LX/08SA;->LIZ()LX/08S5;

    move-result-object v3

    iget-object v0, p0, LX/1UrR;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    :goto_0
    sget-object v0, LX/08Nn;->BACKGROUND:LX/08Nn;

    invoke-virtual {v0}, LX/08Nn;->getType()I

    move-result v0

    invoke-virtual {v3, v0, v1}, LX/08S5;->LIZLLL(ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-boolean v0, LX/06Bm;->LIZIZ:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/09h3;->SECONDARY_SUBMIT:LX/09h3;

    if-eq v0, p2, :cond_0

    sget-object v0, LX/09h3;->SWIPE:LX/09h3;

    if-eq v0, p2, :cond_0

    sget-object v0, LX/09h3;->BACKGROUND:LX/09h3;

    if-eq v0, p2, :cond_0

    sget-object v0, LX/09h3;->CLICK_VIDEO:LX/09h3;

    if-eq v0, p2, :cond_0

    sget-object v0, LX/09h3;->CANCEL:LX/09h3;

    if-ne v0, p2, :cond_1

    :cond_0
    iget-object v5, p0, LX/1UrR;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-wide v3, LX/06Bm;->LIZ:J

    sub-long/2addr v0, v3

    invoke-static {v5, v0, v1}, LX/06Bm;->LJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;J)V

    :cond_1
    sget-object v1, LX/1UrP;->LIZ:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    packed-switch v0, :pswitch_data_0

    return-void

    :cond_2
    move-object v1, v2

    goto :goto_0

    :pswitch_0
    iget-boolean v0, p1, LX/09hA;->LIZLLL:Z

    if-eqz v0, :cond_3

    return-void

    :cond_3
    iput-boolean v1, p1, LX/09hA;->LIZLLL:Z

    iput-boolean v1, p1, LX/09hA;->LJFF:Z

    iput-boolean v1, p1, LX/09hA;->LJ:Z

    invoke-virtual {p0, p2, v2}, LX/1UrR;->LJIIJJI(LX/09h3;Lcom/ss/android/ugc/aweme/feed/model/survey/Option;)V

    goto :goto_1

    :pswitch_1
    iget-boolean v0, p1, LX/09hA;->LIZJ:Z

    if-eqz v0, :cond_4

    return-void

    :cond_4
    iput-boolean v1, p1, LX/09hA;->LIZJ:Z

    iput-boolean v1, p1, LX/09hA;->LJFF:Z

    iput-boolean v1, p1, LX/09hA;->LJ:Z

    invoke-virtual {p0, p2, v2}, LX/1UrR;->LJIIJJI(LX/09h3;Lcom/ss/android/ugc/aweme/feed/model/survey/Option;)V

    goto :goto_1

    :pswitch_2
    iget-boolean v0, p1, LX/09hA;->LJI:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    iput-boolean v1, p1, LX/09hA;->LJI:Z

    invoke-virtual {p0, p2, v2}, LX/1UrR;->LJIIJJI(LX/09h3;Lcom/ss/android/ugc/aweme/feed/model/survey/Option;)V

    goto :goto_1

    :pswitch_3
    iget-boolean v0, p1, LX/09hA;->LJIIJJI:Z

    if-eqz v0, :cond_6

    return-void

    :cond_6
    iput-boolean v1, p1, LX/09hA;->LJIIJJI:Z

    invoke-virtual {p0, p2, v2}, LX/1UrR;->LJIIJJI(LX/09h3;Lcom/ss/android/ugc/aweme/feed/model/survey/Option;)V

    goto :goto_1

    :pswitch_4
    iget-boolean v0, p1, LX/09hA;->LJIIIZ:Z

    if-eqz v0, :cond_7

    return-void

    :cond_7
    iput-boolean v1, p1, LX/09hA;->LJIIIZ:Z

    invoke-virtual {p0, p2, v2}, LX/1UrR;->LJIIJJI(LX/09h3;Lcom/ss/android/ugc/aweme/feed/model/survey/Option;)V

    goto :goto_1

    :pswitch_5
    iget-boolean v0, p1, LX/09hA;->LJFF:Z

    if-eqz v0, :cond_8

    return-void

    :cond_8
    iput-boolean v1, p1, LX/09hA;->LJFF:Z

    invoke-virtual {p0, p2, v2}, LX/1UrR;->LJIIJJI(LX/09h3;Lcom/ss/android/ugc/aweme/feed/model/survey/Option;)V

    goto :goto_1

    :pswitch_6
    iget-boolean v0, p1, LX/09hA;->LJII:Z

    if-eqz v0, :cond_9

    return-void

    :cond_9
    iput-boolean v1, p1, LX/09hA;->LJII:Z

    iput-boolean v1, p1, LX/09hA;->LJFF:Z

    iput-boolean v1, p1, LX/09hA;->LJIIIZ:Z

    iput-boolean v1, p1, LX/09hA;->LJIIJJI:Z

    invoke-virtual {p0, p2, p3}, LX/1UrR;->LJIIJJI(LX/09h3;Lcom/ss/android/ugc/aweme/feed/model/survey/Option;)V

    :goto_1
    invoke-static {}, LX/08SA;->LIZ()LX/08S5;

    move-result-object v1

    iget-object v0, p0, LX/1UrR;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v2

    :cond_a
    invoke-virtual {v1, v2, p1}, LX/08S5;->LJFF(Ljava/lang/String;LX/09hA;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final LJIIIIZZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)V
    .locals 4

    const/4 v3, 0x0

    if-eqz p2, :cond_2

    sget-object v0, LX/08S5;->LIZLLL:LX/02zH;

    invoke-static {}, LX/08SA;->LIZ()LX/08S5;

    move-result-object v1

    iget-object v0, p0, LX/1UrR;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v3

    :cond_0
    sget-object v0, LX/08Nn;->BACKGROUND:LX/08Nn;

    invoke-virtual {v0}, LX/08Nn;->getType()I

    move-result v0

    invoke-virtual {v1, v0, v3}, LX/08S5;->LIZLLL(ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-boolean v0, LX/06Bm;->LIZIZ:Z

    if-nez v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/06Bm;->LIZ:J

    const/4 v0, 0x1

    sput-boolean v0, LX/06Bm;->LIZIZ:Z

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/08S5;->LIZLLL:LX/02zH;

    invoke-static {}, LX/08SA;->LIZ()LX/08S5;

    move-result-object v2

    iget-object v0, p0, LX/1UrR;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget v0, p0, LX/1UrR;->LLJJIJIL:I

    invoke-virtual {v2, v0, v1}, LX/08S5;->LIZLLL(ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/08SA;->LIZ()LX/08S5;

    move-result-object v1

    iget-object v0, p0, LX/1UrR;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, LX/08S5;->LIZIZ(Ljava/lang/String;)LX/09hA;

    move-result-object v1

    if-nez v1, :cond_3

    new-instance v1, LX/09hA;

    invoke-direct {v1}, LX/09hA;-><init>()V

    :cond_3
    sget-object v0, LX/09h3;->BACKGROUND:LX/09h3;

    invoke-virtual {p0, v1, v0, v3}, LX/1UrR;->LJI(LX/09hA;LX/09h3;Lcom/ss/android/ugc/aweme/feed/model/survey/Option;)V

    :cond_4
    return-void

    :cond_5
    move-object v0, v3

    goto :goto_1

    :cond_6
    move-object v1, v3

    goto :goto_0
.end method

.method public final LJIIIZ(LX/09h3;)V
    .locals 4

    sget-object v0, LX/08S5;->LIZLLL:LX/02zH;

    invoke-static {}, LX/08SA;->LIZ()LX/08S5;

    move-result-object v3

    iget-object v0, p0, LX/1UrR;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget v0, p0, LX/1UrR;->LLJJIJIL:I

    invoke-virtual {v3, v0, v1}, LX/08S5;->LIZLLL(ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/08SA;->LIZ()LX/08S5;

    move-result-object v1

    iget-object v0, p0, LX/1UrR;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, LX/08S5;->LIZIZ(Ljava/lang/String;)LX/09hA;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, LX/09hA;

    invoke-direct {v0}, LX/09hA;-><init>()V

    :cond_0
    invoke-virtual {p0, v0, p1, v2}, LX/1UrR;->LJI(LX/09hA;LX/09h3;Lcom/ss/android/ugc/aweme/feed/model/survey/Option;)V

    :cond_1
    return-void

    :cond_2
    move-object v0, v2

    goto :goto_1

    :cond_3
    move-object v1, v2

    goto :goto_0
.end method

.method public final LJIIJJI(LX/09h3;Lcom/ss/android/ugc/aweme/feed/model/survey/Option;)V
    .locals 30

    move-object/from16 v0, p0

    iget-object v1, v0, LX/1UrR;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v1, :cond_21

    iget-object v1, v0, LX/1UrR;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/survey/FeedSurvey;

    if-eqz v1, :cond_21

    const/4 v3, 0x0

    move-object/from16 v5, p2

    if-eqz v5, :cond_17

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/feed/model/survey/Option;->questions:[Lcom/ss/android/ugc/aweme/feed/model/survey/Question;

    if-eqz v1, :cond_17

    invoke-static {v1}, LX/03BU;->LJJIIJ([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/survey/Question;

    if-eqz v1, :cond_17

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/feed/model/survey/Question;->options:[Lcom/ss/android/ugc/aweme/feed/model/survey/Option;

    :goto_0
    sget-object v1, LX/09h3;->SECONDARY_SUBMIT:LX/09h3;

    const-string v10, "SUBMIT"

    move-object/from16 v4, p1

    if-ne v4, v1, :cond_16

    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v10, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v12

    :goto_1
    iget-object v13, v0, LX/1UrR;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v8, v0, LX/1UrR;->LLJJIJIIJIL:LX/09gU;

    iget-object v1, v0, LX/1UrR;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/survey/FeedSurvey;

    if-eqz v1, :cond_15

    iget-object v7, v1, Lcom/ss/android/ugc/aweme/feed/model/survey/FeedSurvey;->id:Ljava/lang/String;

    :goto_2
    if-eqz v5, :cond_14

    iget v1, v5, Lcom/ss/android/ugc/aweme/feed/model/survey/Option;->id:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_3
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v17

    if-eqz v5, :cond_13

    iget-object v6, v5, Lcom/ss/android/ugc/aweme/feed/model/survey/Option;->name:Ljava/lang/String;

    :goto_4
    const/4 v1, 0x1

    if-eqz v12, :cond_1

    sget-object v4, LX/08S5;->LIZLLL:LX/02zH;

    invoke-static {}, LX/08SA;->LIZ()LX/08S5;

    move-result-object v9

    if-eqz v13, :cond_12

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v4

    :goto_5
    invoke-virtual {v9, v4}, LX/08S5;->LIZIZ(Ljava/lang/String;)LX/09hA;

    move-result-object v9

    sget-object v11, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const-string v4, "SWIPE"

    invoke-virtual {v4, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v12, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9

    if-eqz v9, :cond_11

    iget-boolean v4, v9, LX/09hA;->LJ:Z

    if-ne v4, v1, :cond_8

    const/4 v4, 0x1

    :goto_6
    xor-int/lit8 v11, v4, 0x1

    if-eqz v9, :cond_0

    iput-boolean v1, v9, LX/09hA;->LJ:Z

    :goto_7
    invoke-static {}, LX/08SA;->LIZ()LX/08S5;

    move-result-object v10

    if-eqz v13, :cond_7

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v4

    :goto_8
    invoke-virtual {v10, v4, v9}, LX/08S5;->LJFF(Ljava/lang/String;LX/09hA;)V

    :cond_0
    if-nez v11, :cond_11

    :cond_1
    :goto_9
    sget-object v4, LX/07D3;->LIZJ:Lcom/bytedance/keva/Keva;

    iget-object v11, v0, LX/1UrR;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v11, :cond_6

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getRequestId()Ljava/lang/String;

    move-result-object v21

    :goto_a
    iget-object v4, v0, LX/1UrR;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v17

    :goto_b
    iget-object v4, v0, LX/1UrR;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v4, :cond_4

    invoke-static {v4}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v18

    :goto_c
    if-eqz v5, :cond_3

    iget v4, v5, Lcom/ss/android/ugc/aweme/feed/model/survey/Option;->id:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    :goto_d
    if-eqz v2, :cond_1a

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    array-length v8, v2

    const/4 v7, 0x0

    :goto_e
    if-ge v7, v8, :cond_18

    aget-object v6, v2, v7

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/survey/Option;->isSelected()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v7, v7, 0x1

    goto :goto_e

    :cond_3
    move-object v13, v3

    goto :goto_d

    :cond_4
    move-object/from16 v18, v3

    goto :goto_c

    :cond_5
    move-object/from16 v17, v3

    goto :goto_b

    :cond_6
    move-object/from16 v21, v3

    goto :goto_a

    :cond_7
    move-object v4, v3

    goto :goto_8

    :cond_8
    const/4 v4, 0x0

    goto :goto_6

    :cond_9
    const-string v4, "CANCEL"

    invoke-virtual {v4, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v12, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_b

    if-eqz v9, :cond_11

    iput-boolean v1, v9, LX/09hA;->LIZJ:Z

    :cond_a
    :goto_f
    const/4 v11, 0x1

    :goto_10
    if-eqz v9, :cond_0

    goto :goto_7

    :cond_b
    const-string v4, "CLICK_BLANK"

    invoke-virtual {v4, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v12, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_c

    if-eqz v9, :cond_11

    iput-boolean v1, v9, LX/09hA;->LIZLLL:Z

    goto :goto_f

    :cond_c
    const-string v4, "CLICK_VIDEO"

    invoke-virtual {v4, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v12, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_e

    if-eqz v9, :cond_11

    iget-boolean v4, v9, LX/09hA;->LJIIJ:Z

    if-ne v4, v1, :cond_d

    const/4 v4, 0x1

    :goto_11
    xor-int/lit8 v11, v4, 0x1

    if-eqz v9, :cond_0

    iput-boolean v1, v9, LX/09hA;->LJIIJ:Z

    goto/16 :goto_7

    :cond_d
    const/4 v4, 0x0

    goto :goto_11

    :cond_e
    const-string v4, "background"

    invoke-static {v12, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_10

    if-eqz v9, :cond_11

    iget-boolean v4, v9, LX/09hA;->LJIIIIZZ:Z

    if-ne v4, v1, :cond_f

    const/4 v4, 0x1

    :goto_12
    xor-int/lit8 v11, v4, 0x1

    if-eqz v9, :cond_0

    iput-boolean v1, v9, LX/09hA;->LJIIIIZZ:Z

    goto/16 :goto_7

    :cond_f
    const/4 v4, 0x0

    goto :goto_12

    :cond_10
    invoke-virtual {v10, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v12, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_a

    const/4 v11, 0x0

    goto :goto_10

    :cond_11
    const/16 v20, 0x60

    move-object v14, v8

    move-object v15, v12

    move-object/from16 v16, v7

    move-object/from16 v18, v3

    move-object/from16 v19, v6

    invoke-static/range {v13 .. v20}, LX/07D3;->LJIIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/09gU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_9

    :cond_12
    move-object v4, v3

    goto/16 :goto_5

    :cond_13
    move-object v6, v3

    goto/16 :goto_4

    :cond_14
    move-object v1, v3

    goto/16 :goto_3

    :cond_15
    move-object v7, v3

    goto/16 :goto_2

    :cond_16
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v4, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v12

    goto/16 :goto_1

    :cond_17
    move-object v2, v3

    goto/16 :goto_0

    :cond_18
    const-string v23, ","

    const/16 v26, 0x0

    const/16 v4, 0xbe

    invoke-static {v4}, Lkotlin/jvm/internal/AFwS234S0000000_41_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS234S0000000_41_I1;

    move-result-object v28

    const/16 v29, 0x1e

    move-object/from16 v22, v5

    move-object/from16 v24, v3

    move-object/from16 v25, v3

    move-object/from16 v27, v3

    invoke-static/range {v22 .. v29}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v14

    array-length v7, v2

    const/4 v6, 0x0

    :goto_13
    if-ge v6, v7, :cond_1b

    aget-object v5, v2, v6

    iget v4, v5, Lcom/ss/android/ugc/aweme/feed/model/survey/Option;->type:I

    if-ne v4, v1, :cond_19

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/survey/Option;->isSelected()Z

    move-result v4

    if-eqz v4, :cond_19

    iget-object v15, v5, Lcom/ss/android/ugc/aweme/feed/model/survey/Option;->additional_content:Ljava/lang/String;

    goto :goto_14

    :cond_19
    add-int/lit8 v6, v6, 0x1

    goto :goto_13

    :cond_1a
    move-object v14, v3

    :cond_1b
    move-object v15, v3

    :goto_14
    iget-object v1, v0, LX/1UrR;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/survey/FeedSurvey;

    if-eqz v1, :cond_1e

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/feed/model/survey/FeedSurvey;->id:Ljava/lang/String;

    :goto_15
    sget-object v5, LX/1Urq;->Companion:LX/1Urr;

    iget-object v4, v0, LX/1UrR;->LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/survey/Question;

    if-eqz v4, :cond_1d

    iget v4, v4, Lcom/ss/android/ugc/aweme/feed/model/survey/Question;->type:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_16
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LX/1Urr;->LIZ(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v19

    iget-object v0, v0, LX/1UrR;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/09U3;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/09gU;

    move-result-object v20

    if-eqz v2, :cond_20

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    array-length v5, v2

    const/4 v4, 0x0

    :goto_17
    if-ge v4, v5, :cond_1f

    aget-object v0, v2, v4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/survey/Option;->isSelected()Z

    move-result v6

    if-eqz v6, :cond_1c

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1c
    add-int/lit8 v4, v4, 0x1

    goto :goto_17

    :cond_1d
    move-object v4, v3

    goto :goto_16

    :cond_1e
    move-object v1, v3

    goto :goto_15

    :cond_1f
    const/4 v0, 0x0

    new-array v0, v0, [Lcom/ss/android/ugc/aweme/feed/model/survey/Option;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Lcom/ss/android/ugc/aweme/feed/model/survey/Option;

    :cond_20
    move-object/from16 v22, v3

    move-object/from16 v16, v1

    invoke-static/range {v11 .. v22}, LX/07D3;->LJIIJJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/09gU;Ljava/lang/String;[Lcom/ss/android/ugc/aweme/feed/model/survey/Option;)V

    :cond_21
    return-void
.end method

.method public final LJIILIIL()V
    .locals 12

    sget-object v0, LX/08S5;->LIZLLL:LX/02zH;

    invoke-static {}, LX/08SA;->LIZ()LX/08S5;

    move-result-object v1

    iget-object v0, p0, LX/1UrR;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v3, 0x0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, LX/08S5;->LIZIZ(Ljava/lang/String;)LX/09hA;

    move-result-object v4

    if-nez v4, :cond_0

    new-instance v4, LX/09hA;

    invoke-direct {v4}, LX/09hA;-><init>()V

    :cond_0
    iget-boolean v0, v4, LX/09hA;->LIZIZ:Z

    const/4 v2, 0x1

    if-nez v0, :cond_1

    iput-boolean v2, v4, LX/09hA;->LIZIZ:Z

    invoke-static {}, LX/08SA;->LIZ()LX/08S5;

    move-result-object v1

    iget-object v0, p0, LX/1UrR;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0, v4}, LX/08S5;->LJFF(Ljava/lang/String;LX/09hA;)V

    iget-object v4, p0, LX/1UrR;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v4, :cond_1

    iget-object v0, p0, LX/1UrR;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/survey/FeedSurvey;

    if-eqz v0, :cond_1

    sget-object v0, LX/07D3;->LIZJ:Lcom/bytedance/keva/Keva;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, LX/1UrR;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_a

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v7

    :goto_2
    iget-object v0, p0, LX/1UrR;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getRequestId()Ljava/lang/String;

    move-result-object v10

    :goto_3
    iget-object v0, p0, LX/1UrR;->LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/survey/Question;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/survey/Question;->options:[Lcom/ss/android/ugc/aweme/feed/model/survey/Option;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/03BU;->LJJIIJ([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/survey/Option;

    if-eqz v0, :cond_8

    iget v0, v0, Lcom/ss/android/ugc/aweme/feed/model/survey/Option;->id:I

    :goto_4
    add-int/lit8 v1, v0, -0x1

    iget-object v0, p0, LX/1UrR;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/survey/FeedSurvey;

    if-eqz v0, :cond_7

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/feed/model/survey/FeedSurvey;->id:Ljava/lang/String;

    :goto_5
    iget-object v0, p0, LX/1UrR;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/09U3;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/09gU;

    move-result-object v9

    iget-object v11, p0, LX/1UrR;->LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/survey/Question;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static/range {v4 .. v11}, LX/07D3;->LJIIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;LX/09gU;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/survey/Question;)V

    :cond_1
    invoke-static {}, LX/08SA;->LIZ()LX/08S5;

    move-result-object v5

    iget-object v0, p0, LX/1UrR;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v4

    :goto_6
    new-instance v1, LX/08SB;

    iget v0, p0, LX/1UrR;->LLJJIJIL:I

    invoke-direct {v1, v0, v2}, LX/08SB;-><init>(IZ)V

    invoke-virtual {v5, v4, v1}, LX/08S5;->LJII(Ljava/lang/String;LX/08SB;)V

    invoke-static {}, LX/08SA;->LIZ()LX/08S5;

    move-result-object v1

    iget-object v0, p0, LX/1UrR;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v3

    :cond_2
    sget-object v0, LX/08Nn;->BACKGROUND:LX/08Nn;

    invoke-virtual {v0}, LX/08Nn;->getType()I

    move-result v0

    invoke-virtual {v1, v0, v3}, LX/08S5;->LIZLLL(ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-boolean v0, LX/06Bm;->LIZIZ:Z

    if-nez v0, :cond_5

    iget-object v1, p0, LX/1UrR;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, p0, LX/1UrR;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/survey/FeedSurvey;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/survey/FeedSurvey;->surveyKey:Ljava/lang/String;

    if-nez v0, :cond_4

    :cond_3
    const-string v0, "-1"

    :cond_4
    invoke-static {v0, v1}, LX/06Bm;->LJFF(Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    sput-boolean v2, LX/06Bm;->LIZIZ:Z

    :cond_5
    return-void

    :cond_6
    move-object v4, v3

    goto :goto_6

    :cond_7
    move-object v5, v3

    goto :goto_5

    :cond_8
    const/4 v0, 0x0

    goto :goto_4

    :cond_9
    move-object v10, v3

    goto :goto_3

    :cond_a
    move-object v7, v3

    goto :goto_2

    :cond_b
    move-object v0, v3

    goto/16 :goto_1

    :cond_c
    move-object v0, v3

    goto/16 :goto_0
.end method
