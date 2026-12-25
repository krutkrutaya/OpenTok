.class public final LX/1J8z;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0GFP;",
        "LX/0GFP;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0m9Q;


# direct methods
.method public constructor <init>(LX/0m9Q;)V
    .locals 1

    iput-object p1, p0, LX/1J8z;->LL:LX/0m9Q;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v1, p1

    check-cast v1, LX/0GFP;

    const/4 v2, 0x0

    new-instance v5, LX/084X;

    iget-object v0, p0, LX/1J8z;->LL:LX/0m9Q;

    invoke-direct {v5, v0}, LX/084X;-><init>(Ljava/lang/Object;)V

    const/16 v6, 0x3f

    move-object v3, v2

    move-object v4, v2

    invoke-static/range {v1 .. v6}, LX/0GFP;->LIZ(LX/0GFP;LX/084X;LX/084X;LX/084X;LX/084X;I)LX/0GFP;

    move-result-object v0

    return-object v0
.end method
