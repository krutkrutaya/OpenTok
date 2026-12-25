.class public final LX/018x;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/01ui;


# direct methods
.method public static constructor <clinit>()V
    .locals 22

    const/4 v0, 0x0

    new-array v1, v0, [I

    new-instance v4, LX/01uW;

    invoke-direct {v4}, LX/01uW;-><init>()V

    sget-object v13, LX/03FD;->INSTANCE:LX/03FD;

    const-wide/16 v14, 0x0

    new-instance v9, LX/0193;

    invoke-direct {v9, v1, v1}, LX/0193;-><init>([I[I)V

    new-instance v10, LX/0194;

    new-instance v0, LX/01tX;

    invoke-direct {v0}, LX/01tX;-><init>()V

    invoke-direct {v10, v0}, LX/0194;-><init>(LX/01tX;)V

    const/4 v3, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, LX/00tf;->LIZ(F)LX/02AC;

    move-result-object v11

    sget-object v0, LX/03SP;->INSTANCE:LX/03SP;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v21

    new-instance v0, LX/01ui;

    const/4 v6, 0x0

    move-object v2, v1

    move v5, v3

    move v7, v6

    move v8, v6

    move v12, v6

    move/from16 v16, v6

    move/from16 v17, v6

    move/from16 v18, v6

    move/from16 v19, v6

    move/from16 v20, v6

    invoke-direct/range {v0 .. v21}, LX/01ui;-><init>([I[IFLX/00y4;FZZZLX/0193;LX/0194;LX/01o0;ILjava/util/List;JIIIIILX/033M;)V

    sput-object v0, LX/018x;->LIZ:LX/01ui;

    return-void
.end method
