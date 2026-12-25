.class public final LX/1Goi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Gol;


# instance fields
.field public final synthetic LIZ:LX/0NpO;


# direct methods
.method public constructor <init>(LX/0NpO;)V
    .locals 0

    iput-object p1, p0, LX/1Goi;->LIZ:LX/0NpO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;LX/1FOK;Ljava/lang/String;JJZ)V
    .locals 10

    iget-object v1, p0, LX/1Goi;->LIZ:LX/0NpO;

    sget-object v0, LX/1FOK;->DIRECT:LX/1FOK;

    if-ne p2, v0, :cond_0

    sget-object v3, LX/0Ou8;->DIRECT:LX/0Ou8;

    :goto_0
    move-wide v5, p4

    move/from16 v9, p8

    move-object v4, p3

    move-wide/from16 v7, p6

    move-object v2, p1

    invoke-virtual/range {v1 .. v9}, LX/0NpO;->LIZ(Ljava/lang/String;LX/0Ou8;Ljava/lang/String;JJZ)V

    return-void

    :cond_0
    sget-object v3, LX/0Ou8;->FCM:LX/0Ou8;

    goto :goto_0
.end method

.method public final LIZIZ(Ljava/lang/String;LX/1FOK;Ljava/lang/String;J)V
    .locals 7

    iget-object v1, p0, LX/1Goi;->LIZ:LX/0NpO;

    sget-object v0, LX/1FOK;->DIRECT:LX/1FOK;

    if-ne p2, v0, :cond_0

    sget-object v4, LX/0Ou8;->DIRECT:LX/0Ou8;

    :goto_0
    move-wide v2, p4

    move-object v6, p3

    move-object v5, p1

    invoke-virtual/range {v1 .. v6}, LX/0NpO;->LIZLLL(JLX/0Ou8;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v4, LX/0Ou8;->FCM:LX/0Ou8;

    goto :goto_0
.end method
