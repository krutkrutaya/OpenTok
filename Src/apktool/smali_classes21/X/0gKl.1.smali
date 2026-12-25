.class public final LX/0gKl;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/1OXb;",
        "LX/1OXb;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:J

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(JJLjava/lang/Throwable;)V
    .locals 1

    iput-wide p1, p0, LX/0gKl;->LL:J

    iput-wide p3, p0, LX/0gKl;->LLJJIJI:J

    iput-object p5, p0, LX/0gKl;->LLJJIJIIJIL:Ljava/lang/Throwable;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v1, p1

    check-cast v1, LX/1OXb;

    const/4 v2, 0x0

    new-instance v15, LX/0CoK;

    new-instance v3, LX/0gRl;

    move-object/from16 v0, p0

    iget-wide v4, v0, LX/0gKl;->LL:J

    iget-wide v6, v0, LX/0gKl;->LLJJIJI:J

    const-string v8, "Download music failed."

    iget-object v9, v0, LX/0gKl;->LLJJIJIIJIL:Ljava/lang/Throwable;

    invoke-direct/range {v3 .. v9}, LX/0gRl;-><init>(JJLjava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {v15, v3}, LX/0CoK;-><init>(Ljava/lang/Throwable;)V

    const v22, 0xfdfff

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    move-object v12, v2

    move-object v13, v2

    move-object v14, v2

    move-object/from16 v16, v2

    move-object/from16 v17, v2

    move-object/from16 v18, v2

    move-object/from16 v19, v2

    move-object/from16 v20, v2

    move-object/from16 v21, v2

    invoke-static/range {v1 .. v22}, LX/1OXb;->LIZ(LX/1OXb;LX/0Dp6;LX/0Dp6;LX/084X;LX/0Dp6;LX/0Dp6;LX/0Dp6;LX/084X;LX/084X;LX/084X;LX/084X;LX/0Dp6;LX/084X;LX/084X;LX/07Pa;LX/084X;LX/084X;LX/084X;LX/084X;LX/084X;LX/084X;I)LX/1OXb;

    move-result-object v0

    return-object v0
.end method
