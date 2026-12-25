.class public LX/0NtF;
.super LX/0NtE;
.source "SourceFile"


# instance fields
.field public final LLJJIJI:Lcom/ss/android/ugc/aweme/comment/model/Comment;

.field public final LLJJIJIIJIL:LX/0OB1;

.field public LLJJIJIL:LX/0OB2;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/comment/model/Comment;LX/0OB1;)V
    .locals 1

    new-instance v0, LX/0OB2;

    invoke-direct {v0}, LX/0OB2;-><init>()V

    invoke-direct {p0, p1}, LX/0NtE;-><init>(Lcom/ss/android/ugc/aweme/comment/model/Comment;)V

    iput-object p1, p0, LX/0NtF;->LLJJIJI:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    iput-object p2, p0, LX/0NtF;->LLJJIJIIJIL:LX/0OB1;

    iput-object v0, p0, LX/0NtF;->LLJJIJIL:LX/0OB2;

    return-void
.end method


# virtual methods
.method public LIZ()Lcom/ss/android/ugc/aweme/comment/model/Comment;
    .locals 1

    iget-object v0, p0, LX/0NtF;->LLJJIJI:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    return-object v0
.end method

.method public LIZIZ()LX/0OB1;
    .locals 1

    iget-object v0, p0, LX/0NtF;->LLJJIJIIJIL:LX/0OB1;

    return-object v0
.end method

.method public final areContentsTheSame(LX/07QX;)Z
    .locals 6

    instance-of v0, p1, LX/0NtF;

    const/4 v5, 0x0

    if-nez v0, :cond_0

    return v5

    :cond_0
    check-cast p1, LX/0NtF;

    invoke-virtual {p1}, LX/0NtF;->LIZIZ()LX/0OB1;

    move-result-object v0

    iget-object v1, v0, LX/0OB1;->LIZ:Ljava/lang/String;

    invoke-virtual {p0}, LX/0NtF;->LIZIZ()LX/0OB1;

    move-result-object v0

    iget-object v0, v0, LX/0OB1;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/0NtF;->LIZIZ()LX/0OB1;

    move-result-object v0

    iget-boolean v1, v0, LX/0OB1;->LIZIZ:Z

    invoke-virtual {p0}, LX/0NtF;->LIZIZ()LX/0OB1;

    move-result-object v0

    iget-boolean v0, v0, LX/0OB1;->LIZIZ:Z

    if-ne v1, v0, :cond_1

    invoke-virtual {p1}, LX/0NtF;->LIZIZ()LX/0OB1;

    move-result-object v0

    iget-boolean v1, v0, LX/0OB1;->LIZJ:Z

    invoke-virtual {p0}, LX/0NtF;->LIZIZ()LX/0OB1;

    move-result-object v0

    iget-boolean v0, v0, LX/0OB1;->LIZJ:Z

    if-ne v1, v0, :cond_1

    invoke-virtual {p1}, LX/0NtF;->LIZIZ()LX/0OB1;

    move-result-object v0

    iget-boolean v1, v0, LX/0OB1;->LIZLLL:Z

    invoke-virtual {p0}, LX/0NtF;->LIZIZ()LX/0OB1;

    move-result-object v0

    iget-boolean v0, v0, LX/0OB1;->LIZLLL:Z

    if-ne v1, v0, :cond_1

    invoke-virtual {p1}, LX/0NtF;->LIZIZ()LX/0OB1;

    move-result-object v0

    iget-object v1, v0, LX/0OB1;->LJ:LX/0OAz;

    invoke-virtual {p0}, LX/0NtF;->LIZIZ()LX/0OB1;

    move-result-object v0

    iget-object v0, v0, LX/0OB1;->LJ:LX/0OAz;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/0NtF;->LIZIZ()LX/0OB1;

    move-result-object v0

    iget-boolean v1, v0, LX/0OB1;->LJII:Z

    invoke-virtual {p0}, LX/0NtF;->LIZIZ()LX/0OB1;

    move-result-object v0

    iget-boolean v0, v0, LX/0OB1;->LJII:Z

    if-ne v1, v0, :cond_1

    invoke-virtual {p1}, LX/0NtF;->LIZIZ()LX/0OB1;

    move-result-object v0

    iget-object v1, v0, LX/0OB1;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/comment/model/CommentGiftStruct;

    invoke-virtual {p0}, LX/0NtF;->LIZIZ()LX/0OB1;

    move-result-object v0

    iget-object v0, v0, LX/0OB1;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/comment/model/CommentGiftStruct;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/0NtF;->LIZIZ()LX/0OB1;

    move-result-object v0

    iget-boolean v1, v0, LX/0OB1;->LJIIIZ:Z

    invoke-virtual {p0}, LX/0NtF;->LIZIZ()LX/0OB1;

    move-result-object v0

    iget-boolean v0, v0, LX/0OB1;->LJIIIZ:Z

    if-ne v1, v0, :cond_1

    invoke-virtual {p1}, LX/0NtF;->LIZIZ()LX/0OB1;

    move-result-object v0

    iget-boolean v1, v0, LX/0OB1;->LJIIJ:Z

    invoke-virtual {p0}, LX/0NtF;->LIZIZ()LX/0OB1;

    move-result-object v0

    iget-boolean v0, v0, LX/0OB1;->LJIIJ:Z

    if-ne v1, v0, :cond_1

    invoke-virtual {p1}, LX/0NtF;->LIZIZ()LX/0OB1;

    move-result-object v0

    iget-wide v3, v0, LX/0OB1;->LJIIJJI:J

    invoke-virtual {p0}, LX/0NtF;->LIZIZ()LX/0OB1;

    move-result-object v0

    iget-wide v1, v0, LX/0OB1;->LJIIJJI:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    invoke-virtual {p1}, LX/0NtF;->LIZIZ()LX/0OB1;

    move-result-object v0

    iget-object v1, v0, LX/0OB1;->LJIIL:Ljava/util/List;

    invoke-virtual {p0}, LX/0NtF;->LIZIZ()LX/0OB1;

    move-result-object v0

    iget-object v0, v0, LX/0OB1;->LJIIL:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/0NtF;->LIZIZ()LX/0OB1;

    move-result-object v0

    iget-object v1, v0, LX/0OB1;->LJIILIIL:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-virtual {p0}, LX/0NtF;->LIZIZ()LX/0OB1;

    move-result-object v0

    iget-object v0, v0, LX/0OB1;->LJIILIIL:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/0NtF;->LIZIZ()LX/0OB1;

    move-result-object v0

    iget-object v1, v0, LX/0OB1;->LJIILJJIL:Ljava/lang/String;

    invoke-virtual {p0}, LX/0NtF;->LIZIZ()LX/0OB1;

    move-result-object v0

    iget-object v0, v0, LX/0OB1;->LJIILJJIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/0NtF;->LIZIZ()LX/0OB1;

    move-result-object v0

    iget v1, v0, LX/0OB1;->LJIILL:I

    invoke-virtual {p0}, LX/0NtF;->LIZIZ()LX/0OB1;

    move-result-object v0

    iget v0, v0, LX/0OB1;->LJIILL:I

    if-ne v1, v0, :cond_1

    invoke-virtual {p1}, LX/0NtF;->LIZIZ()LX/0OB1;

    move-result-object v0

    iget v1, v0, LX/0OB1;->LJIILLIIL:F

    invoke-virtual {p0}, LX/0NtF;->LIZIZ()LX/0OB1;

    move-result-object v0

    iget v0, v0, LX/0OB1;->LJIILLIIL:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, LX/0NtF;->LIZIZ()LX/0OB1;

    move-result-object v0

    iget-object v1, v0, LX/0OB1;->LJIIZILJ:Ljava/lang/String;

    invoke-virtual {p0}, LX/0NtF;->LIZIZ()LX/0OB1;

    move-result-object v0

    iget-object v0, v0, LX/0OB1;->LJIIZILJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/0NtF;->LIZIZ()LX/0OB1;

    move-result-object v0

    iget-object v1, v0, LX/0OB1;->LJIJ:Lcom/ss/android/ugc/aweme/comment/model/CommentBadgeStruct;

    invoke-virtual {p0}, LX/0NtF;->LIZIZ()LX/0OB1;

    move-result-object v0

    iget-object v0, v0, LX/0OB1;->LJIJ:Lcom/ss/android/ugc/aweme/comment/model/CommentBadgeStruct;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/0NtF;->LIZIZ()LX/0OB1;

    move-result-object v0

    iget-boolean v1, v0, LX/0OB1;->LJIJJ:Z

    invoke-virtual {p0}, LX/0NtF;->LIZIZ()LX/0OB1;

    move-result-object v0

    iget-boolean v0, v0, LX/0OB1;->LJIJJ:Z

    if-ne v1, v0, :cond_1

    invoke-virtual {p1}, LX/0NtF;->LIZIZ()LX/0OB1;

    move-result-object v0

    iget-boolean v1, v0, LX/0OB1;->LJIJJLI:Z

    invoke-virtual {p0}, LX/0NtF;->LIZIZ()LX/0OB1;

    move-result-object v0

    iget-boolean v0, v0, LX/0OB1;->LJIJJLI:Z

    if-ne v1, v0, :cond_1

    invoke-virtual {p1}, LX/0NtF;->LIZIZ()LX/0OB1;

    move-result-object v0

    iget-boolean v0, v0, LX/0OB1;->LJIJJLI:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/0NtF;->LIZIZ()LX/0OB1;

    move-result-object v0

    iget-boolean v0, v0, LX/0OB1;->LJIJJLI:Z

    if-nez v0, :cond_1

    invoke-virtual {p1}, LX/0NtF;->LIZIZ()LX/0OB1;

    move-result-object v0

    iget-object v1, v0, LX/0OB1;->LJJ:Ljava/lang/Integer;

    invoke-virtual {p0}, LX/0NtF;->LIZIZ()LX/0OB1;

    move-result-object v0

    iget-object v0, v0, LX/0OB1;->LJJ:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/0NtF;->LIZIZ()LX/0OB1;

    move-result-object v0

    iget-object v1, v0, LX/0OB1;->LJJI:LX/0Y4N;

    invoke-virtual {p0}, LX/0NtF;->LIZIZ()LX/0OB1;

    move-result-object v0

    iget-object v0, v0, LX/0OB1;->LJJI:LX/0Y4N;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/0NtF;->LIZIZ()LX/0OB1;

    move-result-object v0

    iget-boolean v1, v0, LX/0OB1;->LJJIFFI:Z

    invoke-virtual {p0}, LX/0NtF;->LIZIZ()LX/0OB1;

    move-result-object v0

    iget-boolean v0, v0, LX/0OB1;->LJJIFFI:Z

    if-ne v1, v0, :cond_1

    const/4 v5, 0x1

    :cond_1
    return v5
.end method

.method public final areItemTheSame(LX/07QX;)Z
    .locals 2

    instance-of v0, p1, LX/0NtF;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {p0}, LX/0NtE;->LIZ()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getFakeId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03Eu;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v1, p1

    check-cast v1, LX/0NtE;

    invoke-virtual {v1}, LX/0NtE;->LIZ()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getFakeId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03Eu;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0NtE;->LIZ()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->hashCode()I

    invoke-virtual {v1}, LX/0NtE;->LIZ()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getFakeId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, LX/0NtE;->LIZ()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getFakeId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_1
    check-cast p1, LX/0NtE;

    invoke-virtual {p1}, LX/0NtE;->LIZ()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, LX/0NtE;->LIZ()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final getChangePayload(LX/07QX;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v4, p1

    instance-of v0, v4, LX/0NtF;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    check-cast v4, LX/0NtF;

    invoke-virtual {v4}, LX/0NtF;->LIZIZ()LX/0OB1;

    move-result-object v0

    iget-object v1, v0, LX/0OB1;->LJ:LX/0OAz;

    invoke-virtual/range {p0 .. p0}, LX/0NtF;->LIZIZ()LX/0OB1;

    move-result-object v0

    iget-object v0, v0, LX/0OB1;->LJ:LX/0OAz;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/16 v29, 0x1

    xor-int/lit8 v6, v0, 0x1

    new-instance v7, LX/0QnD;

    invoke-virtual {v4}, LX/0NtF;->LIZIZ()LX/0OB1;

    move-result-object v0

    iget-object v1, v0, LX/0OB1;->LIZ:Ljava/lang/String;

    invoke-virtual/range {p0 .. p0}, LX/0NtF;->LIZIZ()LX/0OB1;

    move-result-object v0

    iget-object v0, v0, LX/0OB1;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v8, v0, 0x1

    invoke-virtual {v4}, LX/0NtF;->LIZIZ()LX/0OB1;

    move-result-object v0

    iget-boolean v1, v0, LX/0OB1;->LIZIZ:Z

    invoke-virtual/range {p0 .. p0}, LX/0NtF;->LIZIZ()LX/0OB1;

    move-result-object v0

    iget-boolean v0, v0, LX/0OB1;->LIZIZ:Z

    if-ne v1, v0, :cond_11

    if-nez v6, :cond_11

    const/4 v9, 0x0

    :goto_0
    invoke-virtual {v4}, LX/0NtF;->LIZIZ()LX/0OB1;

    move-result-object v0

    iget-boolean v1, v0, LX/0OB1;->LIZJ:Z

    invoke-virtual/range {p0 .. p0}, LX/0NtF;->LIZIZ()LX/0OB1;

    move-result-object v0

    iget-boolean v0, v0, LX/0OB1;->LIZJ:Z

    if-ne v1, v0, :cond_2

    if-nez v6, :cond_2

    invoke-virtual {v4}, LX/0NtF;->LIZIZ()LX/0OB1;

    move-result-object v0

    iget-boolean v0, v0, LX/0OB1;->LIZJ:Z

    if-nez v0, :cond_1

    invoke-virtual/range {p0 .. p0}, LX/0NtF;->LIZIZ()LX/0OB1;

    move-result-object v0

    iget-boolean v0, v0, LX/0OB1;->LIZJ:Z

    if-eqz v0, :cond_10

    :cond_1
    invoke-static {}, LX/0O4R;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_2
    const/4 v10, 0x1

    :goto_1
    invoke-virtual {v4}, LX/0NtF;->LIZIZ()LX/0OB1;

    move-result-object v0

    iget-boolean v1, v0, LX/0OB1;->LIZLLL:Z

    invoke-virtual/range {p0 .. p0}, LX/0NtF;->LIZIZ()LX/0OB1;

    move-result-object v0

    iget-boolean v0, v0, LX/0OB1;->LIZLLL:Z

    if-eq v1, v0, :cond_f

    const/4 v11, 0x1

    :goto_2
    invoke-virtual {v4}, LX/0NtF;->LIZIZ()LX/0OB1;

    move-result-object v0

    iget-object v1, v0, LX/0OB1;->LJ:LX/0OAz;

    invoke-virtual/range {p0 .. p0}, LX/0NtF;->LIZIZ()LX/0OB1;

    move-result-object v0

    iget-object v0, v0, LX/0OB1;->LJ:LX/0OAz;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v12, v0, 0x1

    invoke-virtual {v4}, LX/0NtF;->LIZIZ()LX/0OB1;

    move-result-object v0

    iget-boolean v1, v0, LX/0OB1;->LJII:Z

    invoke-virtual/range {p0 .. p0}, LX/0NtF;->LIZIZ()LX/0OB1;

    move-result-object v0

    iget-boolean v0, v0, LX/0OB1;->LJII:Z

    if-eq v1, v0, :cond_e

    const/4 v13, 0x1

    :goto_3
    invoke-virtual {v4}, LX/0NtF;->LIZIZ()LX/0OB1;

    move-result-object v0

    iget-object v1, v0, LX/0OB1;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/comment/model/CommentGiftStruct;

    invoke-virtual/range {p0 .. p0}, LX/0NtF;->LIZIZ()LX/0OB1;

    move-result-object v0

    iget-object v0, v0, LX/0OB1;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/comment/model/CommentGiftStruct;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v14, v0, 0x1

    invoke-virtual {v4}, LX/0NtF;->LIZIZ()LX/0OB1;

    move-result-object v0

    iget-boolean v1, v0, LX/0OB1;->LJIIIZ:Z

    invoke-virtual/range {p0 .. p0}, LX/0NtF;->LIZIZ()LX/0OB1;

    move-result-object v0

    iget-boolean v0, v0, LX/0OB1;->LJIIIZ:Z

    if-eq v1, v0, :cond_d

    const/4 v15, 0x1

    :goto_4
    invoke-virtual {v4}, LX/0NtF;->LIZIZ()LX/0OB1;

    move-result-object v0

    iget-boolean v1, v0, LX/0OB1;->LJIIJ:Z

    invoke-virtual/range {p0 .. p0}, LX/0NtF;->LIZIZ()LX/0OB1;

    move-result-object v0

    iget-boolean v0, v0, LX/0OB1;->LJIIJ:Z

    if-eq v1, v0, :cond_c

    const/16 v16, 0x1

    :goto_5
    invoke-virtual {v4}, LX/0NtF;->LIZIZ()LX/0OB1;

    move-result-object v0

    iget-wide v2, v0, LX/0OB1;->LJIIJJI:J

    invoke-virtual/range {p0 .. p0}, LX/0NtF;->LIZIZ()LX/0OB1;

    move-result-object v0

    iget-wide v0, v0, LX/0OB1;->LJIIJJI:J

    cmp-long v5, v2, v0

    if-nez v5, :cond_b

    invoke-virtual {v4}, LX/0NtF;->LIZIZ()LX/0OB1;

    move-result-object v0

    iget-object v1, v0, LX/0OB1;->LJIIL:Ljava/util/List;

    invoke-virtual/range {p0 .. p0}, LX/0NtF;->LIZIZ()LX/0OB1;

    move-result-object v0

    iget-object v0, v0, LX/0OB1;->LJIIL:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    if-nez v6, :cond_b

    const/16 v17, 0x0

    :goto_6
    invoke-virtual {v4}, LX/0NtF;->LIZIZ()LX/0OB1;

    move-result-object v0

    iget-object v1, v0, LX/0OB1;->LJIILIIL:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-virtual/range {p0 .. p0}, LX/0NtF;->LIZIZ()LX/0OB1;

    move-result-object v0

    iget-object v0, v0, LX/0OB1;->LJIILIIL:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v4}, LX/0NtF;->LIZIZ()LX/0OB1;

    move-result-object v0

    iget-object v1, v0, LX/0OB1;->LJIILJJIL:Ljava/lang/String;

    invoke-virtual/range {p0 .. p0}, LX/0NtF;->LIZIZ()LX/0OB1;

    move-result-object v0

    iget-object v0, v0, LX/0OB1;->LJIILJJIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/16 v18, 0x0

    :goto_7
    invoke-virtual {v4}, LX/0NtF;->LIZIZ()LX/0OB1;

    move-result-object v0

    iget v1, v0, LX/0OB1;->LJIILL:I

    invoke-virtual/range {p0 .. p0}, LX/0NtF;->LIZIZ()LX/0OB1;

    move-result-object v0

    iget v0, v0, LX/0OB1;->LJIILL:I

    if-eq v1, v0, :cond_9

    const/16 v19, 0x1

    :goto_8
    invoke-virtual {v4}, LX/0NtF;->LIZIZ()LX/0OB1;

    move-result-object v0

    iget v1, v0, LX/0OB1;->LJIILLIIL:F

    invoke-virtual/range {p0 .. p0}, LX/0NtF;->LIZIZ()LX/0OB1;

    move-result-object v0

    iget v0, v0, LX/0OB1;->LJIILLIIL:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_8

    const/4 v0, 0x1

    :goto_9
    xor-int/lit8 v20, v0, 0x1

    invoke-virtual {v4}, LX/0NtF;->LIZIZ()LX/0OB1;

    move-result-object v0

    iget-object v1, v0, LX/0OB1;->LJIIZILJ:Ljava/lang/String;

    invoke-virtual/range {p0 .. p0}, LX/0NtF;->LIZIZ()LX/0OB1;

    move-result-object v0

    iget-object v0, v0, LX/0OB1;->LJIIZILJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v21, v0, 0x1

    invoke-virtual {v4}, LX/0NtF;->LIZIZ()LX/0OB1;

    move-result-object v0

    iget-object v1, v0, LX/0OB1;->LJIJ:Lcom/ss/android/ugc/aweme/comment/model/CommentBadgeStruct;

    invoke-virtual/range {p0 .. p0}, LX/0NtF;->LIZIZ()LX/0OB1;

    move-result-object v0

    iget-object v0, v0, LX/0OB1;->LJIJ:Lcom/ss/android/ugc/aweme/comment/model/CommentBadgeStruct;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v22, v0, 0x1

    invoke-virtual {v4}, LX/0NtF;->LIZIZ()LX/0OB1;

    move-result-object v0

    iget-boolean v1, v0, LX/0OB1;->LJIJI:Z

    invoke-virtual/range {p0 .. p0}, LX/0NtF;->LIZIZ()LX/0OB1;

    move-result-object v0

    iget-boolean v0, v0, LX/0OB1;->LJIJI:Z

    if-eq v1, v0, :cond_7

    const/16 v23, 0x1

    :goto_a
    invoke-virtual {v4}, LX/0NtF;->LIZIZ()LX/0OB1;

    move-result-object v0

    iget-boolean v1, v0, LX/0OB1;->LJIJJ:Z

    invoke-virtual/range {p0 .. p0}, LX/0NtF;->LIZIZ()LX/0OB1;

    move-result-object v0

    iget-boolean v0, v0, LX/0OB1;->LJIJJ:Z

    if-eq v1, v0, :cond_6

    const/16 v24, 0x1

    :goto_b
    invoke-virtual {v4}, LX/0NtF;->LIZIZ()LX/0OB1;

    move-result-object v0

    iget-boolean v1, v0, LX/0OB1;->LJIJJLI:Z

    invoke-virtual/range {p0 .. p0}, LX/0NtF;->LIZIZ()LX/0OB1;

    move-result-object v0

    iget-boolean v0, v0, LX/0OB1;->LJIJJLI:Z

    if-ne v1, v0, :cond_5

    invoke-virtual {v4}, LX/0NtF;->LIZIZ()LX/0OB1;

    move-result-object v0

    iget-boolean v0, v0, LX/0OB1;->LJIJJLI:Z

    if-nez v0, :cond_5

    invoke-virtual/range {p0 .. p0}, LX/0NtF;->LIZIZ()LX/0OB1;

    move-result-object v0

    iget-boolean v0, v0, LX/0OB1;->LJIJJLI:Z

    if-nez v0, :cond_5

    const/16 v25, 0x0

    :goto_c
    invoke-virtual {v4}, LX/0NtF;->LIZIZ()LX/0OB1;

    move-result-object v0

    iget-boolean v1, v0, LX/0OB1;->LJIL:Z

    invoke-virtual/range {p0 .. p0}, LX/0NtF;->LIZIZ()LX/0OB1;

    move-result-object v0

    iget-boolean v0, v0, LX/0OB1;->LJIL:Z

    if-eq v1, v0, :cond_4

    const/16 v26, 0x1

    :goto_d
    invoke-virtual {v4}, LX/0NtF;->LIZIZ()LX/0OB1;

    move-result-object v0

    iget-object v1, v0, LX/0OB1;->LJJ:Ljava/lang/Integer;

    invoke-virtual/range {p0 .. p0}, LX/0NtF;->LIZIZ()LX/0OB1;

    move-result-object v0

    iget-object v0, v0, LX/0OB1;->LJJ:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v27, v0, 0x1

    invoke-virtual {v4}, LX/0NtF;->LIZIZ()LX/0OB1;

    move-result-object v0

    iget-object v1, v0, LX/0OB1;->LJJI:LX/0Y4N;

    invoke-virtual/range {p0 .. p0}, LX/0NtF;->LIZIZ()LX/0OB1;

    move-result-object v0

    iget-object v0, v0, LX/0OB1;->LJJI:LX/0Y4N;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v28, v0, 0x1

    invoke-virtual {v4}, LX/0NtF;->LIZIZ()LX/0OB1;

    move-result-object v0

    iget-boolean v1, v0, LX/0OB1;->LJJIFFI:Z

    invoke-virtual/range {p0 .. p0}, LX/0NtF;->LIZIZ()LX/0OB1;

    move-result-object v0

    iget-boolean v0, v0, LX/0OB1;->LJJIFFI:Z

    if-ne v1, v0, :cond_3

    const/16 v29, 0x0

    :cond_3
    const/16 v30, 0x0

    const/high16 v31, 0x400000

    invoke-direct/range {v7 .. v31}, LX/0QnD;-><init>(ZZZZZZZZZZZZZZZZZZZZZZZI)V

    return-object v7

    :cond_4
    const/16 v26, 0x0

    goto :goto_d

    :cond_5
    const/16 v25, 0x1

    goto :goto_c

    :cond_6
    const/16 v24, 0x0

    goto :goto_b

    :cond_7
    const/16 v23, 0x0

    goto/16 :goto_a

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_9

    :cond_9
    const/16 v19, 0x0

    goto/16 :goto_8

    :cond_a
    const/16 v18, 0x1

    goto/16 :goto_7

    :cond_b
    const/16 v17, 0x1

    goto/16 :goto_6

    :cond_c
    const/16 v16, 0x0

    goto/16 :goto_5

    :cond_d
    const/4 v15, 0x0

    goto/16 :goto_4

    :cond_e
    const/4 v13, 0x0

    goto/16 :goto_3

    :cond_f
    const/4 v11, 0x0

    goto/16 :goto_2

    :cond_10
    const/4 v10, 0x0

    goto/16 :goto_1

    :cond_11
    const/4 v9, 0x1

    goto/16 :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "BaseCommentItem(comment="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/0NtE;->LIZ()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", commentUIState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/0NtF;->LIZIZ()LX/0OB1;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", extraData="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0NtF;->LLJJIJIL:LX/0OB2;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
