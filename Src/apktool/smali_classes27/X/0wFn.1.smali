.class public final LX/0wFn;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.comment.sticker.helper.CommentStickerClickHelper$Companion$addStickerToFavourite$1"
    f = "CommentStickerClickHelper.kt"
    l = {
        0x110
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:Ljava/lang/Long;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Ljava/lang/Integer;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:Landroid/view/View;

.field public final synthetic LLJJJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJLIIL:I

.field public final synthetic LLJJL:Ljava/lang/String;

.field public final synthetic LLJJLIIIJLLLLLLLZ:LX/12nD;

.field public final synthetic LLJL:LX/12oZ;


# direct methods
.method public constructor <init>(Ljava/lang/Long;ZLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;Ljava/lang/String;ILjava/lang/String;LX/12nD;LX/12oZ;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            "Z",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Landroid/view/View;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "LX/12nD;",
            "LX/12oZ;",
            "LX/03z4<",
            "-",
            "LX/0wFn;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0wFn;->LLJJIJI:Ljava/lang/Long;

    iput-boolean p2, p0, LX/0wFn;->LLJJIJIIJIL:Z

    iput-object p3, p0, LX/0wFn;->LLJJIJIL:Ljava/lang/Integer;

    iput-object p4, p0, LX/0wFn;->LLJJJ:Ljava/lang/String;

    iput-object p5, p0, LX/0wFn;->LLJJJIL:Ljava/lang/String;

    iput-object p6, p0, LX/0wFn;->LLJJJJ:Landroid/view/View;

    iput-object p7, p0, LX/0wFn;->LLJJJJJIL:Ljava/lang/String;

    iput p8, p0, LX/0wFn;->LLJJJJLIIL:I

    iput-object p9, p0, LX/0wFn;->LLJJL:Ljava/lang/String;

    iput-object p10, p0, LX/0wFn;->LLJJLIIIJLLLLLLLZ:LX/12nD;

    iput-object p11, p0, LX/0wFn;->LLJL:LX/12oZ;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p12}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/0wFn;

    iget-object v1, p0, LX/0wFn;->LLJJIJI:Ljava/lang/Long;

    iget-boolean v2, p0, LX/0wFn;->LLJJIJIIJIL:Z

    iget-object v3, p0, LX/0wFn;->LLJJIJIL:Ljava/lang/Integer;

    iget-object v4, p0, LX/0wFn;->LLJJJ:Ljava/lang/String;

    iget-object v5, p0, LX/0wFn;->LLJJJIL:Ljava/lang/String;

    iget-object v6, p0, LX/0wFn;->LLJJJJ:Landroid/view/View;

    iget-object v7, p0, LX/0wFn;->LLJJJJJIL:Ljava/lang/String;

    iget v8, p0, LX/0wFn;->LLJJJJLIIL:I

    iget-object v9, p0, LX/0wFn;->LLJJL:Ljava/lang/String;

    iget-object v10, p0, LX/0wFn;->LLJJLIIIJLLLLLLLZ:LX/12nD;

    iget-object v11, p0, LX/0wFn;->LLJL:LX/12oZ;

    move-object v12, p2

    invoke-direct/range {v0 .. v12}, LX/0wFn;-><init>(Ljava/lang/Long;ZLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;Ljava/lang/String;ILjava/lang/String;LX/12nD;LX/12oZ;LX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    const-string v10, "CommentStickerClickHelper$Companion@fa5e.addStickerToFavourite$1"

    invoke-static {v10}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v3, p0

    iget v0, v3, LX/0wFn;->LL:I

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_4

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/util/IStickerStoreHelper;->LIZ:LX/12nO;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/12nO;->LIZ()Lcom/ss/android/ugc/aweme/util/IStickerStoreHelper;

    move-result-object v11

    if-eqz v11, :cond_0

    iget-object v0, v3, LX/0wFn;->LLJJIJI:Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    :goto_0
    sget-object v28, LX/0vnG;->TOP:LX/0vnG;

    iget-boolean v1, v3, LX/0wFn;->LLJJIJIIJIL:Z

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    :goto_1
    iget-object v12, v3, LX/0wFn;->LLJJJ:Ljava/lang/String;

    iget-object v13, v3, LX/0wFn;->LLJJJIL:Ljava/lang/String;

    iget-object v14, v3, LX/0wFn;->LLJJJJ:Landroid/view/View;

    iget-object v9, v3, LX/0wFn;->LLJJJJJIL:Ljava/lang/String;

    iget v8, v3, LX/0wFn;->LLJJJJLIIL:I

    iget-object v7, v3, LX/0wFn;->LLJJL:Ljava/lang/String;

    iget-object v5, v3, LX/0wFn;->LLJJLIIIJLLLLLLLZ:LX/12nD;

    const/16 v20, 0x0

    const-string v30, "comment"

    iget-object v4, v3, LX/0wFn;->LLJL:LX/12oZ;

    iput v6, v3, LX/0wFn;->LL:I

    const/16 v23, 0x0

    sget-object v6, LX/0vWg;->UNKNOWN:LX/0vWg;

    invoke-virtual {v6}, LX/0vWg;->getSource()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    const/16 v34, 0x1

    move-object/from16 v22, v20

    move-object/from16 v25, v20

    move/from16 v26, v23

    move-object/from16 v27, v20

    move-object/from16 v29, v0

    move/from16 v31, v23

    move/from16 v32, v1

    move-object/from16 v33, v4

    move-object/from16 v35, v20

    move-object/from16 v36, v3

    move-object/from16 v21, v5

    move-object/from16 v19, v7

    move/from16 v18, v8

    move-object/from16 v17, v9

    invoke-interface/range {v11 .. v36}, Lcom/ss/android/ugc/aweme/util/IStickerStoreHelper;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Landroid/view/View;JLjava/lang/String;ILjava/lang/String;Ljava/lang/Integer;LX/12nD;Lkotlin/jvm/functions/Function0;ZLjava/lang/Integer;Ljava/lang/Integer;ZLjava/lang/String;LX/0vnG;Ljava/lang/Integer;Ljava/lang/String;ZZLX/12oZ;ZLjava/util/Map;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_2
    iget-object v0, v3, LX/0wFn;->LLJJIJIL:Ljava/lang/Integer;

    goto :goto_1

    :cond_3
    const-wide/16 v15, 0x0

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
