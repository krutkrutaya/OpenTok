.class public final LX/1SwZ;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ()Ll9o/t4;
    .locals 20

    sget-object v1, LX/0Aql;->STORY_REMIX:LX/0Aql;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v0, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v16, LX/1Swa;

    invoke-direct/range {v16 .. v16}, LX/1Swa;-><init>()V

    new-instance v0, Ll9o/t4;

    const/4 v2, 0x0

    const/4 v6, 0x1

    const/4 v8, 0x0

    const v19, 0x3be782

    move v3, v2

    move v4, v2

    move v5, v2

    move v7, v2

    move v10, v2

    move v11, v2

    move v12, v2

    move v13, v2

    move v14, v2

    move v15, v2

    move/from16 v17, v2

    move/from16 v18, v2

    invoke-direct/range {v0 .. v19}, Ll9o/t4;-><init>(LX/0Aql;IZZZZZLjava/util/List;Lkotlin/Pair;ZZZZZZLX/0pE0;ZZI)V

    return-object v0
.end method
