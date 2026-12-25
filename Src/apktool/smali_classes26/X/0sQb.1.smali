.class public final LX/0sQb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0sIY;


# instance fields
.field public final LIZ:Z

.field public final LIZIZ:Z

.field public final LIZJ:Lcom/bytedance/android/live/base/model/user/User;

.field public final LIZLLL:Lcom/bytedance/android/live/base/model/user/User;

.field public final LJ:I

.field public final LJFF:I

.field public final LJI:Ljava/lang/Integer;

.field public LJII:LX/0sQj;

.field public final LJIIIIZZ:Z

.field public LJIIIZ:Z


# direct methods
.method public constructor <init>()V
    .locals 11

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/16 v10, 0x3ff

    move-object v0, p0

    move v2, v1

    move-object v4, v3

    move v5, v1

    move v6, v1

    move-object v7, v3

    move-object v8, v3

    move v9, v1

    invoke-direct/range {v0 .. v10}, LX/0sQb;-><init>(ZZLcom/bytedance/android/live/base/model/user/User;Lcom/bytedance/android/live/base/model/user/User;IILjava/lang/Integer;LX/0sQj;ZI)V

    return-void
.end method

.method public synthetic constructor <init>(ZZLcom/bytedance/android/live/base/model/user/User;Lcom/bytedance/android/live/base/model/user/User;IILjava/lang/Integer;LX/0sQj;ZI)V
    .locals 12

    move/from16 v1, p10

    move/from16 v10, p9

    move-object/from16 v8, p7

    move/from16 v7, p6

    move/from16 v6, p5

    move-object/from16 v5, p4

    move-object v4, p3

    move v3, p2

    move v2, p1

    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    const/4 v3, 0x1

    :cond_1
    and-int/lit8 v0, v1, 0x4

    const/4 v9, 0x0

    if-eqz v0, :cond_2

    move-object v4, v9

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_3

    move-object v5, v9

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_4

    const/4 v6, 0x0

    :cond_4
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_5

    const/4 v7, 0x0

    :cond_5
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_6

    move-object v8, v9

    :cond_6
    and-int/lit16 v0, v1, 0x80

    if-nez v0, :cond_7

    move-object/from16 v9, p8

    :cond_7
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_8

    const/4 v10, 0x0

    :cond_8
    const/4 v11, 0x0

    move-object v1, p0

    invoke-direct/range {v1 .. v11}, LX/0sQb;-><init>(ZZLcom/bytedance/android/live/base/model/user/User;Lcom/bytedance/android/live/base/model/user/User;IILjava/lang/Integer;LX/0sQj;ZZ)V

    return-void
.end method

.method public constructor <init>(ZZLcom/bytedance/android/live/base/model/user/User;Lcom/bytedance/android/live/base/model/user/User;IILjava/lang/Integer;LX/0sQj;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/0sQb;->LIZ:Z

    iput-boolean p2, p0, LX/0sQb;->LIZIZ:Z

    iput-object p3, p0, LX/0sQb;->LIZJ:Lcom/bytedance/android/live/base/model/user/User;

    iput-object p4, p0, LX/0sQb;->LIZLLL:Lcom/bytedance/android/live/base/model/user/User;

    iput p5, p0, LX/0sQb;->LJ:I

    iput p6, p0, LX/0sQb;->LJFF:I

    iput-object p7, p0, LX/0sQb;->LJI:Ljava/lang/Integer;

    iput-object p8, p0, LX/0sQb;->LJII:LX/0sQj;

    iput-boolean p9, p0, LX/0sQb;->LJIIIIZZ:Z

    iput-boolean p10, p0, LX/0sQb;->LJIIIZ:Z

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 1

    iget-boolean v0, p0, LX/0sQb;->LJIIIZ:Z

    return v0
.end method

.method public final LIZIZ(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0sQb;->LJIIIZ:Z

    return-void
.end method

.method public final LIZJ()LX/0sIY;
    .locals 17

    new-instance v3, LX/0sQb;

    move-object/from16 v1, p0

    iget-boolean v4, v1, LX/0sQb;->LIZ:Z

    iget-boolean v5, v1, LX/0sQb;->LIZIZ:Z

    iget-object v6, v1, LX/0sQb;->LIZJ:Lcom/bytedance/android/live/base/model/user/User;

    iget-object v7, v1, LX/0sQb;->LIZLLL:Lcom/bytedance/android/live/base/model/user/User;

    iget v8, v1, LX/0sQb;->LJ:I

    iget v9, v1, LX/0sQb;->LJFF:I

    iget-object v10, v1, LX/0sQb;->LJI:Ljava/lang/Integer;

    iget-object v2, v1, LX/0sQb;->LJII:LX/0sQj;

    if-eqz v2, :cond_0

    new-instance v11, LX/0sQj;

    iget-object v0, v2, LX/0sQj;->LIZ:LX/0sR1;

    invoke-virtual {v0}, LX/0sR1;->LIZIZ()LX/0sR1;

    move-result-object v12

    iget-object v0, v2, LX/0sQj;->LIZIZ:LX/0sQe;

    invoke-virtual {v0}, LX/0sQe;->LIZ()LX/0sQe;

    move-result-object v13

    const/4 v14, 0x0

    const/16 v16, 0xc

    move v15, v14

    invoke-direct/range {v11 .. v16}, LX/0sQj;-><init>(LX/0sR1;LX/0sQe;ZZI)V

    :goto_0
    iget-boolean v12, v1, LX/0sQb;->LJIIIIZZ:Z

    iget-boolean v13, v1, LX/0sQb;->LJIIIZ:Z

    invoke-direct/range {v3 .. v13}, LX/0sQb;-><init>(ZZLcom/bytedance/android/live/base/model/user/User;Lcom/bytedance/android/live/base/model/user/User;IILjava/lang/Integer;LX/0sQj;ZZ)V

    return-object v3

    :cond_0
    const/4 v11, 0x0

    goto :goto_0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/0sQb;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/0sQb;

    iget-boolean v1, p0, LX/0sQb;->LIZ:Z

    iget-boolean v0, p1, LX/0sQb;->LIZ:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, LX/0sQb;->LIZIZ:Z

    iget-boolean v0, p1, LX/0sQb;->LIZIZ:Z

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, LX/0sQb;->LIZJ:Lcom/bytedance/android/live/base/model/user/User;

    iget-object v0, p1, LX/0sQb;->LIZJ:Lcom/bytedance/android/live/base/model/user/User;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LX/0sQb;->LIZLLL:Lcom/bytedance/android/live/base/model/user/User;

    iget-object v0, p1, LX/0sQb;->LIZLLL:Lcom/bytedance/android/live/base/model/user/User;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget v1, p0, LX/0sQb;->LJ:I

    iget v0, p1, LX/0sQb;->LJ:I

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget v1, p0, LX/0sQb;->LJFF:I

    iget v0, p1, LX/0sQb;->LJFF:I

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, LX/0sQb;->LJI:Ljava/lang/Integer;

    iget-object v0, p1, LX/0sQb;->LJI:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, LX/0sQb;->LJII:LX/0sQj;

    iget-object v0, p1, LX/0sQb;->LJII:LX/0sQj;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, LX/0sQb;->LJIIIIZZ:Z

    iget-boolean v0, p1, LX/0sQb;->LJIIIIZZ:Z

    if-eq v1, v0, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, LX/0sQb;->LJIIIZ:Z

    iget-boolean v0, p1, LX/0sQb;->LJIIIZ:Z

    if-eq v1, v0, :cond_b

    return v2

    :cond_b
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, LX/0sQb;->LIZ:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, LX/0sQb;->LIZIZ:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0sQb;->LIZJ:Lcom/bytedance/android/live/base/model/user/User;

    const/4 v2, 0x0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0sQb;->LIZLLL:Lcom/bytedance/android/live/base/model/user/User;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0sQb;->LJ:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0sQb;->LJFF:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0sQb;->LJI:Ljava/lang/Integer;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0sQb;->LJII:LX/0sQj;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0sQj;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0sQb;->LJIIIIZZ:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0sQb;->LJIIIZ:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Top3AvatarGeniusExtraConfig(isShaking="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0sQb;->LIZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isElastic="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0sQb;->LIZIZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", lastUser="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0sQb;->LIZJ:Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", newUser="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0sQb;->LIZLLL:Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", lastUserAction="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0sQb;->LJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", newUserAction="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0sQb;->LJFF:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", rank="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0sQb;->LJI:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", lottieConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0sQb;->LJII:LX/0sQj;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", needShowNickName="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0sQb;->LJIIIIZZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", detached="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0sQb;->LJIIIZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
