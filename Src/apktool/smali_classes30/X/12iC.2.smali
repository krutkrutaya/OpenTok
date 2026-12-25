.class public final LX/12iC;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/12i2;",
        "LX/12i2;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/12i4;


# direct methods
.method public constructor <init>(LX/12i4;)V
    .locals 1

    iput-object p1, p0, LX/12iC;->LL:LX/12i4;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v0, p1

    check-cast v0, LX/12i2;

    const/4 v1, 0x0

    iget-object v2, p0, LX/12iC;->LL:LX/12i4;

    const/16 v5, 0xd

    move-object v3, v1

    move-object v4, v1

    invoke-static/range {v0 .. v5}, LX/12i2;->LIZ(LX/12i2;Ljava/util/List;LX/12i4;LX/12i3;LX/084X;I)LX/12i2;

    move-result-object v0

    return-object v0
.end method
