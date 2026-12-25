.class public final LX/0NvD;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/ss/android/ugc/aweme/comment/model/Comment;",
        "Ljava/lang/Long;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentExposureVM;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentExposureVM;)V
    .locals 1

    iput-object p1, p0, LX/0NvD;->LL:Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentExposureVM;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p2

    move-object/from16 v10, p1

    check-cast v10, Lcom/ss/android/ugc/aweme/comment/model/Comment;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0NvD;->LL:Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentExposureVM;

    invoke-virtual {v1, v10}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentExposureVM;->Ka3(Lcom/ss/android/ugc/aweme/comment/model/Comment;)Lkotlin/Pair;

    move-result-object v5

    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const-wide/16 v13, 0x0

    const-wide/16 v3, 0x1f4

    const/4 v2, -0x1

    if-nez v0, :cond_0

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v2, :cond_1

    :cond_0
    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_3

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_3

    :cond_1
    const-string/jumbo v8, "single_comment_view_duration"

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentExposureVM;->La3()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v9

    cmp-long v0, v6, v3

    if-ltz v0, :cond_2

    move-wide v13, v6

    const/4 v15, 0x1

    const/16 v16, 0x0

    :goto_0
    invoke-virtual {v1, v10}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentExposureVM;->Ma3(Lcom/ss/android/ugc/aweme/comment/model/Comment;)Z

    move-result v17

    const/4 v12, 0x0

    const/4 v11, 0x1

    const/16 v19, 0x200

    move/from16 v18, v12

    invoke-static/range {v8 .. v19}, LX/0ByI;->LJLJLJ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;Lcom/ss/android/ugc/aweme/comment/model/Comment;IIJIIZII)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    const/4 v15, 0x0

    const/16 v16, 0x1

    goto :goto_0

    :cond_3
    const-string/jumbo v8, "single_comment_view_duration"

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentExposureVM;->La3()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v9

    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit8 v11, v0, 0x1

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit8 v12, v0, 0x1

    cmp-long v0, v6, v3

    if-ltz v0, :cond_4

    move-wide v13, v6

    const/4 v15, 0x1

    const/16 v16, 0x0

    :goto_2
    invoke-virtual {v1, v10}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentExposureVM;->Ma3(Lcom/ss/android/ugc/aweme/comment/model/Comment;)Z

    move-result v17

    const/16 v18, 0x0

    const/16 v19, 0x200

    invoke-static/range {v8 .. v19}, LX/0ByI;->LJLJLJ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;Lcom/ss/android/ugc/aweme/comment/model/Comment;IIJIIZII)V

    goto :goto_1

    :cond_4
    const/4 v15, 0x0

    const/16 v16, 0x1

    goto :goto_2
.end method
