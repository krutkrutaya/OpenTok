.class public final LX/0n4M;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/08uS;",
        "LX/08uS;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Chs;


# direct methods
.method public constructor <init>(LX/0Chs;)V
    .locals 1

    iput-object p1, p0, LX/0n4M;->LL:LX/0Chs;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v1, p1

    check-cast v1, LX/08uS;

    const/4 v2, 0x0

    new-instance v4, LX/084X;

    iget-object v0, p0, LX/0n4M;->LL:LX/0Chs;

    invoke-virtual {v0}, LX/0Chs;->getErrorMsg()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, LX/084X;-><init>(Ljava/lang/Object;)V

    const/16 v11, 0x1fb

    move-object v3, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    invoke-static/range {v1 .. v11}, LX/08uS;->LIZ(LX/08uS;LX/08xz;LX/084X;LX/084X;LX/084X;LX/084X;LX/084X;LX/084X;LX/084X;LX/084X;I)LX/08uS;

    move-result-object v0

    return-object v0
.end method
