.class public final Lcom/ss/android/ugc/aweme/shortvideo/component/permission/i;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:I

.field public final LIZIZ:Z

.field public final LIZJ:Z

.field public final LIZLLL:Z

.field public final LJ:Z

.field public final LJFF:Z

.field public final LJI:Lcom/ss/android/ugc/aweme/creative/model/CMPreviewInfo;

.field public final LJII:Z

.field public final LJIIIIZZ:Z


# direct methods
.method public constructor <init>(IZZZZZLcom/ss/android/ugc/aweme/creative/model/CMPreviewInfo;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/shortvideo/component/permission/i;->LIZ:I

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/shortvideo/component/permission/i;->LIZIZ:Z

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/shortvideo/component/permission/i;->LIZJ:Z

    iput-boolean p4, p0, Lcom/ss/android/ugc/aweme/shortvideo/component/permission/i;->LIZLLL:Z

    iput-boolean p5, p0, Lcom/ss/android/ugc/aweme/shortvideo/component/permission/i;->LJ:Z

    iput-boolean p6, p0, Lcom/ss/android/ugc/aweme/shortvideo/component/permission/i;->LJFF:Z

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/shortvideo/component/permission/i;->LJI:Lcom/ss/android/ugc/aweme/creative/model/CMPreviewInfo;

    iput-boolean p8, p0, Lcom/ss/android/ugc/aweme/shortvideo/component/permission/i;->LJII:Z

    iput-boolean p9, p0, Lcom/ss/android/ugc/aweme/shortvideo/component/permission/i;->LJIIIIZZ:Z

    return-void
.end method

.method public static LIZ(Lcom/ss/android/ugc/aweme/shortvideo/component/permission/i;IZZZZLcom/ss/android/ugc/aweme/creative/model/CMPreviewInfo;ZZI)Lcom/ss/android/ugc/aweme/shortvideo/component/permission/i;
    .locals 11

    move/from16 v1, p9

    move/from16 v10, p8

    move/from16 v9, p7

    move-object/from16 v8, p6

    move/from16 v7, p5

    move v6, p4

    move v5, p3

    move v3, p2

    move v2, p1

    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_0

    iget v2, p0, Lcom/ss/android/ugc/aweme/shortvideo/component/permission/i;->LIZ:I

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    iget-boolean v3, p0, Lcom/ss/android/ugc/aweme/shortvideo/component/permission/i;->LIZIZ:Z

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_8

    iget-boolean v4, p0, Lcom/ss/android/ugc/aweme/shortvideo/component/permission/i;->LIZJ:Z

    :goto_0
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_2

    iget-boolean v5, p0, Lcom/ss/android/ugc/aweme/shortvideo/component/permission/i;->LIZLLL:Z

    :cond_2
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_3

    iget-boolean v6, p0, Lcom/ss/android/ugc/aweme/shortvideo/component/permission/i;->LJ:Z

    :cond_3
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_4

    iget-boolean v7, p0, Lcom/ss/android/ugc/aweme/shortvideo/component/permission/i;->LJFF:Z

    :cond_4
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_5

    iget-object v8, p0, Lcom/ss/android/ugc/aweme/shortvideo/component/permission/i;->LJI:Lcom/ss/android/ugc/aweme/creative/model/CMPreviewInfo;

    :cond_5
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_6

    iget-boolean v9, p0, Lcom/ss/android/ugc/aweme/shortvideo/component/permission/i;->LJII:Z

    :cond_6
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_7

    iget-boolean v10, p0, Lcom/ss/android/ugc/aweme/shortvideo/component/permission/i;->LJIIIIZZ:Z

    :cond_7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/ss/android/ugc/aweme/shortvideo/component/permission/i;

    invoke-direct/range {v1 .. v10}, Lcom/ss/android/ugc/aweme/shortvideo/component/permission/i;-><init>(IZZZZZLcom/ss/android/ugc/aweme/creative/model/CMPreviewInfo;ZZ)V

    return-object v1

    :cond_8
    const/4 v4, 0x0

    goto :goto_0
.end method
