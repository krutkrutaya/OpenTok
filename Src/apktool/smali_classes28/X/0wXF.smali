.class public final LX/0wXF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/19sH;


# instance fields
.field public final synthetic LL:LX/19sI;


# direct methods
.method public constructor <init>(LX/19sI;)V
    .locals 0

    iput-object p1, p0, LX/0wXF;->LL:LX/19sI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LLLLLL(Ljava/lang/String;Ljava/lang/String;)LX/09z5;
    .locals 3

    new-instance v2, LX/0wXE;

    iget-object v1, p0, LX/0wXF;->LL:LX/19sI;

    const/4 v0, 0x0

    invoke-direct {v2, v1, p1, p2, v0}, LX/0wXE;-><init>(LX/19sI;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V

    new-instance v0, LX/09z5;

    invoke-direct {v0, v2}, LX/09z5;-><init>(Lkotlin/jvm/functions/Function2;)V

    return-object v0
.end method

.method public final LLZLLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/09z5;
    .locals 15

    new-instance v1, LX/0wXD;

    iget-object v2, p0, LX/0wXF;->LL:LX/19sI;

    const/4 v14, 0x0

    move-object/from16 v12, p11

    move-object/from16 v7, p10

    move-object/from16 v11, p9

    move-object/from16 v10, p8

    move-object/from16 v13, p7

    move-object/from16 v9, p6

    move-object/from16 v8, p5

    move-object/from16 v5, p4

    move-object/from16 v6, p3

    move-object/from16 v4, p2

    move-object/from16 v3, p1

    invoke-direct/range {v1 .. v14}, LX/0wXD;-><init>(LX/19sI;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;LX/03z4;)V

    new-instance v0, LX/09z5;

    invoke-direct {v0, v1}, LX/09z5;-><init>(Lkotlin/jvm/functions/Function2;)V

    return-object v0
.end method
