.class public final LX/0wFo;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.comment.sticker.helper.CommentStickerClickHelper$Companion$removeStickerFromFavourite$1"
    f = "CommentStickerClickHelper.kt"
    l = {
        0xef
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

.field public final synthetic LLJJIJI:Landroid/view/View;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/Long;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:Ljava/lang/Long;

.field public final synthetic LLJJJJJIL:LX/12nD;

.field public final synthetic LLJJJJLIIL:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Landroid/view/View;Ljava/lang/Long;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Long;LX/12nD;Ljava/lang/Integer;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "LX/12nD;",
            "Ljava/lang/Integer;",
            "LX/03z4<",
            "-",
            "LX/0wFo;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0wFo;->LLJJIJI:Landroid/view/View;

    iput-object p2, p0, LX/0wFo;->LLJJIJIIJIL:Ljava/lang/Long;

    iput-object p3, p0, LX/0wFo;->LLJJIJIL:Ljava/lang/String;

    iput p4, p0, LX/0wFo;->LLJJJ:I

    iput-object p5, p0, LX/0wFo;->LLJJJIL:Ljava/lang/String;

    iput-object p6, p0, LX/0wFo;->LLJJJJ:Ljava/lang/Long;

    iput-object p7, p0, LX/0wFo;->LLJJJJJIL:LX/12nD;

    iput-object p8, p0, LX/0wFo;->LLJJJJLIIL:Ljava/lang/Integer;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p9}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 10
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

    new-instance v0, LX/0wFo;

    iget-object v1, p0, LX/0wFo;->LLJJIJI:Landroid/view/View;

    iget-object v2, p0, LX/0wFo;->LLJJIJIIJIL:Ljava/lang/Long;

    iget-object v3, p0, LX/0wFo;->LLJJIJIL:Ljava/lang/String;

    iget v4, p0, LX/0wFo;->LLJJJ:I

    iget-object v5, p0, LX/0wFo;->LLJJJIL:Ljava/lang/String;

    iget-object v6, p0, LX/0wFo;->LLJJJJ:Ljava/lang/Long;

    iget-object v7, p0, LX/0wFo;->LLJJJJJIL:LX/12nD;

    iget-object v8, p0, LX/0wFo;->LLJJJJLIIL:Ljava/lang/Integer;

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, LX/0wFo;-><init>(Landroid/view/View;Ljava/lang/Long;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Long;LX/12nD;Ljava/lang/Integer;LX/03z4;)V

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
    .locals 18

    const-string v4, "CommentStickerClickHelper$Companion@fa5e.removeStickerFromFavourite$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v2, p0

    iget v0, v2, LX/0wFo;->LL:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_2

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/util/IStickerStoreHelper;->LIZ:LX/12nO;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/12nO;->LIZ()Lcom/ss/android/ugc/aweme/util/IStickerStoreHelper;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v6, v2, LX/0wFo;->LLJJIJI:Landroid/view/View;

    iget-object v7, v2, LX/0wFo;->LLJJIJIIJIL:Ljava/lang/Long;

    iget-object v8, v2, LX/0wFo;->LLJJIJIL:Ljava/lang/String;

    iget v0, v2, LX/0wFo;->LLJJJ:I

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v9

    iget-object v10, v2, LX/0wFo;->LLJJJIL:Ljava/lang/String;

    iget-object v11, v2, LX/0wFo;->LLJJJJ:Ljava/lang/Long;

    const/4 v12, 0x0

    iget-object v13, v2, LX/0wFo;->LLJJJJJIL:LX/12nD;

    iget-object v14, v2, LX/0wFo;->LLJJJJLIIL:Ljava/lang/Integer;

    const-string v15, "comment"

    iput v3, v2, LX/0wFo;->LL:I

    const/16 v16, 0x0

    move-object/from16 v17, v2

    invoke-interface/range {v5 .. v17}, Lcom/ss/android/ugc/aweme/util/IStickerStoreHelper;->LJ(Landroid/view/View;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;LX/12nD;Ljava/lang/Integer;Ljava/lang/String;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
