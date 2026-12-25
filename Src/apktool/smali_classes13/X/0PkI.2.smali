.class public final LX/0PkI;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0UAe;",
        "LX/0UAe;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:Z


# direct methods
.method public constructor <init>(ZZ)V
    .locals 1

    iput-boolean p1, p0, LX/0PkI;->LL:Z

    iput-boolean p2, p0, LX/0PkI;->LLJJIJI:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v3, p1

    check-cast v3, LX/0UAe;

    const/4 v4, 0x0

    const/4 v5, 0x0

    new-instance v7, LX/084X;

    new-instance v2, LX/0UAg;

    iget-boolean v1, p0, LX/0PkI;->LL:Z

    iget-boolean v0, p0, LX/0PkI;->LLJJIJI:Z

    invoke-direct {v2, v1, v0}, LX/0UAg;-><init>(ZZ)V

    invoke-direct {v7, v2}, LX/084X;-><init>(Ljava/lang/Object;)V

    const/16 v10, 0x37

    move-object v6, v4

    move v8, v5

    move-object v9, v4

    invoke-static/range {v3 .. v10}, LX/0UAe;->LIZ(LX/0UAe;LX/084X;ZLX/084X;LX/084X;ZLX/084X;I)LX/0UAe;

    move-result-object v0

    return-object v0
.end method
