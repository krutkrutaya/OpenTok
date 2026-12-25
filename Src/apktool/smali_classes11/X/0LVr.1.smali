.class public final LX/0LVr;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0LVk;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0Kxh<",
        "Ljava/lang/Object;",
        ">;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 19

    new-instance v3, LX/0Kxh;

    const-string v4, "playable_generate"

    const/16 v5, 0x2a

    const/4 v6, 0x0

    new-instance v7, LX/0LVs;

    invoke-direct {v7}, LX/0LVs;-><init>()V

    new-instance v13, LX/0L6T;

    const/4 v0, 0x2

    new-array v2, v0, [LX/0L40;

    new-instance v1, LX/0L41;

    invoke-direct {v1}, LX/0L41;-><init>()V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    new-instance v1, LX/0L42;

    invoke-direct {v1}, LX/0L42;-><init>()V

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v13, v0}, LX/0L6T;-><init>(Ljava/util/List;)V

    const/16 v18, 0x3df4

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    invoke-direct/range {v3 .. v18}, LX/0Kxh;-><init>(Ljava/lang/String;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/0L3u;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;LX/0L6S;LX/0L6T;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    return-object v3
.end method
