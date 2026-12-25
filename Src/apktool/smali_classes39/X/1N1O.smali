.class public final LX/1N1O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0O3s;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

.field public final synthetic LIZIZ:LX/0O21;

.field public final synthetic LIZJ:Ljava/lang/String;

.field public final synthetic LIZLLL:Ljava/lang/String;

.field public final synthetic LJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;LX/0O21;Ljava/lang/String;Ljava/lang/String;LX/0O2U;)V
    .locals 0

    iput-object p1, p0, LX/1N1O;->LIZ:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    iput-object p2, p0, LX/1N1O;->LIZIZ:LX/0O21;

    iput-object p3, p0, LX/1N1O;->LIZJ:Ljava/lang/String;

    iput-object p4, p0, LX/1N1O;->LIZLLL:Ljava/lang/String;

    iput-object p5, p0, LX/1N1O;->LJ:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Z)V
    .locals 19

    move-object/from16 v0, p0

    iget-object v2, v0, LX/1N1O;->LIZ:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    iget-object v1, v0, LX/1N1O;->LIZIZ:LX/0O21;

    iget-object v1, v1, LX/0O21;->LIZ:Landroid/view/View;

    invoke-static {v2, v1}, LX/0Nsa;->LIZ(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;Landroid/view/View;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    sget-object v1, LX/07Et;->LJ:LX/02zH;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v1, "CommentTranslationController onTranslateClick, translate: "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v2, p1

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", awemeId: "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, LX/1N1O;->LIZIZ:LX/0O21;

    iget-object v3, v1, LX/0O21;->LJIILLIIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v1, 0x0

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v3

    :goto_0
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", cid: "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, LX/1N1O;->LIZIZ:LX/0O21;

    iget-object v3, v3, LX/0O21;->LJIILL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v3

    :goto_1
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", fromPage: "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, LX/1N1O;->LIZJ:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", enterFrom: "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, LX/1N1O;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/07F2;->LIZIZ(Ljava/lang/String;)V

    invoke-static {}, LX/06SS;->LIZ()Z

    move-result v3

    const/4 v5, 0x2

    if-eqz v3, :cond_12

    iget-object v3, v0, LX/1N1O;->LIZIZ:LX/0O21;

    iget-object v8, v3, LX/0O21;->LJIILL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    if-nez v8, :cond_3

    return-void

    :cond_1
    move-object v3, v1

    goto :goto_1

    :cond_2
    move-object v3, v1

    goto :goto_0

    :cond_3
    invoke-virtual {v3}, LX/0O21;->LJFF()Z

    move-result v3

    if-eqz v3, :cond_11

    const-string v16, "inline_indicator"

    :goto_2
    invoke-static {}, LX/06SS;->LIZ()Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-static {}, LX/072d;->LIZ()Z

    move-result v3

    if-nez v3, :cond_f

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getText()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_10

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_10

    invoke-static {v8}, LX/09bW;->LJIILJJIL(Lcom/ss/android/ugc/aweme/comment/model/Comment;)Z

    move-result v3

    if-nez v3, :cond_10

    invoke-static {v8}, LX/0JH9;->LJIIZILJ(Lcom/ss/android/ugc/aweme/comment/model/Comment;)Z

    move-result v3

    if-nez v3, :cond_10

    :goto_3
    const/4 v4, 0x1

    :goto_4
    iget-object v3, v0, LX/1N1O;->LIZIZ:LX/0O21;

    iget-object v6, v3, LX/0O21;->LJJIII:LX/0O40;

    if-eqz v6, :cond_e

    iget-object v3, v6, LX/0O40;->LJFF:LX/1N1b;

    if-eqz v3, :cond_e

    const/4 v7, 0x1

    :goto_5
    if-eqz v4, :cond_c

    invoke-virtual {v8, v5}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->setTransBtnStyle(I)V

    sget-object v3, LX/047Z;->LIZIZ:LX/047Z;

    invoke-virtual {v3, v8, v2}, LX/047Z;->LJJIIJZLJL(Lcom/ss/android/ugc/aweme/comment/model/Comment;Z)V

    if-eqz v2, :cond_9

    iget-object v3, v0, LX/1N1O;->LIZIZ:LX/0O21;

    iget-object v3, v3, LX/0O21;->LJI:LX/0P6H;

    if-eqz v3, :cond_4

    invoke-interface {v3}, LX/0P6H;->translate()V

    :cond_4
    iget-object v3, v0, LX/1N1O;->LJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v9, v0, LX/1N1O;->LIZLLL:Ljava/lang/String;

    add-int/lit8 v10, v3, 0x1

    iget-object v3, v0, LX/1N1O;->LIZIZ:LX/0O21;

    iget-object v11, v3, LX/0O21;->LJIILLIIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v12, v3, LX/0O21;->LJIJI:Ljava/lang/String;

    iget-object v13, v3, LX/0O21;->LJIJJ:Lcom/ss/android/ugc/aweme/comment/model/FypExposedCommentMobParams;

    iget-object v3, v0, LX/1N1O;->LIZ:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getCurrSortType()LX/0Jmv;

    move-result-object v14

    :goto_6
    iget-object v3, v0, LX/1N1O;->LIZIZ:LX/0O21;

    iget-object v4, v3, LX/0O21;->LIZIZ:Landroidx/fragment/app/Fragment;

    iget-object v3, v3, LX/0O21;->LIZIZ:Landroidx/fragment/app/Fragment;

    if-eqz v3, :cond_5

    invoke-static {v3, v1}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    :cond_5
    invoke-static {v8, v4, v1}, LX/09bW;->LJIILL(Lcom/ss/android/ugc/aweme/comment/model/Comment;Landroidx/fragment/app/Fragment;LX/03cw;)Z

    move-result v15

    const/16 v1, 0x28

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS226S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS226S0000000_37_I1;

    move-result-object v18

    const/16 v17, 0x0

    invoke-static/range {v8 .. v18}, LX/0ByI;->LLJJ(Lcom/ss/android/ugc/aweme/comment/model/Comment;Ljava/lang/String;ILcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Lcom/ss/android/ugc/aweme/comment/model/FypExposedCommentMobParams;LX/0Jmv;ZLjava/lang/String;ILkotlin/jvm/functions/Function1;)V

    :goto_7
    if-eqz v7, :cond_6

    iget-object v1, v0, LX/1N1O;->LIZIZ:LX/0O21;

    iget-object v3, v1, LX/0O21;->LJJIII:LX/0O40;

    if-eqz v3, :cond_6

    iget-object v1, v3, LX/0O40;->LJI:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    if-eqz v1, :cond_6

    invoke-virtual {v3, v2}, LX/0O40;->LIZIZ(Z)V

    :cond_6
    iget-object v0, v0, LX/1N1O;->LIZIZ:LX/0O21;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_7
    return-void

    :cond_8
    move-object v14, v1

    goto :goto_6

    :cond_9
    iget-object v3, v0, LX/1N1O;->LIZIZ:LX/0O21;

    iget-object v3, v3, LX/0O21;->LJI:LX/0P6H;

    if-eqz v3, :cond_a

    invoke-interface {v3}, LX/0P6H;->LIZJ()V

    :cond_a
    iget-object v3, v0, LX/1N1O;->LJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v6, v0, LX/1N1O;->LIZLLL:Ljava/lang/String;

    add-int/lit8 v10, v3, 0x1

    iget-object v3, v0, LX/1N1O;->LIZIZ:LX/0O21;

    iget-object v5, v3, LX/0O21;->LJIILLIIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v4, v3, LX/0O21;->LIZIZ:Landroidx/fragment/app/Fragment;

    iget-object v3, v3, LX/0O21;->LIZIZ:Landroidx/fragment/app/Fragment;

    if-eqz v3, :cond_b

    invoke-static {v3, v1}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    :cond_b
    invoke-static {v8, v4, v1}, LX/09bW;->LJIILL(Lcom/ss/android/ugc/aweme/comment/model/Comment;Landroidx/fragment/app/Fragment;LX/03cw;)Z

    move-result v12

    const/4 v14, 0x0

    move-object v8, v8

    move-object v9, v6

    move-object v11, v5

    move-object/from16 v13, v16

    invoke-static/range {v8 .. v14}, LX/0ByI;->LLJILJILJ(Lcom/ss/android/ugc/aweme/comment/model/Comment;Ljava/lang/String;ILcom/ss/android/ugc/aweme/feed/model/Aweme;ZLjava/lang/String;I)V

    goto :goto_7

    :cond_c
    if-eqz v7, :cond_7

    if-eqz v6, :cond_d

    iget-object v4, v6, LX/0O40;->LJI:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    if-eqz v4, :cond_d

    invoke-virtual {v6, v2}, LX/0O40;->LIZIZ(Z)V

    invoke-virtual {v4, v5}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->setTransBtnStyle(I)V

    iget-object v3, v6, LX/0O40;->LJIIJ:LX/0O45;

    if-eqz v3, :cond_d

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v3, v4, v1}, LX/0O45;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    iget-object v0, v0, LX/1N1O;->LIZIZ:LX/0O21;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_e
    const/4 v7, 0x0

    goto/16 :goto_5

    :cond_f
    sget-object v3, LX/047Z;->LIZIZ:LX/047Z;

    invoke-virtual {v3, v8}, LX/047Z;->LJJZZIII(Lcom/ss/android/ugc/aweme/comment/model/Comment;)Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-static {v8}, LX/09bW;->LJIILJJIL(Lcom/ss/android/ugc/aweme/comment/model/Comment;)Z

    move-result v3

    if-nez v3, :cond_10

    invoke-static {v8, v1}, LX/0Jrr;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/comment/model/Comment;[Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_10

    invoke-static {v8}, LX/0Jrr;->LJIIJJI(Lcom/ss/android/ugc/aweme/comment/model/Comment;)Z

    move-result v3

    if-nez v3, :cond_10

    goto/16 :goto_3

    :cond_10
    const/4 v4, 0x0

    goto/16 :goto_4

    :cond_11
    const-string v16, "translate_icon"

    goto/16 :goto_2

    :cond_12
    iget-object v3, v0, LX/1N1O;->LIZIZ:LX/0O21;

    iget-object v3, v3, LX/0O21;->LJIILL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    if-eqz v3, :cond_13

    invoke-virtual {v3, v5}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->setTransBtnStyle(I)V

    :cond_13
    sget-object v4, LX/047Z;->LIZIZ:LX/047Z;

    iget-object v3, v0, LX/1N1O;->LIZIZ:LX/0O21;

    iget-object v3, v3, LX/0O21;->LJIILL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    invoke-virtual {v4, v3, v2}, LX/047Z;->LJJIIJZLJL(Lcom/ss/android/ugc/aweme/comment/model/Comment;Z)V

    if-eqz v2, :cond_18

    iget-object v2, v0, LX/1N1O;->LIZIZ:LX/0O21;

    iget-object v2, v2, LX/0O21;->LJI:LX/0P6H;

    if-eqz v2, :cond_14

    invoke-interface {v2}, LX/0P6H;->translate()V

    :cond_14
    iget-object v4, v0, LX/1N1O;->LIZIZ:LX/0O21;

    iget-object v5, v4, LX/0O21;->LJIILL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    if-eqz v5, :cond_16

    iget-object v2, v0, LX/1N1O;->LJ:Lkotlin/jvm/functions/Function0;

    iget-object v6, v0, LX/1N1O;->LIZLLL:Ljava/lang/String;

    iget-object v3, v0, LX/1N1O;->LIZ:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    add-int/lit8 v7, v2, 0x1

    iget-object v8, v4, LX/0O21;->LJIILLIIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v9, v4, LX/0O21;->LJIJI:Ljava/lang/String;

    iget-object v10, v4, LX/0O21;->LJIJJ:Lcom/ss/android/ugc/aweme/comment/model/FypExposedCommentMobParams;

    if-eqz v3, :cond_17

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getCurrSortType()LX/0Jmv;

    move-result-object v11

    :goto_8
    iget-object v3, v4, LX/0O21;->LIZIZ:Landroidx/fragment/app/Fragment;

    iget-object v2, v4, LX/0O21;->LIZIZ:Landroidx/fragment/app/Fragment;

    if-eqz v2, :cond_15

    invoke-static {v2, v1}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    :cond_15
    invoke-static {v5, v3, v1}, LX/09bW;->LJIILL(Lcom/ss/android/ugc/aweme/comment/model/Comment;Landroidx/fragment/app/Fragment;LX/03cw;)Z

    move-result v12

    const-string v13, "inline_indicator"

    const/16 v1, 0x29

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS226S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS226S0000000_37_I1;

    move-result-object v15

    const/4 v14, 0x0

    invoke-static/range {v5 .. v15}, LX/0ByI;->LLJJ(Lcom/ss/android/ugc/aweme/comment/model/Comment;Ljava/lang/String;ILcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Lcom/ss/android/ugc/aweme/comment/model/FypExposedCommentMobParams;LX/0Jmv;ZLjava/lang/String;ILkotlin/jvm/functions/Function1;)V

    :cond_16
    :goto_9
    iget-object v0, v0, LX/1N1O;->LIZIZ:LX/0O21;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_17
    move-object v11, v1

    goto :goto_8

    :cond_18
    iget-object v2, v0, LX/1N1O;->LIZIZ:LX/0O21;

    iget-object v2, v2, LX/0O21;->LJI:LX/0P6H;

    if-eqz v2, :cond_19

    invoke-interface {v2}, LX/0P6H;->LIZJ()V

    :cond_19
    iget-object v4, v0, LX/1N1O;->LIZIZ:LX/0O21;

    iget-object v5, v4, LX/0O21;->LJIILL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    if-eqz v5, :cond_16

    iget-object v2, v0, LX/1N1O;->LJ:Lkotlin/jvm/functions/Function0;

    iget-object v6, v0, LX/1N1O;->LIZLLL:Ljava/lang/String;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    add-int/lit8 v7, v2, 0x1

    iget-object v8, v4, LX/0O21;->LJIILLIIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v3, v4, LX/0O21;->LIZIZ:Landroidx/fragment/app/Fragment;

    iget-object v2, v4, LX/0O21;->LIZIZ:Landroidx/fragment/app/Fragment;

    if-eqz v2, :cond_1a

    invoke-static {v2, v1}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    :cond_1a
    invoke-static {v5, v3, v1}, LX/09bW;->LJIILL(Lcom/ss/android/ugc/aweme/comment/model/Comment;Landroidx/fragment/app/Fragment;LX/03cw;)Z

    move-result v9

    const-string v10, "inline_indicator"

    const/4 v11, 0x0

    invoke-static/range {v5 .. v11}, LX/0ByI;->LLJILJILJ(Lcom/ss/android/ugc/aweme/comment/model/Comment;Ljava/lang/String;ILcom/ss/android/ugc/aweme/feed/model/Aweme;ZLjava/lang/String;I)V

    goto :goto_9
.end method
