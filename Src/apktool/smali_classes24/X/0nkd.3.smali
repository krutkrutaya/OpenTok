.class public final LX/0nkd;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0oa1;

.field public final LIZIZ:Z

.field public final LIZJ:I

.field public final LIZLLL:I

.field public final LJ:LX/1TD7;

.field public final LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

.field public final LJI:LX/00QW;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00QW<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJII:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0oa1;ZIILX/1TD7;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/00QW;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0oa1;",
            "ZII",
            "LX/1TD7;",
            "Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;",
            "LX/00QW<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0nkd;->LIZ:LX/0oa1;

    iput-boolean p2, p0, LX/0nkd;->LIZIZ:Z

    iput p3, p0, LX/0nkd;->LIZJ:I

    iput p4, p0, LX/0nkd;->LIZLLL:I

    iput-object p5, p0, LX/0nkd;->LJ:LX/1TD7;

    iput-object p6, p0, LX/0nkd;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iput-object p7, p0, LX/0nkd;->LJI:LX/00QW;

    iput-object p8, p0, LX/0nkd;->LJII:Ljava/lang/String;

    return-void
.end method

.method public static LIZ(LX/0nkd;LX/0oa1;ZLX/00QW;Ljava/lang/String;I)LX/0nkd;
    .locals 9

    move-object v8, p4

    move-object v7, p3

    move v2, p2

    move-object v1, p1

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0nkd;->LIZ:LX/0oa1;

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    iget-boolean v2, p0, LX/0nkd;->LIZIZ:Z

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_7

    iget v3, p0, LX/0nkd;->LIZJ:I

    :goto_0
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_6

    iget v4, p0, LX/0nkd;->LIZLLL:I

    :goto_1
    and-int/lit8 v0, p5, 0x10

    const/4 v6, 0x0

    if-eqz v0, :cond_5

    iget-object v5, p0, LX/0nkd;->LJ:LX/1TD7;

    :goto_2
    and-int/lit8 v0, p5, 0x20

    if-eqz v0, :cond_2

    iget-object v6, p0, LX/0nkd;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    :cond_2
    and-int/lit8 v0, p5, 0x40

    if-eqz v0, :cond_3

    iget-object v7, p0, LX/0nkd;->LJI:LX/00QW;

    :cond_3
    and-int/lit16 v0, p5, 0x80

    if-eqz v0, :cond_4

    iget-object v8, p0, LX/0nkd;->LJII:Ljava/lang/String;

    :cond_4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0nkd;

    invoke-direct/range {v0 .. v8}, LX/0nkd;-><init>(LX/0oa1;ZIILX/1TD7;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/00QW;Ljava/lang/String;)V

    return-object v0

    :cond_5
    move-object v5, v6

    goto :goto_2

    :cond_6
    const/4 v4, 0x0

    goto :goto_1

    :cond_7
    const/4 v3, 0x0

    goto :goto_0
.end method
