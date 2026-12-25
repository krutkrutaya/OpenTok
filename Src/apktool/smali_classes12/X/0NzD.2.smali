.class public final LX/0NzD;
.super LX/0NtF;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field public final LLJJJ:Lcom/ss/android/ugc/aweme/comment/model/Comment;

.field public final LLJJJIL:LX/0OB1;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/comment/model/Comment;LX/0OB1;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/0NtF;-><init>(Lcom/ss/android/ugc/aweme/comment/model/Comment;LX/0OB1;)V

    iput-object p1, p0, LX/0NzD;->LLJJJ:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    iput-object p2, p0, LX/0NzD;->LLJJJIL:LX/0OB1;

    return-void
.end method

.method public static LJ(LX/0NzD;LX/0OB1;)LX/0NzD;
    .locals 2

    iget-object v1, p0, LX/0NzD;->LLJJJ:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0NzD;

    invoke-direct {v0, v1, p1}, LX/0NzD;-><init>(Lcom/ss/android/ugc/aweme/comment/model/Comment;LX/0OB1;)V

    return-object v0
.end method


# virtual methods
.method public final LIZ()Lcom/ss/android/ugc/aweme/comment/model/Comment;
    .locals 1

    iget-object v0, p0, LX/0NzD;->LLJJJ:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    return-object v0
.end method

.method public final LIZIZ()LX/0OB1;
    .locals 1

    iget-object v0, p0, LX/0NzD;->LLJJJIL:LX/0OB1;

    return-object v0
.end method

.method public final LIZLLL()LX/0NzD;
    .locals 15

    new-instance v2, LX/0NzD;

    iget-object v0, p0, LX/0NzD;->LLJJJ:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->clone()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v1

    iget-object v3, p0, LX/0NzD;->LLJJJIL:LX/0OB1;

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const v14, 0x3ffffff

    move v5, v4

    move v6, v4

    move v9, v4

    move v10, v4

    move v11, v4

    move-object v12, v8

    move-object v13, v8

    invoke-static/range {v3 .. v14}, LX/0OB1;->LIZ(LX/0OB1;ZZIFLjava/lang/String;ZZZLjava/lang/Integer;LX/0Y4N;I)LX/0OB1;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/0NzD;-><init>(Lcom/ss/android/ugc/aweme/comment/model/Comment;LX/0OB1;)V

    new-instance v1, LX/0OB2;

    invoke-direct {v1}, LX/0OB2;-><init>()V

    iget-object v0, v2, LX/0NtF;->LLJJIJIL:LX/0OB2;

    iget-object v0, v0, LX/0OB2;->LIZ:LX/0H57;

    iput-object v0, v1, LX/0OB2;->LIZ:LX/0H57;

    iput-object v1, v2, LX/0NtF;->LLJJIJIL:LX/0OB2;

    return-object v2
.end method

.method public final bridge synthetic clone()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LX/0NzD;->LIZLLL()LX/0NzD;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/0NzD;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/0NzD;

    iget-object v1, p0, LX/0NzD;->LLJJJ:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    iget-object v0, p1, LX/0NzD;->LLJJJ:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LX/0NzD;->LLJJJIL:LX/0OB1;

    iget-object v0, p1, LX/0NzD;->LLJJJIL:LX/0OB1;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0NzD;->LLJJJ:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0NzD;->LLJJJIL:LX/0OB1;

    invoke-virtual {v0}, LX/0OB1;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "CommentSecondaryItem(comment="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0NzD;->LLJJJ:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", commentUIState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0NzD;->LLJJJIL:LX/0OB1;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
