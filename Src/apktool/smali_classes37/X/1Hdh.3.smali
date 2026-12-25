.class public final LX/1Hdh;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/recommendationcard/data/CardContent;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Lcom/ss/android/ugc/aweme/recommendationcard/data/CardContent;

.field public final LJ:Ljava/lang/String;

.field public final LJFF:Z

.field public final LJI:Ljava/lang/Integer;

.field public final LJII:Landroid/graphics/drawable/Drawable;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/1Hdh;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 9

    const/4 v1, 0x0

    const/4 v6, 0x0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v8, v1

    invoke-direct/range {v0 .. v8}, LX/1Hdh;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/ss/android/ugc/aweme/recommendationcard/data/CardContent;Ljava/lang/String;ZLjava/lang/Integer;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/ss/android/ugc/aweme/recommendationcard/data/CardContent;Ljava/lang/String;ZLjava/lang/Integer;Landroid/graphics/drawable/Drawable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/recommendationcard/data/CardContent;",
            ">;",
            "Lcom/ss/android/ugc/aweme/recommendationcard/data/CardContent;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/Integer;",
            "Landroid/graphics/drawable/Drawable;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Hdh;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/1Hdh;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/1Hdh;->LIZJ:Ljava/util/List;

    iput-object p4, p0, LX/1Hdh;->LIZLLL:Lcom/ss/android/ugc/aweme/recommendationcard/data/CardContent;

    iput-object p5, p0, LX/1Hdh;->LJ:Ljava/lang/String;

    iput-boolean p6, p0, LX/1Hdh;->LJFF:Z

    iput-object p7, p0, LX/1Hdh;->LJI:Ljava/lang/Integer;

    iput-object p8, p0, LX/1Hdh;->LJII:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public static LIZ(LX/1Hdh;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZLjava/lang/Integer;Landroid/graphics/drawable/Drawable;I)LX/1Hdh;
    .locals 10

    move/from16 v1, p8

    move-object/from16 v9, p7

    move-object/from16 v8, p6

    move v7, p5

    move-object v6, p4

    move-object v4, p3

    move-object v3, p2

    move-object v2, p1

    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/1Hdh;->LIZ:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/1Hdh;->LIZIZ:Ljava/lang/String;

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    iget-object v4, p0, LX/1Hdh;->LIZJ:Ljava/util/List;

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_7

    iget-object v5, p0, LX/1Hdh;->LIZLLL:Lcom/ss/android/ugc/aweme/recommendationcard/data/CardContent;

    :goto_0
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_3

    iget-object v6, p0, LX/1Hdh;->LJ:Ljava/lang/String;

    :cond_3
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_4

    iget-boolean v7, p0, LX/1Hdh;->LJFF:Z

    :cond_4
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_5

    iget-object v8, p0, LX/1Hdh;->LJI:Ljava/lang/Integer;

    :cond_5
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_6

    iget-object v9, p0, LX/1Hdh;->LJII:Landroid/graphics/drawable/Drawable;

    :cond_6
    new-instance v1, LX/1Hdh;

    invoke-direct/range {v1 .. v9}, LX/1Hdh;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/ss/android/ugc/aweme/recommendationcard/data/CardContent;Ljava/lang/String;ZLjava/lang/Integer;Landroid/graphics/drawable/Drawable;)V

    return-object v1

    :cond_7
    const/4 v5, 0x0

    goto :goto_0
.end method
