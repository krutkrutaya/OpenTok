.class public final LX/0ver;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06Kn;


# instance fields
.field public final LL:Z

.field public final LLJJIJI:Lcom/ss/android/ugc/aweme/publicgroup/data/GroupAccessCriteria;

.field public final LLJJIJIIJIL:Ljava/lang/String;

.field public final LLJJIJIL:Z

.field public final LLJJJ:Z

.field public final LLJJJIL:Ljava/lang/String;

.field public final LLJJJJ:I

.field public final LLJJJJJIL:Z

.field public final LLJJJJLIIL:Z

.field public final LLJJL:Z

.field public final LLJJLIIIJLLLLLLLZ:Z

.field public final LLJL:I

.field public final LLJLIL:Ljava/lang/String;

.field public final LLJLILLLLZIIL:Z

.field public final LLJLL:Z

.field public final LLJLLIL:Z

.field public final LLJLLL:Z

.field public final LLJZ:Z

.field public final LLJZIJLIL:Z

.field public final LLL:LX/084X;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/084X<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLF:LX/084X;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/084X<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLcom/ss/android/ugc/aweme/publicgroup/data/GroupAccessCriteria;Ljava/lang/String;ZZLjava/lang/String;IZZZZILjava/lang/String;ZZZZZZLX/084X;LX/084X;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/ss/android/ugc/aweme/publicgroup/data/GroupAccessCriteria;",
            "Ljava/lang/String;",
            "ZZ",
            "Ljava/lang/String;",
            "IZZZZI",
            "Ljava/lang/String;",
            "ZZZZZZ",
            "LX/084X<",
            "Ljava/lang/Boolean;",
            ">;",
            "LX/084X<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/0ver;->LL:Z

    iput-object p2, p0, LX/0ver;->LLJJIJI:Lcom/ss/android/ugc/aweme/publicgroup/data/GroupAccessCriteria;

    iput-object p3, p0, LX/0ver;->LLJJIJIIJIL:Ljava/lang/String;

    iput-boolean p4, p0, LX/0ver;->LLJJIJIL:Z

    iput-boolean p5, p0, LX/0ver;->LLJJJ:Z

    iput-object p6, p0, LX/0ver;->LLJJJIL:Ljava/lang/String;

    iput p7, p0, LX/0ver;->LLJJJJ:I

    iput-boolean p8, p0, LX/0ver;->LLJJJJJIL:Z

    iput-boolean p9, p0, LX/0ver;->LLJJJJLIIL:Z

    iput-boolean p10, p0, LX/0ver;->LLJJL:Z

    iput-boolean p11, p0, LX/0ver;->LLJJLIIIJLLLLLLLZ:Z

    iput p12, p0, LX/0ver;->LLJL:I

    iput-object p13, p0, LX/0ver;->LLJLIL:Ljava/lang/String;

    iput-boolean p14, p0, LX/0ver;->LLJLILLLLZIIL:Z

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0ver;->LLJLL:Z

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0ver;->LLJLLIL:Z

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0ver;->LLJLLL:Z

    move/from16 v0, p18

    iput-boolean v0, p0, LX/0ver;->LLJZ:Z

    move/from16 v0, p19

    iput-boolean v0, p0, LX/0ver;->LLJZIJLIL:Z

    move-object/from16 v0, p20

    iput-object v0, p0, LX/0ver;->LLL:LX/084X;

    move-object/from16 v0, p21

    iput-object v0, p0, LX/0ver;->LLLF:LX/084X;

    return-void
.end method

.method public static LIZ(LX/0ver;Lcom/ss/android/ugc/aweme/publicgroup/data/GroupAccessCriteria;Ljava/lang/String;ZLjava/lang/String;IZZZILjava/lang/String;ZZZZLX/084X;LX/084X;I)LX/0ver;
    .locals 22

    move/from16 v14, p17

    move-object/from16 v1, p15

    move/from16 v4, p13

    move/from16 v5, p12

    move/from16 v8, p9

    move/from16 v9, p8

    move/from16 v3, p14

    move/from16 v17, p7

    move/from16 v18, p6

    move-object/from16 v20, p4

    move/from16 v19, p3

    move/from16 v6, p11

    move-object/from16 p14, p2

    move-object/from16 v0, p16

    move/from16 v21, p5

    move-object/from16 v7, p10

    move-object/from16 p15, p1

    and-int/lit8 v2, v14, 0x1

    const/4 v13, 0x0

    move-object/from16 v15, p0

    if-eqz v2, :cond_14

    iget-boolean v12, v15, LX/0ver;->LL:Z

    :goto_0
    and-int/lit8 v2, v14, 0x2

    if-eqz v2, :cond_0

    iget-object v2, v15, LX/0ver;->LLJJIJI:Lcom/ss/android/ugc/aweme/publicgroup/data/GroupAccessCriteria;

    move-object/from16 p15, v2

    :cond_0
    and-int/lit8 v2, v14, 0x4

    if-eqz v2, :cond_1

    iget-object v2, v15, LX/0ver;->LLJJIJIIJIL:Ljava/lang/String;

    move-object/from16 p14, v2

    :cond_1
    and-int/lit8 v2, v14, 0x8

    if-eqz v2, :cond_13

    iget-boolean v11, v15, LX/0ver;->LLJJIJIL:Z

    :goto_1
    and-int/lit8 v2, v14, 0x10

    if-eqz v2, :cond_2

    iget-boolean v2, v15, LX/0ver;->LLJJJ:Z

    move/from16 v19, v2

    :cond_2
    and-int/lit8 v2, v14, 0x20

    if-eqz v2, :cond_3

    iget-object v2, v15, LX/0ver;->LLJJJIL:Ljava/lang/String;

    move-object/from16 v20, v2

    :cond_3
    and-int/lit8 v2, v14, 0x40

    if-eqz v2, :cond_4

    iget v2, v15, LX/0ver;->LLJJJJ:I

    move/from16 v21, v2

    :cond_4
    and-int/lit16 v2, v14, 0x80

    if-eqz v2, :cond_12

    iget-boolean v10, v15, LX/0ver;->LLJJJJJIL:Z

    :goto_2
    and-int/lit16 v2, v14, 0x100

    if-eqz v2, :cond_5

    iget-boolean v2, v15, LX/0ver;->LLJJJJLIIL:Z

    move/from16 v18, v2

    :cond_5
    and-int/lit16 v2, v14, 0x200

    if-eqz v2, :cond_6

    iget-boolean v2, v15, LX/0ver;->LLJJL:Z

    move/from16 v17, v2

    :cond_6
    and-int/lit16 v2, v14, 0x400

    if-eqz v2, :cond_7

    iget-boolean v9, v15, LX/0ver;->LLJJLIIIJLLLLLLLZ:Z

    :cond_7
    and-int/lit16 v2, v14, 0x800

    if-eqz v2, :cond_8

    iget v8, v15, LX/0ver;->LLJL:I

    :cond_8
    and-int/lit16 v2, v14, 0x1000

    if-eqz v2, :cond_9

    iget-object v7, v15, LX/0ver;->LLJLIL:Ljava/lang/String;

    :cond_9
    and-int/lit16 v2, v14, 0x2000

    if-eqz v2, :cond_a

    iget-boolean v6, v15, LX/0ver;->LLJLILLLLZIIL:Z

    :cond_a
    and-int/lit16 v2, v14, 0x4000

    if-eqz v2, :cond_b

    iget-boolean v5, v15, LX/0ver;->LLJLL:Z

    :cond_b
    const v2, 0x8000

    and-int/2addr v2, v14

    if-eqz v2, :cond_c

    iget-boolean v4, v15, LX/0ver;->LLJLLIL:Z

    :cond_c
    const/high16 v2, 0x10000

    and-int/2addr v2, v14

    if-eqz v2, :cond_d

    iget-boolean v3, v15, LX/0ver;->LLJLLL:Z

    :cond_d
    const/high16 v2, 0x20000

    and-int/2addr v2, v14

    if-eqz v2, :cond_11

    iget-boolean v2, v15, LX/0ver;->LLJZ:Z

    :goto_3
    const/high16 v16, 0x40000

    and-int v16, v16, v14

    if-eqz v16, :cond_e

    iget-boolean v13, v15, LX/0ver;->LLJZIJLIL:Z

    :cond_e
    const/high16 v16, 0x80000

    and-int v16, v16, v14

    if-eqz v16, :cond_f

    iget-object v1, v15, LX/0ver;->LLL:LX/084X;

    :cond_f
    const/high16 v16, 0x100000

    and-int v14, v14, v16

    if-eqz v14, :cond_10

    iget-object v0, v15, LX/0ver;->LLLF:LX/084X;

    :cond_10
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v14, LX/0ver;

    move/from16 p8, v4

    move/from16 p9, v3

    move/from16 p10, v2

    move/from16 p11, v13

    move-object/from16 p12, v1

    move-object/from16 p13, v0

    move/from16 p0, v10

    move/from16 p1, v18

    move/from16 p2, v17

    move/from16 p3, v9

    move/from16 p4, v8

    move-object/from16 p5, v7

    move/from16 p6, v6

    move/from16 p7, v5

    move v15, v12

    move-object/from16 v16, p15

    move-object/from16 v17, p14

    move/from16 v18, v11

    move/from16 v19, v19

    move-object/from16 v20, v20

    move/from16 v21, v21

    invoke-direct/range {v14 .. v35}, LX/0ver;-><init>(ZLcom/ss/android/ugc/aweme/publicgroup/data/GroupAccessCriteria;Ljava/lang/String;ZZLjava/lang/String;IZZZZILjava/lang/String;ZZZZZZLX/084X;LX/084X;)V

    return-object v14

    :cond_11
    const/4 v2, 0x0

    goto :goto_3

    :cond_12
    const/4 v10, 0x0

    goto/16 :goto_2

    :cond_13
    const/4 v11, 0x0

    goto/16 :goto_1

    :cond_14
    const/4 v12, 0x0

    goto/16 :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/0ver;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/0ver;

    iget-boolean v1, p0, LX/0ver;->LL:Z

    iget-boolean v0, p1, LX/0ver;->LL:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LX/0ver;->LLJJIJI:Lcom/ss/android/ugc/aweme/publicgroup/data/GroupAccessCriteria;

    iget-object v0, p1, LX/0ver;->LLJJIJI:Lcom/ss/android/ugc/aweme/publicgroup/data/GroupAccessCriteria;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, LX/0ver;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v0, p1, LX/0ver;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, LX/0ver;->LLJJIJIL:Z

    iget-boolean v0, p1, LX/0ver;->LLJJIJIL:Z

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, LX/0ver;->LLJJJ:Z

    iget-boolean v0, p1, LX/0ver;->LLJJJ:Z

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, LX/0ver;->LLJJJIL:Ljava/lang/String;

    iget-object v0, p1, LX/0ver;->LLJJJIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget v1, p0, LX/0ver;->LLJJJJ:I

    iget v0, p1, LX/0ver;->LLJJJJ:I

    if-eq v1, v0, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, LX/0ver;->LLJJJJJIL:Z

    iget-boolean v0, p1, LX/0ver;->LLJJJJJIL:Z

    if-eq v1, v0, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, LX/0ver;->LLJJJJLIIL:Z

    iget-boolean v0, p1, LX/0ver;->LLJJJJLIIL:Z

    if-eq v1, v0, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, LX/0ver;->LLJJL:Z

    iget-boolean v0, p1, LX/0ver;->LLJJL:Z

    if-eq v1, v0, :cond_b

    return v2

    :cond_b
    iget-boolean v1, p0, LX/0ver;->LLJJLIIIJLLLLLLLZ:Z

    iget-boolean v0, p1, LX/0ver;->LLJJLIIIJLLLLLLLZ:Z

    if-eq v1, v0, :cond_c

    return v2

    :cond_c
    iget v1, p0, LX/0ver;->LLJL:I

    iget v0, p1, LX/0ver;->LLJL:I

    if-eq v1, v0, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, LX/0ver;->LLJLIL:Ljava/lang/String;

    iget-object v0, p1, LX/0ver;->LLJLIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    return v2

    :cond_e
    iget-boolean v1, p0, LX/0ver;->LLJLILLLLZIIL:Z

    iget-boolean v0, p1, LX/0ver;->LLJLILLLLZIIL:Z

    if-eq v1, v0, :cond_f

    return v2

    :cond_f
    iget-boolean v1, p0, LX/0ver;->LLJLL:Z

    iget-boolean v0, p1, LX/0ver;->LLJLL:Z

    if-eq v1, v0, :cond_10

    return v2

    :cond_10
    iget-boolean v1, p0, LX/0ver;->LLJLLIL:Z

    iget-boolean v0, p1, LX/0ver;->LLJLLIL:Z

    if-eq v1, v0, :cond_11

    return v2

    :cond_11
    iget-boolean v1, p0, LX/0ver;->LLJLLL:Z

    iget-boolean v0, p1, LX/0ver;->LLJLLL:Z

    if-eq v1, v0, :cond_12

    return v2

    :cond_12
    iget-boolean v1, p0, LX/0ver;->LLJZ:Z

    iget-boolean v0, p1, LX/0ver;->LLJZ:Z

    if-eq v1, v0, :cond_13

    return v2

    :cond_13
    iget-boolean v1, p0, LX/0ver;->LLJZIJLIL:Z

    iget-boolean v0, p1, LX/0ver;->LLJZIJLIL:Z

    if-eq v1, v0, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, LX/0ver;->LLL:LX/084X;

    iget-object v0, p1, LX/0ver;->LLL:LX/084X;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, LX/0ver;->LLLF:LX/084X;

    iget-object v0, p1, LX/0ver;->LLLF:LX/084X;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    return v2

    :cond_16
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-boolean v0, p0, LX/0ver;->LL:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0ver;->LLJJIJI:Lcom/ss/android/ugc/aweme/publicgroup/data/GroupAccessCriteria;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0ver;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0ver;->LLJJIJIL:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0ver;->LLJJJ:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0ver;->LLJJJIL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0ver;->LLJJJJ:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0ver;->LLJJJJJIL:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0ver;->LLJJJJLIIL:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0ver;->LLJJL:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0ver;->LLJJLIIIJLLLLLLLZ:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0ver;->LLJL:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0ver;->LLJLIL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0ver;->LLJLILLLLZIIL:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0ver;->LLJLL:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0ver;->LLJLLIL:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0ver;->LLJLLL:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0ver;->LLJZ:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0ver;->LLJZIJLIL:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0ver;->LLL:LX/084X;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0ver;->LLLF:LX/084X;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/publicgroup/data/GroupAccessCriteria;->hashCode()I

    move-result v0

    goto/16 :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ManageGroupState(showWhoCanJoin="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0ver;->LL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", whoCanJoinSetting="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0ver;->LLJJIJI:Lcom/ss/android/ugc/aweme/publicgroup/data/GroupAccessCriteria;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", whoCanJoinDescription="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0ver;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", showRequireApproval="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0ver;->LLJJIJIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", requireApproval="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0ver;->LLJJJ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", joinQuestion="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0ver;->LLJJJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", joinRequestSize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0ver;->LLJJJJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", showAllowLinkInvite="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0ver;->LLJJJJJIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", allowLinkInviteStatus="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0ver;->LLJJJJLIIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", showAllowMemberPoll="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0ver;->LLJJL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", allowMemberPollStatus="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0ver;->LLJJLIIIJLLLLLLLZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", adminSize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0ver;->LLJL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", liveReminderKey="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0ver;->LLJLIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", showLiveReminder="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0ver;->LLJLILLLLZIIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", liveRemindStatus="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0ver;->LLJLL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", showHideMembers="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0ver;->LLJLLIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", hideMembersStatus="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0ver;->LLJLLL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", showTransferOwner="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0ver;->LLJZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", showEndGroup="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0ver;->LLJZIJLIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", quitManageGroupPageAndDetailPage="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0ver;->LLL:LX/084X;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", quitManageGroupPageAndChatPage="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0ver;->LLLF:LX/084X;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
