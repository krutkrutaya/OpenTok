.class public final LX/0bTF;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/00QW;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00QW<",
            "LX/0bT5;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/00QW;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00QW<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:LX/00QW;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00QW<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:LX/00QW;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00QW<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:LX/00QW;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00QW<",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LJFF:LX/00QW;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00QW<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LJI:LX/00QW;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00QW<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LJII:LX/00QW;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00QW<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0bTF;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 9

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    invoke-direct/range {v0 .. v8}, LX/0bTF;-><init>(LX/00QW;LX/00QW;LX/00QW;LX/00QW;LX/00QW;LX/00QW;LX/00QW;LX/00QW;)V

    return-void
.end method

.method public constructor <init>(LX/00QW;LX/00QW;LX/00QW;LX/00QW;LX/00QW;LX/00QW;LX/00QW;LX/00QW;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/00QW<",
            "LX/0bT5;",
            ">;",
            "LX/00QW<",
            "Ljava/lang/Boolean;",
            ">;",
            "LX/00QW<",
            "Ljava/lang/Integer;",
            ">;",
            "LX/00QW<",
            "Ljava/lang/Integer;",
            ">;",
            "LX/00QW<",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;",
            ">;>;",
            "LX/00QW<",
            "Ljava/lang/Boolean;",
            ">;",
            "LX/00QW<",
            "Ljava/lang/Boolean;",
            ">;",
            "LX/00QW<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0bTF;->LIZ:LX/00QW;

    iput-object p2, p0, LX/0bTF;->LIZIZ:LX/00QW;

    iput-object p3, p0, LX/0bTF;->LIZJ:LX/00QW;

    iput-object p4, p0, LX/0bTF;->LIZLLL:LX/00QW;

    iput-object p5, p0, LX/0bTF;->LJ:LX/00QW;

    iput-object p6, p0, LX/0bTF;->LJFF:LX/00QW;

    iput-object p7, p0, LX/0bTF;->LJI:LX/00QW;

    iput-object p8, p0, LX/0bTF;->LJII:LX/00QW;

    return-void
.end method

.method public static LIZ(LX/0bTF;LX/00QW;LX/00QW;LX/00QW;LX/00QW;LX/00QW;LX/00QW;LX/00QW;I)LX/0bTF;
    .locals 10

    move/from16 v1, p8

    move-object/from16 v9, p7

    move-object/from16 v8, p6

    move-object v6, p5

    move-object v5, p4

    move-object v4, p3

    move-object v3, p2

    move-object v2, p1

    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0bTF;->LIZ:LX/00QW;

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0bTF;->LIZIZ:LX/00QW;

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    iget-object v4, p0, LX/0bTF;->LIZJ:LX/00QW;

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_3

    iget-object v5, p0, LX/0bTF;->LIZLLL:LX/00QW;

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_4

    iget-object v6, p0, LX/0bTF;->LJ:LX/00QW;

    :cond_4
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_7

    iget-object v7, p0, LX/0bTF;->LJFF:LX/00QW;

    :goto_0
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_5

    iget-object v8, p0, LX/0bTF;->LJI:LX/00QW;

    :cond_5
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_6

    iget-object v9, p0, LX/0bTF;->LJII:LX/00QW;

    :cond_6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/0bTF;

    invoke-direct/range {v1 .. v9}, LX/0bTF;-><init>(LX/00QW;LX/00QW;LX/00QW;LX/00QW;LX/00QW;LX/00QW;LX/00QW;LX/00QW;)V

    return-object v1

    :cond_7
    const/4 v7, 0x0

    goto :goto_0
.end method
