.class public final LX/1MYM;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/profile/model/User;

.field public LIZIZ:Z

.field public LIZJ:Z

.field public LIZLLL:I

.field public final LJ:Ljava/lang/String;

.field public final LJFF:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/model/TextExtraStruct;",
            ">;"
        }
    .end annotation
.end field

.field public final LJI:J

.field public final LJII:LX/1EkJ;


# direct methods
.method public synthetic constructor <init>(Lcom/ss/android/ugc/aweme/profile/model/User;ZILjava/lang/String;Ljava/util/List;JLX/1EkJ;)V
    .locals 10

    const/4 v2, 0x0

    move-object/from16 v9, p8

    move-wide/from16 v7, p6

    move-object v6, p5

    move-object v5, p4

    move v4, p3

    move v3, p2

    move-object v1, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v9}, LX/1MYM;-><init>(Lcom/ss/android/ugc/aweme/profile/model/User;ZZILjava/lang/String;Ljava/util/List;JLX/1EkJ;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/profile/model/User;ZZILjava/lang/String;Ljava/util/List;JLX/1EkJ;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/profile/model/User;",
            "ZZI",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/model/TextExtraStruct;",
            ">;J",
            "LX/1EkJ;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1MYM;->LIZ:Lcom/ss/android/ugc/aweme/profile/model/User;

    iput-boolean p2, p0, LX/1MYM;->LIZIZ:Z

    iput-boolean p3, p0, LX/1MYM;->LIZJ:Z

    iput p4, p0, LX/1MYM;->LIZLLL:I

    iput-object p5, p0, LX/1MYM;->LJ:Ljava/lang/String;

    iput-object p6, p0, LX/1MYM;->LJFF:Ljava/util/List;

    iput-wide p7, p0, LX/1MYM;->LJI:J

    iput-object p9, p0, LX/1MYM;->LJII:LX/1EkJ;

    return-void
.end method
