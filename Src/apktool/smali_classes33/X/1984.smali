.class public final LX/1984;
.super LX/1982;
.source "SourceFile"


# instance fields
.field public LJJIIJ:LX/08vy;

.field public LJJIIJZLJL:LX/08vy;

.field public final LJJIIZ:LX/0opm;

.field public volatile LJJIIZI:Z

.field public LJJIJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V
    .locals 1

    invoke-direct {p0, p1}, LX/1982;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    new-instance v0, LX/0opm;

    invoke-direct {v0}, LX/0opm;-><init>()V

    iput-object v0, p0, LX/1984;->LJJIIZ:LX/0opm;

    return-void
.end method


# virtual methods
.method public final LIZ(Z)V
    .locals 4

    iget-object v0, p0, LX/1984;->LJJIIJZLJL:LX/08vy;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/08vy;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz p1, :cond_0

    iget-object v2, p0, LX/1982;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-boolean v1, p0, LX/1982;->LJFF:Z

    const-string v0, ""

    invoke-static {v1, v2, v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/u4;->LJIJJ(ILcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;)LX/0AG4;

    move-result-object v0

    iget-object v1, v0, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "auto_subtitle_cancel"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    iget-object v0, p0, LX/1982;->LJIIJ:LX/196G;

    if-eqz v0, :cond_1

    invoke-interface {v0, v3}, LX/196G;->LLLLIILLL(Z)V

    :cond_1
    iget-object v0, p0, LX/1984;->LJJIIJZLJL:LX/08vy;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/08vy;->dispose()V

    :cond_2
    invoke-virtual {p0}, LX/1982;->LJ()LX/19EB;

    invoke-static {}, LX/19EB;->LIZLLL()V

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x8e

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/1984;I)V

    invoke-static {v1}, LX/07e7;->LJ(Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/1984;->LJJIJ:Lkotlin/jvm/functions/Function0;

    iput-boolean v3, p0, LX/1982;->LJIJJ:Z

    :cond_3
    iput-boolean v3, p0, LX/1982;->LJIJJLI:Z

    return-void
.end method

.method public final LJI()Z
    .locals 2

    iget-object v1, p0, LX/1984;->LJJIIZ:LX/0opm;

    iget-object v0, p0, LX/1982;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v1, v0}, LX/0opm;->hasChanged(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    return v0
.end method

.method public final LJII(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)V
    .locals 4

    iget-object v0, p0, LX/1984;->LJJIIJ:LX/08vy;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/08vy;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, LX/1987;

    invoke-direct {v0}, LX/1987;-><init>()V

    iput-object v0, p0, LX/1982;->LJIILJJIL:LX/1987;

    new-instance v0, LX/1986;

    invoke-direct {v0, p0}, LX/1986;-><init>(LX/1984;)V

    invoke-static {v0}, LX/06pK;->LJII(LX/0ION;)LX/0INC;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06pK;->LJJIJIL(LX/03wu;)LX/08tt;

    move-result-object v2

    invoke-static {}, LX/0dOh;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/1988;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1

    move-object v1, p1

    :goto_0
    invoke-static {}, LX/0dOh;->LIZ()Z

    new-instance v0, LX/1985;

    invoke-direct {v0, p0, v1}, LX/1985;-><init>(LX/1984;Lcom/bytedance/ies/nle/editor_jni/NLEModel;)V

    invoke-static {v0}, LX/06pK;->LJII(LX/0ION;)LX/0INC;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06pK;->LJJIJIL(LX/03wu;)LX/08tt;

    move-result-object v1

    sget-object v0, LX/198E;->LIZ:LX/198E;

    invoke-static {v2, v1, v0}, LX/06pK;->LJJJJI(LX/06pK;LX/06pG;LX/0GQH;)LX/06pK;

    move-result-object v3

    iget-wide v1, p0, LX/1982;->LJIIJJI:J

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v1, v2, v0}, LX/06pK;->LJJIJL(JLjava/util/concurrent/TimeUnit;)LX/1SNS;

    move-result-object v3

    new-instance v2, LY/AfS119S0200000_31_I1;

    const/4 v0, 0x0

    invoke-direct {v2, p0, p1, v0}, LY/AfS119S0200000_31_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LY/AfS119S0200000_31_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p0, p1, v0}, LY/AfS119S0200000_31_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, LX/06pK;->LJJIJIIJI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v0

    check-cast v0, LX/08vy;

    iput-object v0, p0, LX/1984;->LJJIIJ:LX/08vy;

    return-void

    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->deepClone()Lcom/bytedance/ies/nle/editor_jni/NLENode;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LJIIIIZZ()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, LX/1982;->LJ:Ljava/lang/String;

    iput-object v0, p0, LX/1982;->LJIIIZ:Lcom/ss/android/ugc/aweme/shortvideo/subtitle/QueryAudioResponse;

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x90

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/1984;I)V

    invoke-static {v1}, LX/07e7;->LJ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJIIIZ()V
    .locals 0

    invoke-virtual {p0}, LX/1984;->LJIJJ()V

    return-void
.end method

.method public final LJIIJ()V
    .locals 1

    iget-object v0, p0, LX/1982;->LJIL:LX/0osZ;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1984;->LJIJJ()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/1982;->LJIL:LX/0osZ;

    :cond_0
    return-void
.end method

.method public final LJIIJJI(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)V
    .locals 15

    const-string v0, ""

    move-object v2, p0

    iput-object v0, v2, LX/1982;->LJJIFFI:Ljava/lang/String;

    const/4 v10, 0x0

    iput-boolean v10, v2, LX/1982;->LJIJJLI:Z

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/1984;->LJJIIZI:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v2, LX/1982;->LJIJI:J

    iget-object v0, v2, LX/1984;->LJJIIJ:LX/08vy;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/08vy;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-wide v3, v2, LX/1982;->LJIIJJI:J

    iget-object v0, v2, LX/1982;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v0}, LX/19Zr;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v12, "big_caption"

    :goto_0
    iget-object v0, v2, LX/1982;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v0}, LX/193m;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v14

    iget-object v0, v2, LX/1982;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/o5;->LJII(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v13

    const-string v7, ""

    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v5, 0x1

    move-object/from16 v8, p1

    move v6, v5

    move v11, v10

    invoke-virtual/range {v2 .. v14}, LX/1984;->LJIJJLI(JZZLjava/lang/String;Lcom/bytedance/ies/nle/editor_jni/NLEModel;Ljava/lang/Boolean;ZZLjava/lang/String;ZZ)V

    iput-boolean v10, v2, LX/1984;->LJJIIZI:Z

    return-void

    :cond_1
    const/4 v12, 0x0

    goto :goto_0
.end method

.method public final LJIIL(Ljava/lang/String;Lcom/bytedance/ies/nle/editor_jni/NLEModel;Ljava/lang/Boolean;ZZLjava/lang/String;)V
    .locals 18

    move-object/from16 v5, p0

    iget-boolean v0, v5, LX/1982;->LJIJJ:Z

    const/4 v4, 0x1

    const/4 v11, 0x0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iput-boolean v1, v5, LX/1982;->LJIJJ:Z

    iput-boolean v4, v5, LX/1982;->LJIJJLI:Z

    iget-object v0, v5, LX/1982;->LJIIJ:LX/196G;

    if-eqz v0, :cond_0

    invoke-interface {v0, v4}, LX/196G;->LLLLIILLL(Z)V

    :cond_0
    iput-object v11, v5, LX/1984;->LJJIJ:Lkotlin/jvm/functions/Function0;

    return-void

    :cond_1
    iget-object v2, v5, LX/1982;->LJIL:LX/0osZ;

    if-eqz v2, :cond_2

    new-instance v1, Lkotlin/jvm/internal/AwS394S0200000_22_I1;

    const/16 v0, 0x13

    invoke-direct {v1, v5, v2, v0}, Lkotlin/jvm/internal/AwS394S0200000_22_I1;-><init>(LX/1984;LX/0osZ;I)V

    invoke-static {v1}, LX/0Mpj;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    iput-object v11, v5, LX/1982;->LJIL:LX/0osZ;

    iput-object v11, v5, LX/1984;->LJJIJ:Lkotlin/jvm/functions/Function0;

    return-void

    :cond_2
    iput-boolean v1, v5, LX/1982;->LJIJJLI:Z

    move-object/from16 v10, p1

    iput-object v10, v5, LX/1982;->LJJIFFI:Ljava/lang/String;

    invoke-static {}, LX/0okU;->LIZJ()[Lcom/ss/android/ugc/aweme/shortvideo/inlinecaption/experiment/LanguageDetail;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/03BU;->LJLJLLL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/inlinecaption/experiment/LanguageDetail;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/inlinecaption/experiment/LanguageDetail;->code:Ljava/lang/String;

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_0
    check-cast v2, Lcom/ss/android/ugc/aweme/shortvideo/inlinecaption/experiment/LanguageDetail;

    :goto_1
    iput-object v2, v5, LX/1982;->LJJII:Lcom/ss/android/ugc/aweme/shortvideo/inlinecaption/experiment/LanguageDetail;

    iput-boolean v4, v5, LX/1984;->LJJIIZI:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iput-wide v2, v5, LX/1982;->LJIJI:J

    iget-object v0, v5, LX/1984;->LJJIIJ:LX/08vy;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/08vy;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_6

    return-void

    :cond_4
    move-object v2, v11

    goto :goto_0

    :cond_5
    move-object v2, v11

    goto :goto_1

    :cond_6
    invoke-static {}, LX/0dOh;->LIZ()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {}, LX/1988;->LIZ()Z

    move-result v0

    if-nez v0, :cond_8

    move-object/from16 v11, p2

    :cond_7
    :goto_2
    iget-wide v6, v5, LX/1982;->LJIIJJI:J

    iget-object v0, v5, LX/1982;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v0}, LX/193m;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v17

    iget-object v0, v5, LX/1982;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/o5;->LJII(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v16

    const/4 v8, 0x1

    move-object/from16 v15, p6

    move/from16 v13, p4

    move-object/from16 v12, p3

    move/from16 v14, p5

    move v9, v8

    invoke-virtual/range {v5 .. v17}, LX/1984;->LJIJJLI(JZZLjava/lang/String;Lcom/bytedance/ies/nle/editor_jni/NLEModel;Ljava/lang/Boolean;ZZLjava/lang/String;ZZ)V

    iput-boolean v1, v5, LX/1984;->LJJIIZI:Z

    return-void

    :cond_8
    if-eqz p2, :cond_7

    invoke-virtual/range {p2 .. p2}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->deepClone()Lcom/bytedance/ies/nle/editor_jni/NLENode;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v11

    goto :goto_2
.end method

.method public final LJIILJJIL(Lcom/bytedance/ies/nle/editor_jni/NLEModel;Lkotlin/jvm/internal/AwS394S0200000_22_I1;)V
    .locals 17

    move-object/from16 v4, p0

    iget-boolean v0, v4, LX/1982;->LJIJJ:Z

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/1984;->LJJIIJZLJL:LX/08vy;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/08vy;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    move-object/from16 v0, p2

    iput-object v0, v4, LX/1984;->LJJIJ:Lkotlin/jvm/functions/Function0;

    const-string v0, "auto_language"

    iput-object v0, v4, LX/1982;->LJJIFFI:Ljava/lang/String;

    invoke-static {}, LX/03rL;->LIZ()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, LX/0okU;->LIZ(Landroid/content/Context;)Lcom/ss/android/ugc/aweme/shortvideo/inlinecaption/experiment/LanguageDetail;

    move-result-object v0

    iput-object v0, v4, LX/1982;->LJJII:Lcom/ss/android/ugc/aweme/shortvideo/inlinecaption/experiment/LanguageDetail;

    iput-boolean v3, v4, LX/1984;->LJJIIZI:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v4, LX/1982;->LJIJI:J

    iput-boolean v3, v4, LX/1982;->LJIJJ:Z

    iput-boolean v2, v4, LX/1982;->LJIJJLI:Z

    iget-wide v5, v4, LX/1982;->LJIIJJI:J

    const/4 v7, 0x1

    const-string v9, "auto_language"

    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v0, v4, LX/1982;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v0}, LX/0tfJ;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v12

    iget-object v0, v4, LX/1982;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/o5;->LJIIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v13

    iget-object v0, v4, LX/1982;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v0}, LX/19Zr;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const-string v14, "big_caption"

    :goto_0
    iget-object v0, v4, LX/1982;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/o5;->LJII(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v15

    iget-object v0, v4, LX/1982;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v0}, LX/193m;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v16

    move-object/from16 v10, p1

    move v8, v7

    invoke-virtual/range {v4 .. v16}, LX/1984;->LJIJJLI(JZZLjava/lang/String;Lcom/bytedance/ies/nle/editor_jni/NLEModel;Ljava/lang/Boolean;ZZLjava/lang/String;ZZ)V

    iput-boolean v2, v4, LX/1984;->LJJIIZI:Z

    iput-object v1, v4, LX/1982;->LJIL:LX/0osZ;

    return-void

    :cond_1
    move-object v14, v1

    goto :goto_0
.end method

.method public final LJIILL()V
    .locals 1

    iget-object v0, p0, LX/1984;->LJJIIJ:LX/08vy;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/08vy;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1984;->LJJIIJ:LX/08vy;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/08vy;->dispose()V

    :cond_0
    invoke-virtual {p0}, LX/1982;->LJ()LX/19EB;

    invoke-static {}, LX/19EB;->LIZLLL()V

    :cond_1
    invoke-virtual {p0}, LX/1984;->LJIJJ()V

    return-void
.end method

.method public final LJIILLIIL(I)V
    .locals 5

    iget-object v4, p0, LX/1982;->LJIILJJIL:LX/1987;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v0, p0, LX/1982;->LJIJI:J

    sub-long/2addr v2, v0

    iput-wide v2, v4, LX/1987;->LIZ:J

    iget-object v4, p0, LX/1982;->LJIILJJIL:LX/1987;

    iget-object v0, p0, LX/1982;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getVideoLength()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v0, p0, LX/1982;->LJIILJJIL:LX/1987;

    iget-wide v0, v0, LX/1987;->LIZ:J

    long-to-double v2, v0

    iget-object v0, p0, LX/1982;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getVideoLength()I

    move-result v0

    int-to-double v0, v0

    div-double/2addr v2, v0

    :goto_0
    iput-wide v2, v4, LX/1987;->LJIIJJI:D

    iget-object v2, p0, LX/1982;->LJIILJJIL:LX/1987;

    iget-object v0, p0, LX/1982;->LIZLLL:Ljava/lang/String;

    const-string v1, ""

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    iput-object v0, v2, LX/1987;->LJIILJJIL:Ljava/lang/String;

    iget-object v0, p0, LX/1982;->LJ:Ljava/lang/String;

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    iput-object v1, v2, LX/1987;->LJIILL:Ljava/lang/String;

    iget-object v0, p0, LX/1982;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getVideoLength()I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, v2, LX/1987;->LJI:J

    iget-object v4, p0, LX/1982;->LJIILJJIL:LX/1987;

    iget-wide v0, p0, LX/1982;->LJIILL:J

    iput-wide v0, v4, LX/1987;->LJIJI:J

    iget-object v0, p0, LX/1982;->LJIILLIIL:Ljava/lang/String;

    iput-object v0, v4, LX/1987;->LJIJJ:Ljava/lang/String;

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    iget-wide v1, v4, LX/1987;->LIZ:J

    long-to-float v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "duration"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-wide v1, v4, LX/1987;->LIZIZ:J

    long-to-float v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "get_config_duration"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-wide v1, v4, LX/1987;->LIZJ:J

    long-to-float v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "extract_duration"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-wide v1, v4, LX/1987;->LIZLLL:J

    long-to-float v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "upload_duration"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-wide v1, v4, LX/1987;->LJ:J

    long-to-float v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "submit_duration"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-wide v1, v4, LX/1987;->LJFF:J

    long-to-float v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "query_duration"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "extract_duration_per_second"

    iget-wide v0, v4, LX/1987;->LJII:D

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v2, "upload_duration_per_second"

    iget-wide v0, v4, LX/1987;->LJIIIIZZ:D

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v2, "submit_duration_per_second"

    iget-wide v0, v4, LX/1987;->LJIIIZ:D

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v2, "query_duration_per_second"

    iget-wide v0, v4, LX/1987;->LJIIJ:D

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v2, "recognize_duration_per_second"

    iget-wide v0, v4, LX/1987;->LJIIJJI:D

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    iget-wide v1, v4, LX/1987;->LJIIL:J

    long-to-float v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "perceived_get_config_duration"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-wide v1, v4, LX/1987;->LJIILIIL:J

    long-to-float v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "perceived_extract_duration"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "tos_key"

    iget-object v0, v4, LX/1987;->LJIILJJIL:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "job_id"

    iget-object v0, v4, LX/1987;->LJIILL:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "failed_step"

    iget v0, v4, LX/1987;->LJIILLIIL:I

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "failed_code"

    iget v0, v4, LX/1987;->LJIIZILJ:I

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "failed_msg"

    iget-object v0, v4, LX/1987;->LJIJ:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-wide v1, v4, LX/1987;->LJIJI:J

    long-to-float v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "audio_file_size"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "audio_upload_domain"

    iget-object v0, v4, LX/1987;->LJIJJ:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "creation_duration"

    iget-wide v0, v4, LX/1987;->LJI:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const/4 v2, 0x0

    sget-object v1, LX/0IKR;->LIZ:LX/0I6c;

    const-string v0, "tt_recognize_caption_monitor"

    invoke-interface {v1, v0, p1, v3, v2}, LX/0I6c;->LJIILJJIL(Ljava/lang/String;ILorg/json/JSONObject;Lorg/json/JSONObject;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "monitor tt_recognize_caption_monitor status: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " data: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/05xg;->LJIIL(Ljava/lang/String;)V

    return-void

    :cond_2
    const-wide/16 v2, 0x0

    goto/16 :goto_0
.end method

.method public final LJIIZILJ(I)V
    .locals 2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LX/1982;->LJIJ:J

    iget-object v0, p0, LX/1982;->LJIILJJIL:LX/1987;

    iput p1, v0, LX/1987;->LJIILLIIL:I

    return-void
.end method

.method public final LJIJ(IILjava/lang/String;)V
    .locals 5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "NewRecognizeCaptionPresenter step "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, LX/1982;->LJFF(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " end failedCode: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " failedMsg "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/05xg;->LJIIL(Ljava/lang/String;)V

    iget-object v0, p0, LX/1982;->LJIILJJIL:LX/1987;

    iget v1, v0, LX/1987;->LJIILLIIL:I

    const/16 v0, 0xa

    if-eq v1, v0, :cond_4

    const/16 v0, 0x14

    if-eq v1, v0, :cond_3

    const/16 v0, 0x1e

    if-eq v1, v0, :cond_2

    const/16 v0, 0x28

    if-eq v1, v0, :cond_1

    const/16 v0, 0x32

    if-ne v1, v0, :cond_0

    iget-object v4, p0, LX/1982;->LJIILJJIL:LX/1987;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v0, p0, LX/1982;->LJIJ:J

    sub-long/2addr v2, v0

    iput-wide v2, v4, LX/1987;->LJFF:J

    iget-object v2, p0, LX/1982;->LJIILJJIL:LX/1987;

    invoke-virtual {p0}, LX/1982;->LIZLLL()D

    move-result-wide v0

    iput-wide v0, v2, LX/1987;->LJIIJ:D

    :cond_0
    return-void

    :cond_1
    iget-object v4, p0, LX/1982;->LJIILJJIL:LX/1987;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v0, p0, LX/1982;->LJIJ:J

    sub-long/2addr v2, v0

    iput-wide v2, v4, LX/1987;->LJ:J

    iget-object v2, p0, LX/1982;->LJIILJJIL:LX/1987;

    invoke-virtual {p0}, LX/1982;->LIZLLL()D

    move-result-wide v0

    iput-wide v0, v2, LX/1987;->LJIIIZ:D

    return-void

    :cond_2
    iget-object v4, p0, LX/1982;->LJIILJJIL:LX/1987;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v0, p0, LX/1982;->LJIJ:J

    sub-long/2addr v2, v0

    iput-wide v2, v4, LX/1987;->LIZLLL:J

    iget-object v2, p0, LX/1982;->LJIILJJIL:LX/1987;

    invoke-virtual {p0}, LX/1982;->LIZLLL()D

    move-result-wide v0

    iput-wide v0, v2, LX/1987;->LJIIIIZZ:D

    return-void

    :cond_3
    iget-object v4, p0, LX/1982;->LJIILJJIL:LX/1987;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v0, p0, LX/1982;->LJIJ:J

    sub-long/2addr v2, v0

    iput-wide v2, v4, LX/1987;->LIZJ:J

    iget-object v2, p0, LX/1982;->LJIILJJIL:LX/1987;

    invoke-virtual {p0}, LX/1982;->LIZLLL()D

    move-result-wide v0

    iput-wide v0, v2, LX/1987;->LJII:D

    return-void

    :cond_4
    iget-object v4, p0, LX/1982;->LJIILJJIL:LX/1987;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v0, p0, LX/1982;->LJIJ:J

    sub-long/2addr v2, v0

    iput-wide v2, v4, LX/1987;->LIZIZ:J

    return-void
.end method

.method public final LJIJI(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)V
    .locals 19

    move-object/from16 v6, p0

    iget-boolean v0, v6, LX/1984;->LJJIIZI:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-wide v4, v6, LX/1982;->LJIIJJI:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long v2, v4, v0

    iget-wide v0, v6, LX/1982;->LJIJI:J

    add-long/2addr v2, v0

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v7

    iget-object v11, v6, LX/1982;->LJJIFFI:Ljava/lang/String;

    iget-object v0, v6, LX/1982;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v0}, LX/19Zr;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v16, "big_caption"

    :goto_0
    iget-object v0, v6, LX/1982;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/o5;->LJII(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v17

    iget-object v0, v6, LX/1982;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v0}, LX/193m;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v18

    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v9, 0x0

    move-object/from16 v12, p1

    move v10, v9

    move v14, v9

    move v15, v9

    invoke-virtual/range {v6 .. v18}, LX/1984;->LJIJJLI(JZZLjava/lang/String;Lcom/bytedance/ies/nle/editor_jni/NLEModel;Ljava/lang/Boolean;ZZLjava/lang/String;ZZ)V

    iput-boolean v9, v6, LX/1984;->LJJIIZI:Z

    return-void

    :cond_1
    const/16 v16, 0x0

    goto :goto_0
.end method

.method public final LJIJJ()V
    .locals 4

    iget-object v0, p0, LX/1982;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getCreativeInfo()Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    move-result-object v3

    const-string v0, "RecognizeCaptionExecutor delete audio file"

    invoke-static {v0}, LX/05xg;->LJIIL(Ljava/lang/String;)V

    new-instance v2, LX/02xh;

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJIIZILJ()LX/0DnE;

    move-result-object v0

    invoke-interface {v0}, LX/0DnE;->getPathAdapter()LX/0Dwa;

    move-result-object v1

    const-string v0, "output.aac"

    invoke-interface {v1, v3, v0}, LX/0Dwa;->LJJJJI(Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03Bf;->LJIJJ(Ljava/lang/String;)Z

    new-instance v2, LX/02xh;

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJIIZILJ()LX/0DnE;

    move-result-object v0

    invoke-interface {v0}, LX/0DnE;->getPathAdapter()LX/0Dwa;

    move-result-object v1

    const-string v0, "origin.aac"

    invoke-interface {v1, v3, v0}, LX/0Dwa;->LJJJJI(Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03Bf;->LJIJJ(Ljava/lang/String;)Z

    new-instance v2, LX/02xh;

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJIIZILJ()LX/0DnE;

    move-result-object v0

    invoke-interface {v0}, LX/0DnE;->getPathAdapter()LX/0Dwa;

    move-result-object v1

    const-string v0, "outputmix.aac"

    invoke-interface {v1, v3, v0}, LX/0Dwa;->LJJJJI(Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03Bf;->LJIJJ(Ljava/lang/String;)Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/1982;->LJIILL:J

    const-string v0, ""

    iput-object v0, p0, LX/1982;->LJIILLIIL:Ljava/lang/String;

    sget-object v0, LX/1989;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1982;->LIZJ:Ljava/lang/String;

    invoke-static {v0}, LX/03Bf;->LJIJJ(Ljava/lang/String;)Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/1982;->LIZJ:Ljava/lang/String;

    iput-object v0, p0, LX/1982;->LIZLLL:Ljava/lang/String;

    iput-object v0, p0, LX/1982;->LJ:Ljava/lang/String;

    iput-object v0, p0, LX/1982;->LJIIIZ:Lcom/ss/android/ugc/aweme/shortvideo/subtitle/QueryAudioResponse;

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x91

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/1984;I)V

    invoke-static {v1}, LX/07e7;->LJ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJIJJLI(JZZLjava/lang/String;Lcom/bytedance/ies/nle/editor_jni/NLEModel;Ljava/lang/Boolean;ZZLjava/lang/String;ZZ)V
    .locals 18

    move-object/from16 v15, p10

    move-object/from16 v8, p0

    invoke-virtual {v8}, LX/1982;->LJI()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v8}, LX/1982;->LJIILL()V

    :cond_0
    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x92

    invoke-direct {v1, v8, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/1984;I)V

    invoke-static {v1}, LX/07e7;->LJ(Lkotlin/jvm/functions/Function0;)V

    iget-object v5, v8, LX/1982;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-boolean v6, v8, LX/1982;->LJFF:Z

    iget-object v1, v8, LX/1982;->LJJIFFI:Ljava/lang/String;

    invoke-static/range {p8 .. p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iget-boolean v3, v8, LX/1982;->LJIJJ:Z

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v13, 0x1

    if-nez v0, :cond_9

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJIL()Ljava/lang/String;

    move-result-object v2

    :goto_0
    const/4 v1, 0x0

    const-string v0, ""

    invoke-static {v1, v5, v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/u4;->LJIJJ(ILcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;)LX/0AG4;

    move-result-object v4

    const-string v1, "video_duration"

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getVideoLength()I

    move-result v0

    invoke-virtual {v4, v0, v1}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    if-eqz v3, :cond_8

    const-string v1, "auto"

    :goto_1
    const-string v0, "enter_method"

    invoke-virtual {v4, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "is_editor_pro"

    invoke-virtual {v4, v6, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    if-nez v6, :cond_7

    if-nez v3, :cond_7

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->stickerModel:Lcom/ss/android/ugc/aweme/creative/model/stickers/StickerNewEngineModel;

    iget-boolean v1, v0, Lcom/ss/android/ugc/aweme/creative/model/stickers/StickerNewEngineModel;->captionItemBarVisible:Z

    :goto_2
    const-string v0, "is_from_pinned_captions"

    invoke-virtual {v4, v1, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    invoke-static {v5}, Lcom/ss/android/ugc/aweme/shortvideo/edit/u4;->LJJIJIIJI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v1

    const-string v0, "is_from_edit_tab"

    invoke-virtual {v4, v1, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    invoke-static {v5}, Lcom/ss/android/ugc/aweme/shortvideo/edit/u4;->LJJIJIIJIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v1

    const-string v0, "is_from_edit_tab_captions"

    invoke-virtual {v4, v1, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJIL()Ljava/lang/String;

    move-result-object v1

    const-string v0, "app_language"

    invoke-virtual {v4, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v2, ""

    :cond_1
    const-string v0, "asr_model_lang"

    invoke-virtual {v4, v0, v2}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "auto_language"

    const/4 v3, 0x0

    if-eqz v7, :cond_5

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_3
    const-string v0, "is_auto_language"

    invoke-virtual {v4, v1, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    invoke-static {v5, v6}, Lcom/ss/android/ugc/aweme/shortvideo/edit/u4;->LJJJI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;I)Z

    move-result v1

    const-string v0, "is_remove_filler_words"

    invoke-virtual {v4, v1, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    invoke-static {v0, v4}, Lcom/ss/android/ugc/aweme/shortvideo/edit/u4;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;LX/0AG4;)V

    iget-object v1, v4, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "auto_subtitle_start"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    move-object/from16 v12, p5

    if-eqz p8, :cond_4

    invoke-static {v2, v12}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_4
    sget-object v0, LX/198A;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v15, "big_caption49"

    :cond_2
    :goto_5
    new-instance v7, LX/1983;

    move/from16 v14, p9

    move/from16 v10, p4

    move/from16 v9, p3

    move/from16 v16, p11

    move/from16 v17, p12

    move-object/from16 v11, p6

    invoke-direct/range {v7 .. v17}, LX/1983;-><init>(LX/1984;ZZLcom/bytedance/ies/nle/editor_jni/NLEModel;Ljava/lang/String;ZZLjava/lang/String;ZZ)V

    invoke-static {v7}, LX/06pK;->LJII(LX/0ION;)LX/0INC;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06pK;->LJJIJIL(LX/03wu;)LX/08tt;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06pK;->LJJI(LX/03wu;)LX/08uT;

    move-result-object v1

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move-wide/from16 v2, p1

    invoke-virtual {v1, v2, v3, v0}, LX/06pK;->LJJIJL(JLjava/util/concurrent/TimeUnit;)LX/1SNS;

    move-result-object v1

    new-instance v0, LX/196M;

    invoke-direct {v0, v8}, LX/196M;-><init>(LX/1984;)V

    invoke-virtual {v1, v0}, LX/06pK;->LJIIL(LX/03CI;)LX/1SP4;

    move-result-object v2

    new-instance v1, LY/AfS119S0200000_31_I1;

    const/4 v0, 0x2

    move-object/from16 v3, p7

    invoke-direct {v1, v8, v3, v0}, LY/AfS119S0200000_31_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/196H;

    invoke-direct {v0, v8, v15}, LX/196H;-><init>(LX/1984;Ljava/lang/String;)V

    invoke-virtual {v2, v1, v0}, LX/06pK;->LJJIJIIJI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v0

    check-cast v0, LX/08vy;

    iput-object v0, v8, LX/1984;->LJJIIJZLJL:LX/08vy;

    return-void

    :cond_3
    if-nez v13, :cond_2

    move-object v15, v3

    goto :goto_5

    :cond_4
    const/4 v13, 0x0

    goto :goto_4

    :cond_5
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->inlineCaptionModel:Lcom/ss/android/ugc/aweme/creative/model/InlineCaptionModel;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/InlineCaptionModel;->selectLanguageCode:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    goto/16 :goto_3

    :cond_6
    invoke-static {v5}, LX/0tfJ;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v1

    goto/16 :goto_3

    :cond_7
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_8
    const-string v1, "click_entry"

    goto/16 :goto_1

    :cond_9
    invoke-static {v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/u4;->LJJLJLI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_0
.end method
