.class public final LX/0hkq;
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


# instance fields
.field public final synthetic LL:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 1

    iput-boolean p1, p0, LX/0hkq;->LL:Z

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

    new-instance v13, LX/084X;

    move-object/from16 v0, p0

    iget-boolean v0, v0, LX/0hkq;->LL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v13, v0}, LX/084X;-><init>(Ljava/lang/Object;)V

    const/16 v15, 0x17ff

    move v4, v3

    move v5, v3

    move v6, v3

    move v7, v3

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    move-object v12, v2

    move-object v14, v2

    invoke-static/range {v1 .. v15}, LX/0hlL;->LIZ(LX/0hlL;LX/0JG3;IIIIILX/0hlb;LX/084X;LX/084X;LX/084X;LX/084X;LX/084X;LX/084X;I)LX/0hlL;

    move-result-object v0

    return-object v0
.end method
