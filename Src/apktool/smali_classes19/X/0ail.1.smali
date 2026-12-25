.class public final LX/0ail;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0aik;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:J

.field public final synthetic LLJJJ:J

.field public final synthetic LLJJJIL:Z

.field public final synthetic LLJJJJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/0abA;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/0abA;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJLIIL:J

.field public final synthetic LLJJL:Ljava/lang/String;

.field public final synthetic LLJJLIIIJLLLLLLLZ:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0aik;Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;ZJJZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;JLjava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0aik;",
            "Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;",
            "ZJJZ",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0abA;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0abA;",
            "Lkotlin/Unit;",
            ">;J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0ail;->LL:LX/0aik;

    iput-object p2, p0, LX/0ail;->LLJJIJI:Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    iput-boolean p3, p0, LX/0ail;->LLJJIJIIJIL:Z

    iput-wide p4, p0, LX/0ail;->LLJJIJIL:J

    iput-wide p6, p0, LX/0ail;->LLJJJ:J

    iput-boolean p8, p0, LX/0ail;->LLJJJIL:Z

    iput-object p9, p0, LX/0ail;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    iput-object p10, p0, LX/0ail;->LLJJJJJIL:Lkotlin/jvm/functions/Function1;

    iput-wide p11, p0, LX/0ail;->LLJJJJLIIL:J

    iput-object p13, p0, LX/0ail;->LLJJL:Ljava/lang/String;

    iput-object p14, p0, LX/0ail;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v1, p2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-eqz v0, :cond_0

    new-instance v2, LX/0aio;

    iget-object v1, p0, LX/0ail;->LL:LX/0aik;

    iget-object v0, v1, LX/0aik;->LIZ:Landroid/content/Context;

    invoke-direct {v2, v0}, LX/0aio;-><init>(Landroid/content/Context;)V

    iget-boolean v0, v1, LX/0aik;->LIZJ:Z

    iput-boolean v0, v2, LX/0aio;->LIZIZ:Z

    iget-object v3, p0, LX/0ail;->LLJJIJI:Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    iget-boolean v4, p0, LX/0ail;->LLJJIJIIJIL:Z

    iget-wide v5, p0, LX/0ail;->LLJJIJIL:J

    iget-wide v7, p0, LX/0ail;->LLJJJ:J

    iget-boolean v11, p0, LX/0ail;->LLJJJIL:Z

    iget-object v12, p0, LX/0ail;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    iget-object v13, p0, LX/0ail;->LLJJJJJIL:Lkotlin/jvm/functions/Function1;

    const/4 v9, 0x1

    const/4 v10, 0x0

    invoke-virtual/range {v2 .. v13}, LX/0aio;->LIZ(Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;ZJJZZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0ail;->LLJJIJI:Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    iget v4, v0, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->width:I

    iget v0, v0, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->height:I

    if-ge v4, v0, :cond_4

    move v3, v0

    :goto_1
    if-le v4, v0, :cond_1

    move v4, v0

    :cond_1
    const/16 v0, 0x44c

    const/4 v2, 0x0

    if-le v4, v0, :cond_7

    invoke-static {}, LX/0cnl;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0ail;->LL:LX/0aik;

    iget-object v1, v0, LX/0aik;->LIZLLL:Ljava/lang/String;

    const-string v0, "enter_from_multi"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v4, -0x8

    :goto_2
    if-eqz v4, :cond_5

    iget-object v2, p0, LX/0ail;->LLJJJJJIL:Lkotlin/jvm/functions/Function1;

    new-instance v3, LX/0abA;

    const/4 v10, 0x0

    iget-object v0, p0, LX/0ail;->LL:LX/0aik;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "LocalVideoLegalChecker"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-wide v0, p0, LX/0ail;->LLJJJJLIIL:J

    sub-long/2addr v6, v0

    iget-object v8, p0, LX/0ail;->LLJJL:Ljava/lang/String;

    const-string v9, ""

    invoke-direct/range {v3 .. v10}, LX/0abA;-><init>(ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    const/16 v0, 0x870

    if-gt v4, v0, :cond_3

    const/16 v0, 0x1000

    if-le v3, v0, :cond_5

    :cond_3
    const/16 v4, -0xa

    goto :goto_2

    :cond_4
    move v3, v4

    goto :goto_1

    :cond_5
    iget-object v0, p0, LX/0ail;->LL:LX/0aik;

    iget-object v1, p0, LX/0ail;->LLJJIJI:Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    iget-object v2, p0, LX/0ail;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    iget-wide v3, p0, LX/0ail;->LLJJJJLIIL:J

    iget-object v5, p0, LX/0ail;->LLJJL:Ljava/lang/String;

    iget-object v6, p0, LX/0ail;->LLJJJJJIL:Lkotlin/jvm/functions/Function1;

    invoke-static/range {v0 .. v6}, LX/0aik;->LIZJ(LX/0aik;Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;Lkotlin/jvm/functions/Function1;JLjava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_6
    iget-object v2, p0, LX/0ail;->LLJJJJJIL:Lkotlin/jvm/functions/Function1;

    new-instance v3, LX/0abA;

    const/4 v10, 0x0

    iget-object v0, p0, LX/0ail;->LL:LX/0aik;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "LocalVideoLegalChecker"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-wide v0, p0, LX/0ail;->LLJJJJLIIL:J

    sub-long/2addr v6, v0

    iget-object v8, p0, LX/0ail;->LLJJL:Ljava/lang/String;

    const/4 v4, -0x5

    const-string v9, ""

    invoke-direct/range {v3 .. v10}, LX/0abA;-><init>(ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_7
    const-string v1, "video/mp4"

    iget-object v0, p0, LX/0ail;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    const-string v1, "video/quicktime"

    iget-object v0, p0, LX/0ail;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    const/4 v2, 0x1

    :cond_9
    sget-object v0, LX/0avB;->CdcType_H264:LX/0avB;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v5, v0, :cond_a

    if-eqz v2, :cond_a

    iget-object v2, p0, LX/0ail;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    new-instance v3, LX/0abA;

    const/4 v10, 0x1

    iget-object v0, p0, LX/0ail;->LL:LX/0aik;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "LocalVideoLegalChecker"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-wide v0, p0, LX/0ail;->LLJJJJLIIL:J

    sub-long/2addr v6, v0

    iget-object v8, p0, LX/0ail;->LLJJL:Ljava/lang/String;

    const/4 v4, 0x0

    const-string v9, ""

    invoke-direct/range {v3 .. v10}, LX/0abA;-><init>(ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_a
    iget-object v0, p0, LX/0ail;->LL:LX/0aik;

    iget-object v1, p0, LX/0ail;->LLJJIJI:Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    iget-object v2, p0, LX/0ail;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    iget-wide v3, p0, LX/0ail;->LLJJJJLIIL:J

    iget-object v5, p0, LX/0ail;->LLJJL:Ljava/lang/String;

    iget-object v6, p0, LX/0ail;->LLJJJJJIL:Lkotlin/jvm/functions/Function1;

    invoke-static/range {v0 .. v6}, LX/0aik;->LIZJ(LX/0aik;Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;Lkotlin/jvm/functions/Function1;JLjava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0
.end method
