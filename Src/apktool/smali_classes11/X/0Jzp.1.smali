.class public final LX/0Jzp;
.super LX/0JY5;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0JY5<",
        "LX/0Jh8;",
        "LX/0K5P;",
        ">;"
    }
.end annotation


# instance fields
.field public LIZLLL:LX/0K5P;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0K5P;)V
    .locals 0

    invoke-direct {p0}, LX/0JY5;-><init>()V

    iput-object p1, p0, LX/0Jzp;->LIZLLL:LX/0K5P;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0Jd8;)LX/0LcQ;
    .locals 18

    move-object/from16 v5, p1

    check-cast v5, LX/0Jh8;

    instance-of v0, v5, LX/0K7P;

    if-eqz v0, :cond_0

    new-instance v4, LX/0LcQ;

    new-instance v3, LX/0Jjy;

    new-instance v6, LX/0K9t;

    new-instance v7, LX/1XXK;

    new-instance v1, LX/0Ze6;

    invoke-direct {v1}, LX/0Ze6;-><init>()V

    const/4 v0, 0x2

    invoke-direct {v7, v1, v0}, LX/1XXK;-><init>(LX/0Ze6;I)V

    new-instance v8, LX/0K9v;

    new-instance v2, LX/0ZeE;

    invoke-direct {v2}, LX/0ZeE;-><init>()V

    new-instance v1, LX/0ZeF;

    invoke-direct {v1}, LX/0ZeF;-><init>()V

    const/4 v0, 0x4

    invoke-direct {v8, v2, v1, v0}, LX/0K9v;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    const/4 v9, 0x0

    new-instance v10, LX/0c2Z;

    invoke-direct {v10}, LX/0c2Z;-><init>()V

    new-instance v11, LX/0d74;

    invoke-direct {v11, v5}, LX/0d74;-><init>(LX/0Jh8;)V

    const/4 v13, 0x0

    new-instance v15, LX/0UqE;

    invoke-direct {v15}, LX/0UqE;-><init>()V

    const/16 v17, 0xdcc

    move-object v12, v9

    move v14, v13

    move-object/from16 v16, v9

    invoke-direct/range {v6 .. v17}, LX/0K9t;-><init>(LX/0K9u;LX/0K9v;LX/0K9v;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZLkotlin/jvm/functions/Function1;Ljava/lang/String;I)V

    invoke-direct {v3, v6}, LX/0Jjy;-><init>(LX/0K9s;)V

    invoke-direct {v4, v3}, LX/0LcQ;-><init>(LX/0Jjy;)V

    return-object v4

    :cond_0
    const/4 v4, 0x0

    return-object v4
.end method

.method public final bridge synthetic LJ()LX/0JPr;
    .locals 1

    iget-object v0, p0, LX/0Jzp;->LIZLLL:LX/0K5P;

    return-object v0
.end method
