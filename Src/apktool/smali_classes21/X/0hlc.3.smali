.class public final LX/0hlc;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0hlL;",
        "LX/0hlL;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p1

    check-cast v1, LX/0hlL;

    const/4 v2, 0x0

    const/4 v3, 0x0

    new-instance v12, LX/084X;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v12, v0}, LX/084X;-><init>(Ljava/lang/Object;)V

    const/16 v15, 0x1bff

    move v4, v3

    move v5, v3

    move v6, v3

    move v7, v3

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    move-object v13, v2

    move-object v14, v2

    invoke-static/range {v1 .. v15}, LX/0hlL;->LIZ(LX/0hlL;LX/0JG3;IIIIILX/0hlb;LX/084X;LX/084X;LX/084X;LX/084X;LX/084X;LX/084X;I)LX/0hlL;

    move-result-object v0

    return-object v0
.end method
